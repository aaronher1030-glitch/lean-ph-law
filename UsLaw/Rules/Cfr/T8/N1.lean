import UsLaw.Kernel.Norm
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T8.N1
open UsLaw

noncomputable def c_s1208_17 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1208.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1208.17», "a", some 0⟩, rules := [{ kind := .duty, who := "immigration judge", what := "grant deferral of removal", cond := ["alien ordered removed", "entitled under CAT", "subject to mandatory denial"], refs := [⟨UsLaw.Cfr.T8.«s1208.16», "c/3", some 19⟩, ⟨UsLaw.Cfr.T8.«s1208.16», "d/2", some 27⟩, ⟨UsLaw.Cfr.T8.«s1208.16», "d/3", some 37⟩], quote := "shall be granted deferral of removal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "immigration judge", what := "inform alien removal is deferred until terminated", when := "after ordering alien removed", refs := [⟨UsLaw.Cfr.T8.«s1208.17», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.17», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s1208.17», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T8.«s1208.17», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T8.«s1208.17», "b/1/iv", some 6⟩], quote := "immigration judge shall inform the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.17», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "immigration judge", what := "inform deferral confers no lawful immigration status", quote := "Does not confer upon the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.17», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "immigration judge", what := "inform deferral does not ensure release from custody", quote := "Will not necessarily result in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.17», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "immigration judge", what := "inform deferral is effective only until terminated", quote := "Is effective only until terminated; and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.17», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "immigration judge", what := "inform deferral is subject to review and termination", quote := "Is subject to review and termination" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.17», "b/2", some 7⟩, rules := [{ kind := .duty, who := "immigration judge", what := "inform alien removal deferred only to torture country", quote := "inform the alien that removal has" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.17», "c", some 8⟩, rules := [{ kind := .effect, who := "Service", what := "detention authority under part 241 unaltered", quote := "Nothing in this section shall alter" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.17», "d/1", some 10⟩, rules := [{ kind := .permission, who := "INS District Counsel", what := "file motion to schedule termination hearing", refs := [⟨UsLaw.Cfr.T8.«s1003.11», "", none⟩, ⟨UsLaw.Cfr.T8.«s1208.17», "a", some 0⟩], quote := "may file a motion with the" },
        { kind := .duty, who := "Immigration Court", what := "grant Service motion for termination hearing", cond := ["accompanied by relevant new evidence"], quote := "Service motion shall be granted if" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.17», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Immigration Court", what := "give notice of termination hearing to parties", refs := [⟨UsLaw.Cfr.T8.«s1208.11», "", none⟩], quote := "Immigration Court shall provide notice to" },
        { kind := .duty, who := "alien", what := "submit supplemental information within 10 or 13 days", amt := "10 calendar days; 13 calendar days", quote := "alien must submit any such supplemental" },
        { kind := .duty, who := "Immigration Court", what := "forward original application and supplemental information to State", when := "expiration of 10 or 13 day period", quote := "forward a copy of the original" },
        { kind := .permission, who := "Department of State", what := "provide comments on the case under § 1208.11", refs := [⟨UsLaw.Cfr.T8.«s1208.11», "", none⟩], quote := "Department of State may provide comments" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.17», "d/3", some 12⟩, rules := [{ kind := .duty, who := "immigration judge", what := "conduct hearing and make de novo torture determination", refs := [⟨UsLaw.Cfr.T8.«s1208.16», "c", some 16⟩], quote := "immigration judge shall conduct a hearing" },
        { kind := .duty, who := "alien", what := "establish torture more likely than not", refs := [⟨UsLaw.Cfr.T8.«s1208.16», "c", some 16⟩], quote := "burden is on the alien to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.17», "d/4", some 13⟩, rules := [{ kind := .duty, who := "immigration judge", what := "keep deferral of removal in place", cond := ["alien more likely than not tortured"], quote := "order of deferral shall remain in" },
        { kind := .duty, who := "immigration judge", what := "terminate deferral of removal", cond := ["alien fails to establish likelihood of torture"], quote := "deferral of removal shall be terminated" },
        { kind := .right, who := "alien or Service", what := "appeal immigration judge decision to Board", quote := "Appeal of the immigration judge's decision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.17», "e/1", some 15⟩, rules := [{ kind := .permission, who := "alien", what := "file written request to terminate deferral", refs := [⟨UsLaw.Cfr.T8.«s1003.11», "", none⟩], quote := "alien may make a written request" },
        { kind := .duty, who := "immigration judge", what := "terminate deferral order", cond := ["alien's written request is knowing and voluntary"], quote := "immigration judge shall terminate the order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.17», "e/2", some 16⟩, rules := [{ kind := .power, who := "immigration judge", what := "calendar hearing on whether alien request voluntary", quote := "immigration judge may calendar a hearing" },
        { kind := .duty, who := "immigration judge", what := "terminate deferral order", cond := ["alien's request is knowing and voluntary"], quote := "request is knowing and voluntary, the" },
        { kind := .prohibition, who := "immigration judge", what := "terminate deferral based on involuntary alien request", cond := ["alien's request is not knowing and voluntary"], quote := "alien's request shall not serve as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.17», "f", some 17⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine whether deferral terminated on diplomatic assurances", refs := [⟨UsLaw.Cfr.T8.«s1208.18», "c", some 29⟩], quote := "Attorney General may determine whether deferral" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s1208_18 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1208.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "a", some 0⟩, rules := [{ kind := .definition, who := "torture", what := "meaning under Article 1 of Convention Against Torture with Senate reservations", quote := "incorporate the definition of torture contained" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "a/1", some 1⟩, rules := [{ kind := .definition, who := "torture", what := "severe physical or mental pain intentionally inflicted under official capacity", quote := "Torture is defined as any act" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "a/2", some 2⟩, rules := [{ kind := .definition, who := "torture", what := "extreme form of cruel treatment excluding lesser forms", quote := "Torture is an extreme form of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "a/3", some 3⟩, rules := [{ kind := .definition, who := "lawful sanctions", what := "judicially imposed sanctions and lawful actions excluding those defeating Convention object", quote := "Lawful sanctions include judicially imposed sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "mental pain or suffering", what := "prolonged mental harm from intentional or threatened severe physical pain", quote := "Prolonged mental harm caused by or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "mental pain or suffering", what := "prolonged mental harm from mind-altering substances disrupting senses or personality", quote := "administration or application, or threatened administration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "a/4/iii", some 7⟩, rules := [{ kind := .definition, who := "mental pain or suffering", what := "prolonged mental harm from threat of imminent death", quote := "The threat of imminent death" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "a/4/iv", some 8⟩, rules := [{ kind := .definition, who := "mental pain or suffering", what := "prolonged mental harm from specified threats to another person", quote := "threat that another person will imminently" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "a/5", some 9⟩, rules := [{ kind := .definition, who := "torture", what := "act specifically intended to inflict severe physical or mental pain", quote := "specifically intended to inflict severe physical" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "a/6", some 10⟩, rules := [{ kind := .definition, who := "torture", what := "act directed against person in offender's custody or physical control", quote := "directed against a person in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "a/7", some 11⟩, rules := [{ kind := .definition, who := "acquiescence of a public official", what := "awareness and subsequent breach of legal duty to intervene", quote := "Acquiescence of a public official requires" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "a/8", some 12⟩, rules := [{ kind := .effect, who := "noncompliance with legal procedural standards", what := "does not per se constitute torture", quote := "Noncompliance with applicable legal procedural standards" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "b", some 13⟩, rules := [{ kind := .permission, who := "alien in proceedings", what := "apply for withholding or deferral of removal", cond := ["in proceedings on or after March 22, 1999"], refs := [⟨UsLaw.Cfr.T8.«s1208.16», "c", some 16⟩, ⟨UsLaw.Cfr.T8.«s1208.17», "a", some 0⟩], quote := "may apply for withholding of removal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "b/1/ii", some 16⟩, rules := [{ kind := .permission, who := "alien", what := "apply for withholding or deferral of removal", cond := ["credible fear found, referred to USCIS, asylum denied"], refs := [⟨UsLaw.Cfr.T8.«s208.16», "c", some 16⟩, ⟨UsLaw.Cfr.T8.«s208.17», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s208.2», "a/1/ii", some 3⟩], quote := "may apply for withholding of removal under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "b/2/i", some 18⟩, rules := [{ kind := .procedure, who := "alien", what := "file motion to reopen by June 21, 1999", refs := [⟨UsLaw.Cfr.T8.«s1208.16», "c", some 16⟩], quote := "motion is filed within June 21," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "b/2/ii", some 19⟩, rules := [{ kind := .procedure, who := "alien", what := "establish prima facie case for withholding or deferral", refs := [⟨UsLaw.Cfr.T8.«s1208.16», "c", some 16⟩, ⟨UsLaw.Cfr.T8.«s1208.17», "a", some 0⟩], quote := "establishes a prima facie case that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "b/3/i/A", some 22⟩, rules := [{ kind := .prohibition, who := "Service", what := "consider CAT Article 3 claims under pre-regulatory administrative policy", when := "after March 22, 1999", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "b/3/i/B", some 23⟩, rules := [{ kind := .duty, who := "Service", what := "provide written notice regarding Article 3 consideration procedures", cond := ["request filed on or before March 22, 1999"], quote := "the Service shall provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "b/3/ii/C", some 27⟩, rules := [{ kind := .duty, who := "Service", what := "decide CAT claim under § 1208.18(d) and § 1235.8(b)(4)", cond := ["alien under administrative removal order under section 235(c)"], refs := [⟨UsLaw.Cfr.T8.«s1208.18», "d", some 33⟩, ⟨UsLaw.Cfr.T8.«s1235.8», "b/4", some 7⟩], quote := "decided by the Service as provided" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "c/1", some 30⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "forward diplomatic assurances against torture to Attorney General", refs := [⟨UsLaw.Cfr.T8.«s1208.18», "c/2", some 31⟩], quote := "may forward to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "c/2", some 31⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine reliability of diplomatic assurances in consultation with Secretary of State", refs := [⟨UsLaw.Cfr.T8.«s1208.18», "c/1", some 30⟩], quote := "Attorney General shall determine, in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "c/3", some 32⟩, rules := [{ kind := .prohibition, who := "immigration judge, BIA, or asylum officer", what := "further consider CAT protection claim after diplomatic assurances provided", refs := [⟨UsLaw.Cfr.T8.«s1208.18», "c/2", some 31⟩], quote := "shall not be considered further by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.18», "d", some 33⟩, rules := [{ kind := .duty, who := "Service", what := "assess CAT Article 3 applicability for section 235(c) aliens", refs := [⟨UsLaw.Cfr.T8.«s1208.18», "e", some 34⟩], quote := "Service will assess the applicability of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 18, some 19, some 22, some 23, some 27, some 30, some 31, some 32, some 33] }

noncomputable def c_s1208_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1208.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "USCIS", what := "have initial jurisdiction over asylum applications by aliens present", exc := ["provided in paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T8.«s1208.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1208.2», "b", some 5⟩, ⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩], quote := "USCIS shall have initial jurisdiction over:" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "USCIS", what := "have initial jurisdiction over credible fear follow-up interviews", exc := ["provided in paragraph (b) or (c)", "alien is stowaway"], refs := [⟨UsLaw.Cfr.T8.«s1208.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1208.2», "b", some 5⟩, ⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩, ⟨UsLaw.Cfr.T8.«s208.9», "", none⟩, ⟨UsLaw.Cfr.T8.«s208.30», "f", some 45⟩, ⟨UsLaw.Cfr.T8.«s1003.42», "", none⟩, ⟨UsLaw.Cfr.T8.«s1208.30», "", none⟩], quote := "USCIS shall have initial jurisdiction over:" },
        { kind := .power, who := "immigration judge", what := "have jurisdiction over stowaway positive credible fear asylum applications", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩], quote := "stowaway who has received a positive credible" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "a/2", some 4⟩, rules := [{ kind := .power, who := "USCIS", what := "have initial jurisdiction over credible and reasonable fear determinations", refs := [⟨UsLaw.Cfr.T8.«s208.30», "", none⟩, ⟨UsLaw.Cfr.T8.«s208.31», "", none⟩], quote := "USCIS shall also have initial jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "b", some 5⟩, rules := [{ kind := .power, who := "Immigration judges", what := "have exclusive jurisdiction over asylum applications after charging document", when := "after charging document filed with Immigration Court", quote := "Immigration judges shall have exclusive jurisdiction over" },
        { kind := .power, who := "Immigration judges", what := "have jurisdiction over pre-1997 crewmember and visa waiver applications", when := "filed prior to April 1, 1997", quote := "Immigration judges shall also have jurisdiction over" },
        { kind := .power, who := "Immigration judges", what := "review referred reasonable and credible fear determinations", refs := [⟨UsLaw.Cfr.T8.«s1208.30», "", none⟩, ⟨UsLaw.Cfr.T8.«s1208.31», "", none⟩], quote := "Immigration judges shall also have the authority" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "c/1/i/A", some 9⟩, rules := [{ kind := .power, who := "immigration judge", what := "have exclusive jurisdiction over crewmember applicant for landing permit", when := "after Form I-863 filed; on or after April 1, 1997", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩], quote := "exclusive jurisdiction over any asylum application filed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "c/1/i/B", some 10⟩, rules := [{ kind := .power, who := "immigration judge", what := "have exclusive jurisdiction over crewmember refused landing permission", when := "after Form I-863 filed; on or after April 1, 1997", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩], quote := "exclusive jurisdiction over any asylum application filed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "c/1/i/C", some 11⟩, rules := [{ kind := .power, who := "immigration judge", what := "have exclusive jurisdiction over crewmember granted landing permission", when := "after Form I-863 filed; on or after April 1, 1997", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩], quote := "exclusive jurisdiction over any asylum application filed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "c/1/ii", some 12⟩, rules := [{ kind := .power, who := "immigration judge", what := "have exclusive jurisdiction over stowaway with credible fear", when := "after Form I-863 filed; on or after April 1, 1997", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩], quote := "exclusive jurisdiction over any asylum application filed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "c/1/iii", some 13⟩, rules := [{ kind := .power, who := "immigration judge", what := "have exclusive jurisdiction over visa waiver applicant for admission", when := "after Form I-863 filed; on or after April 1, 1997", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩], quote := "exclusive jurisdiction over any asylum application filed" },
        { kind := .exemption, who := "alien applicant to CNMI", what := "ineligible for asylum", when := "prior to January 1, 2030", scope := "Commonwealth of the Northern Mariana Islands", quote := "shall not be eligible for asylum prior" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "c/1/iv", some 14⟩, rules := [{ kind := .power, who := "immigration judge", what := "have exclusive jurisdiction over visa waiver overstay or violator", when := "after Form I-863 filed; on or after April 1, 1997", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩], quote := "exclusive jurisdiction over any asylum application filed" },
        { kind := .exemption, who := "alien admitted to CNMI", what := "ineligible for asylum", when := "prior to January 1, 2030", scope := "Commonwealth of the Northern Mariana Islands", quote := "shall not be eligible for asylum in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "c/1/v", some 15⟩, rules := [{ kind := .power, who := "immigration judge", what := "have exclusive jurisdiction over alien ordered removed under section 235(c)", cond := ["referred for proceedings by Regional Director"], when := "after Form I-863 filed; on or after April 1, 1997", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩, ⟨UsLaw.Cfr.T8.«s235.8», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s235.8», "b/2/ii", some 5⟩], quote := "exclusive jurisdiction over any asylum application filed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "c/1/vi", some 16⟩, rules := [{ kind := .power, who := "immigration judge", what := "have exclusive jurisdiction over S-visa applicant or admitted alien", cond := ["referred for proceedings by district director"], when := "after Form I-863 filed; on or after April 1, 1997", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩], quote := "exclusive jurisdiction over any asylum application filed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "c/1/vii", some 17⟩, rules := [{ kind := .power, who := "immigration judge", what := "have exclusive jurisdiction over Guam-CNMI visa waiver applicant", when := "after Form I-863 filed; on or after April 1, 1997", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩], quote := "exclusive jurisdiction over any asylum application filed" },
        { kind := .exemption, who := "alien applicant to CNMI", what := "ineligible for asylum", when := "prior to January 1, 2030", scope := "Commonwealth of the Northern Mariana Islands", quote := "shall not be eligible for asylum prior" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "c/1/viii", some 18⟩, rules := [{ kind := .power, who := "immigration judge", what := "have exclusive jurisdiction over Guam-CNMI visa waiver violator", when := "after Form I-863 filed; on or after April 1, 1997", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩], quote := "exclusive jurisdiction over any asylum application filed" },
        { kind := .exemption, who := "alien admitted to CNMI", what := "ineligible for asylum", when := "prior to January 1, 2030", scope := "Commonwealth of the Northern Mariana Islands", quote := "shall not be eligible for asylum in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "c/1/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "c/2/i", some 21⟩, rules := [{ kind := .power, who := "immigration judge", what := "have exclusive jurisdiction over reinstated removal order withholding application", when := "after Form I-863 filed", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c/1/ix", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "c/2/ii", some 22⟩, rules := [{ kind := .power, who := "immigration judge", what := "have exclusive jurisdiction over aggravated felon administrative removal withholding application", when := "after Form I-863 filed", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c/1/ix", some 19⟩], quote := "" },
        { kind := .procedure, who := "immigration judge", what := "conduct proceedings under same rules as part 1240 subpart A", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩, ⟨UsLaw.Cfr.T8.«s1208.2», "c/1/ix", some 19⟩], quote := "shall be conducted in accordance with the" },
        { kind := .effect, who := "scope of review", what := "limited to asylum, withholding, or deferral eligibility and discretion", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩], quote := "scope of review in proceedings conducted pursuant" },
        { kind := .effect, who := "scope of review", what := "limited to determination of eligibility for withholding or deferral", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c/1/ix", some 19⟩], quote := "scope of review in proceedings conducted pursuant" },
        { kind := .prohibition, who := "all parties", what := "not raise or consider any other issues in proceedings", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩, ⟨UsLaw.Cfr.T8.«s1208.2», "c/1/ix", some 19⟩], quote := "all parties are prohibited from raising or" },
        { kind := .duty, who := "immigration court", what := "provide alien with notice of proceeding time and place", quote := "alien will be provided with notice of" },
        { kind := .duty, who := "immigration judge", what := "deny asylum and withholding request if alien fails to appear", quote := "alien who fails to appear for the" },
        { kind := .permission, who := "alien", what := "file one motion to reopen in-absentia denial", cond := ["within 90 days", "or lacked notice", "or in custody"], amt := "1 motion, 90 days", quote := "Only one motion to reopen may be" },
        { kind := .duty, who := "alien", what := "include documentary evidence demonstrating lack of notice, custody, or circumstances", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c/3/ii/A", some 26⟩, ⟨UsLaw.Cfr.T8.«s1208.2», "c/3/ii/B", some 27⟩, ⟨UsLaw.Cfr.T8.«s1208.2», "c/3/ii/C", some 28⟩], quote := "motion must include documentary evidence, which demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "c/3/ii/A", some 26⟩, rules := [{ kind := .other, who := "alien", what := "condition: alien did not receive notice", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c/2/ii", some 22⟩], quote := "The alien did not receive the notice;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "c/3/ii/B", some 27⟩, rules := [{ kind := .other, who := "alien", what := "condition: alien was in custody without alien's fault", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c/2/ii", some 22⟩], quote := "alien was in Federal or State custody" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.2», "c/3/ii/C", some 28⟩, rules := [{ kind := .other, who := "alien", what := "condition: exceptional circumstances caused failure to appear", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c/2/ii", some 22⟩], quote := "Exceptional circumstances,” as defined in section 240(e)(1)" },
        { kind := .effect, who := "motion to reopen", what := "does not stay removal unless immigration judge orders stay", quote := "filing of a motion to reopen shall" },
        { kind := .penalty, who := "alien failing to appear", what := "ineligible for specified relief for 10 years", exc := ["applicant shows exceptional circumstances"], amt := "10 years", quote := "shall not be eligible for relief under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 26, some 27, some 28] }

noncomputable def c_s1208_20 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1208.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1208.20», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "subject to section 208(d)(6) only with notice and frivolousness finding", cond := ["filed April 1, 1997 to January 10, 2021"], refs := [⟨UsLaw.Cfr.T8.«s1208.20», "a/1", some 1⟩], quote := "applicant is subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "frivolous application", what := "application containing deliberately fabricated material elements after sufficient opportunity to explain", scope := "filed April 1, 1997 to January 10, 2021", quote := "Any of the material elements in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "paragraphs (b) through (f)", what := "apply only to applications filed on or after January 11, 2021", refs := [⟨UsLaw.Cfr.T8.«s1208.20», "b", some 3⟩, ⟨UsLaw.Cfr.T8.«s1208.20», "c", some 4⟩, ⟨UsLaw.Cfr.T8.«s1208.20», "d", some 9⟩, ⟨UsLaw.Cfr.T8.«s1208.20», "e", some 10⟩, ⟨UsLaw.Cfr.T8.«s1208.20», "f", some 11⟩], quote := "Paragraphs (b) through (f) shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.20», "b", some 3⟩, rules := [{ kind := .power, who := "asylum officer", what := "determine frivolousness and refer applicant to immigration judge", cond := ["filed on or after January 11, 2021", "notice given"], refs := [⟨UsLaw.Cfr.T8.«s1208.20», "c", some 4⟩], quote := "may determine that the applicant knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.20», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.20», "c/1", some 5⟩, rules := [{ kind := .definition, who := "frivolous application", what := "application containing a fabricated material element", when := "filed on or after January 11, 2021", quote := "Contains a fabricated material element" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.20», "c/2", some 6⟩, rules := [{ kind := .definition, who := "frivolous application", what := "application premised upon false or fabricated evidence unless otherwise grantable", when := "filed on or after January 11, 2021", quote := "Is premised upon false or fabricated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.20», "c/3", some 7⟩, rules := [{ kind := .definition, who := "frivolous application", what := "application filed without regard to the merits of the claim", when := "filed on or after January 11, 2021", quote := "filed without regard to the merits" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.20», "c/4", some 8⟩, rules := [{ kind := .definition, who := "frivolous application", what := "application clearly foreclosed by applicable law", when := "filed on or after January 11, 2021", quote := "clearly foreclosed by applicable law" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.20», "d", some 9⟩, rules := [{ kind := .exemption, who := "immigration judge", what := "need not provide additional opportunity to account for issues", cond := ["section 208(d)(4)(A) warning provided"], quote := "need not be given any additional" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.20», "e", some 10⟩, rules := [{ kind := .effect, who := "asylum application", what := "may be found frivolous even if untimely filed", quote := "may be found frivolous even if" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.20», "f", some 11⟩, rules := [{ kind := .permission, who := "adjudicator", what := "find withdrawn asylum application frivolous", exc := ["disclaimed with prejudice, voluntary departure accepted, other claims withdrawn, appeals waived"], refs := [⟨UsLaw.Cfr.T8.«s1208.20», "f/1", some 12⟩, ⟨UsLaw.Cfr.T8.«s1208.20», "f/2", some 13⟩, ⟨UsLaw.Cfr.T8.«s1208.20», "f/3", some 14⟩, ⟨UsLaw.Cfr.T8.«s1208.20», "f/4", some 15⟩], quote := "withdrawn asylum application may be found" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.20», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.20», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.20», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.20», "f/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.20», "g", some 16⟩, rules := [{ kind := .exemption, who := "alien who filed frivolous application", what := "not precluded from seeking withholding of removal or CAT protection", quote := "shall not preclude the alien from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1208_21 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1208.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1208.21», "a", some 0⟩, rules := [{ kind := .permission, who := "spouse or child of asylee", what := "be granted asylum if accompanying or following to join", exc := ["ineligible under specified statutory or regulatory bars"], refs := [⟨UsLaw.Cfr.T8.«s1208.13», "c/2/i", some 27⟩], quote := "also may be granted asylum if" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.21», "b", some 1⟩, rules := [{ kind := .duty, who := "spouse or child", what := "relationship must exist at asylum approval, filing, and admission", refs := [⟨UsLaw.Cfr.T8.«s1208.21», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1208.21», "d", some 3⟩], quote := "relationship of spouse and child as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.21», "c", some 2⟩, rules := [{ kind := .procedure, who := "asylee", what := "request derivative benefits by filing Form I-730 with photograph", cond := ["spouse or child is in the United States"], refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "may request accompanying or following-to-join benefits" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.21», "d", some 3⟩, rules := [{ kind := .procedure, who := "asylee", what := "request derivative benefits by filing Form I-730 with photograph", cond := ["spouse or child is outside the United States"], quote := "filing a separate Form I-730" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "forward written notice of denial of derivative status to principal", quote := "written notice stating the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.21», "f", some 5⟩, rules := [{ kind := .duty, who := "principal alien", what := "establish qualifying relationship by preponderance of evidence", refs := [⟨UsLaw.Cfr.T8.«s204.2», "", none⟩], quote := "burden of proof is on the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.21», "g", some 6⟩, rules := [{ kind := .right, who := "qualifying spouse or child", what := "granted asylum for indefinite period unless principal status revoked", quote := "granted asylum for an indefinite period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1208_22 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1208.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1208.22», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "deport or remove alien granted asylum, withholding, or deferral", exc := ["status, withholding order, or deferral is terminated"], refs := [⟨UsLaw.Cfr.T8.«s1208.24», "", none⟩, ⟨UsLaw.Cfr.T8.«s208.24», "", none⟩, ⟨UsLaw.Cfr.T8.«s1208.17», "", none⟩, ⟨UsLaw.Cfr.T8.«s208.17», "", none⟩], quote := "may not be deported or removed" }] }],
    worded := [none] }

noncomputable def c_s1208_23 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1208.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1208.23», "", none⟩, rules := [{ kind := .right, who := "nonimmigrant alien", what := "continue in or be restored to nonimmigrant status upon asylum denial", cond := ["maintaining nonimmigrant status at filing and unexpired"], quote := "may continue in or be restored" }] }],
    worded := [none] }

noncomputable def c_s1208_24 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1208.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1208.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.24», "a/1", some 1⟩, rules := [{ kind := .power, who := "asylum officer", what := "terminate asylum grant", cond := ["fraud showed alien was not eligible"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T8.«s1208.24», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.24», "e", some 11⟩], quote := "an asylum officer may terminate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.24», "a/2", some 2⟩, rules := [{ kind := .power, who := "asylum officer", what := "terminate asylum grant", cond := ["conditions in INA section 208(c)(2) exist", "application filed on or after April 1, 1997"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T8.«s1208.24», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.24», "e", some 11⟩], quote := "an asylum officer may terminate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.24», "a/3", some 3⟩, rules := [{ kind := .power, who := "asylum officer", what := "terminate asylum grant", cond := ["fear lost from changed conditions or denied act", "application filed before April 1, 1997"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T8.«s1208.24», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.24», "e", some 11⟩, ⟨UsLaw.Cfr.T8.«s1208.13», "c/2", some 26⟩], quote := "an asylum officer may terminate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.24», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.24», "b/1", some 5⟩, rules := [{ kind := .power, who := "asylum officer", what := "terminate withholding of deportation or removal", cond := ["circumstances changed removing threat to life or freedom"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T8.«s1208.24», "b", some 4⟩, ⟨UsLaw.Cfr.T8.«s1208.24», "e", some 11⟩], quote := "an asylum officer may terminate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.24», "b/2", some 6⟩, rules := [{ kind := .power, who := "asylum officer", what := "terminate withholding of deportation or removal", cond := ["fraud showed alien ineligible when granted"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T8.«s1208.24», "b", some 4⟩, ⟨UsLaw.Cfr.T8.«s1208.24», "e", some 11⟩], quote := "an asylum officer may terminate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.24», "b/3", some 7⟩, rules := [{ kind := .power, who := "asylum officer", what := "terminate withholding of deportation or removal", cond := ["committed act barring withholding under INA 241(b)(3)(B)"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T8.«s1208.24», "b", some 4⟩, ⟨UsLaw.Cfr.T8.«s1208.24», "e", some 11⟩], quote := "an asylum officer may terminate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.24», "b/4", some 8⟩, rules := [{ kind := .power, who := "asylum officer", what := "terminate withholding of deportation or removal", cond := ["committed act barring withholding under INA 243(h)(2)", "proceedings commenced before April 1, 1997"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T8.«s1208.24», "b", some 4⟩, ⟨UsLaw.Cfr.T8.«s1208.24», "e", some 11⟩], quote := "an asylum officer may terminate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.24», "c", some 9⟩, rules := [{ kind := .duty, who := "Service", what := "give alien notice of intent to terminate", when := "at least 30 days prior to interview", refs := [⟨UsLaw.Cfr.T8.«s1208.24», "a", some 0⟩], quote := "the alien shall be given notice" },
        { kind := .right, who := "alien", what := "present evidence showing continued eligibility for protection", quote := "shall be provided the opportunity to" },
        { kind := .duty, who := "asylum officer", what := "give alien written notice of termination", cond := ["alien no longer eligible for protection"], quote := "the alien shall be given written" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.24», "d", some 10⟩, rules := [{ kind := .effect, who := "spouse or child", what := "derivative asylum status terminates upon principal's termination", quote := "shall result in termination of the" },
        { kind := .right, who := "spouse or child", what := "separately assert asylum or withholding claim", quote := "Such termination shall not preclude the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.24», "e", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "initiate removal proceedings against alien", cond := ["protection terminated under section", "alien not already in proceedings"], refs := [⟨UsLaw.Cfr.T8.«s1208.24», "f", some 12⟩], quote := "the Service shall initiate removal proceedings" },
        { kind := .permission, who := "Service", what := "conduct removal proceedings with termination hearing", refs := [⟨UsLaw.Cfr.T8.«s1208.24», "f", some 12⟩], quote := "Removal proceedings may take place in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.24», "f", some 12⟩, rules := [{ kind := .power, who := "immigration judge or BIA", what := "reopen case to terminate asylum or withholding", refs := [⟨UsLaw.Cfr.T8.«s1208.24», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.24», "b", some 4⟩], quote := "may reopen a case pursuant to" },
        { kind := .duty, who := "Service", what := "establish termination grounds by preponderance of evidence", scope := "reopened proceeding", refs := [⟨UsLaw.Cfr.T8.«s1208.24», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.24», "b", some 4⟩], quote := "the Service must establish, by a" },
        { kind := .power, who := "immigration judge", what := "terminate grant of asylum or withholding", when := "after Service provides notice of intent", quote := "an immigration judge may terminate a" },
        { kind := .permission, who := "immigration judge", what := "terminate protection in conjunction with removal proceeding", quote := "Any termination under this paragraph may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.24», "g", some 13⟩, rules := [{ kind := .duty, who := "Service", what := "issue notice of intent to terminate and initiate proceedings", cond := ["previously granted applicant falls within section and inadmissible"], refs := [⟨UsLaw.Cfr.T8.«s1208.24», "", none⟩], quote := "the Service shall issue a notice" },
        { kind := .duty, who := "alien", what := "present response to intent to terminate before immigration judge", quote := "The alien shall present his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1208_25 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1208.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1208.25», "", none⟩, rules := [{ kind := .effect, who := "part 1208 provisions", what := "remain implemented independently if any provision held invalid", quote := "remaining provisions shall nevertheless be implemented" }] }],
    worded := [none] }

noncomputable def c_s1208_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1208.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1208.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "asylum applicant", what := "file Form I-589 with supporting evidence and fee", refs := [⟨UsLaw.Cfr.T8.«s1208.3», "a/1", some 1⟩], quote := "An asylum applicant must file Form I-589" },
        { kind := .prohibition, who := "USCIS or court", what := "waive or reduce the application fee", quote := "application fee cannot be waived or reduced" },
        { kind := .duty, who := "asylum applicant", what := "list spouse and children on the application", quote := "spouse and children shall be listed" },
        { kind := .permission, who := "asylum applicant", what := "include spouse and children in asylum request", cond := ["they are in the United States"], quote := "may be included in the request" },
        { kind := .duty, who := "asylum applicant", what := "submit additional copy for each dependent included", quote := "One additional copy of the principal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "written record of positive credible fear determination", what := "construed as asylum application satisfying filing requirements", scope := "proceedings under 8 CFR 1240.17", refs := [⟨UsLaw.Cfr.T8.«s1208.4», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.4», "b", some 25⟩, ⟨UsLaw.Cfr.T8.«s1208.3», "c", some 4⟩], quote := "shall be construed as the asylum application" },
        { kind := .permission, who := "asylum applicant", what := "include spouse and children in asylum request", cond := ["included in determination or pending with USCIS"], refs := [⟨UsLaw.Cfr.T8.«s208.30», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s208.2», "a/1/ii", some 3⟩], quote := "may be included in the request for asylum only" },
        { kind := .effect, who := "asylum application", what := "satisfy filing requirements for spouse or child", cond := ["USCIS denies and spouse or child does not separately file"], refs := [⟨UsLaw.Cfr.T8.«s1208.4», "b", some 25⟩], quote := "deemed to satisfy the application filing requirements" },
        { kind := .permission, who := "asylum applicant", what := "seek to amend, correct, or supplement record", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "g", some 41⟩], quote := "may subsequently seek to amend, correct" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.3», "b", some 3⟩, rules := [{ kind := .effect, who := "asylum application", what := "constitute application for withholding of removal", exc := ["deportation or exclusion commenced prior to April 1, 1997"], quote := "deemed to constitute at the same time" },
        { kind := .effect, who := "asylum application", what := "constitute application for withholding under section 243(h)", cond := ["deportation or exclusion commenced prior to April 1, 1997"], quote := "deemed to constitute an application for withholding of deportation" },
        { kind := .effect, who := "asylum application", what := "construed as application for withholding of removal", cond := ["applicant ineligible to apply under section 208(a)(2)"], quote := "construed as an application for withholding of removal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.3», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Government", what := "use application info for removal or burden proof", when := "filed on or after January 4, 1995", quote := "may be used as a basis" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant and non-relative preparer", what := "sign application under penalty of perjury", quote := "must sign the application under penalty" },
        { kind := .effect, who := "applicant signature", what := "establish presumption applicant is aware of contents", quote := "establishes a presumption that the applicant is aware" },
        { kind := .duty, who := "non-relative preparer", what := "provide full mailing address", quote := "also must provide his or her full mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.3», "c/3", some 7⟩, rules := [{ kind := .duty, who := "asylum applicant", what := "properly file application in accordance with instructions", refs := [⟨UsLaw.Cfr.T8.«s1003.24», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.31», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1103.7», "a/3", some 3⟩], quote := "must be properly filed in accordance" },
        { kind := .definition, who := "incomplete asylum application", what := "missing question response, unsigned, missing materials, or unpaid", refs := [⟨UsLaw.Cfr.T8.«s1208.3», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.4», "d/3", some 40⟩], quote := "incomplete if it does not include" },
        { kind := .effect, who := "incomplete application filing", what := "not commence period before employment authorization filing", quote := "shall not commence the period after which" },
        { kind := .duty, who := "immigration court", what := "reject an incomplete asylum application", quote := "incomplete shall be rejected by the immigration court" },
        { kind := .procedure, who := "asylum applicant", what := "correct deficiencies and refile within 30 days", when := "within 30 days of rejection", quote := "correct the deficiencies in the incomplete application and refile" },
        { kind := .penalty, who := "alien", what := "deemed to abandon application and waive filing", cond := ["failure to timely correct and refile"], exc := ["exceptional circumstances under 8 CFR 1003.10(b)"], refs := [⟨UsLaw.Cfr.T8.«s1003.10», "b", some 1⟩], quote := "result in a finding that the alien has abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.3», "c/4", some 8⟩, rules := [{ kind := .penalty, who := "person placing false information", what := "criminal and civil penalties", quote := "subject the person placing that information" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.3», "c/5", some 9⟩, rules := [{ kind := .penalty, who := "applicant knowingly filing frivolous application", what := "permanently ineligible for benefits under Act", cond := ["received notice required by section 208(d)(4)"], when := "filed on or after April 1, 1997", refs := [⟨UsLaw.Cfr.T8.«s1208.20», "", none⟩], quote := "render the applicant permanently ineligible" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1208_30 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1208.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1208.30», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to aliens subject to INA 235(a)(2) and 235(b)(1)", quote := "The provisions of this subpart apply" },
        { kind := .establishment, who := "DHS", what := "exclusive jurisdiction to make fear determinations under subpart", quote := "DHS has exclusive jurisdiction to make" },
        { kind := .effect, who := "paragraphs (b) through (g)", what := "exclusive procedures for covered stowaways and arriving inadmissible aliens", refs := [⟨UsLaw.Cfr.T8.«s1208.30», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1208.30», "g", some 8⟩], quote := "are the exclusive procedures applicable to" },
        { kind := .prohibition, who := "alien in CNMI", what := "apply for asylum", when := "prior to January 1, 2030", refs := [⟨UsLaw.Cfr.T8.«s1208.16», "c", some 16⟩, ⟨UsLaw.Cfr.T8.«s1208.16», "f", some 39⟩, ⟨UsLaw.Cfr.T8.«s1208.17», "", none⟩, ⟨UsLaw.Cfr.T8.«s1208.18», "", none⟩], quote := "is ineligible to apply for asylum" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.30», "b", some 1⟩, rules := [{ kind := .permission, who := "spouse or child", what := "be included in alien's fear evaluation and determination", cond := ["arrived concurrently", "desires inclusion"], refs := [⟨UsLaw.Cfr.T8.«s1208.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s1208.30», "b/2", some 3⟩], quote := "may be included in that alien's" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.30», "b/2", some 3⟩, rules := [{ kind := .right, who := "alien", what := "have evaluation and determination made separately", cond := ["expresses such a desire"], quote := "any alien may have his or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.30», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.30», "e", some 6⟩, rules := [{ kind := .procedure, who := "immigration judges", what := "review fear determinations under paragraph (g)", refs := [⟨UsLaw.Cfr.T8.«s1208.30», "g", some 8⟩, ⟨UsLaw.Cfr.T8.«s1003.42», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "", none⟩], quote := "The immigration judges will review such" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.30», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.30», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.30», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.30», "g/2/i", some 11⟩, rules := [{ kind := .effect, who := "negative credible fear decision", what := "subject to review by immigration judge", quote := "shall be subject to review by" },
        { kind := .prohibition, who := "immigration judge", what := "remand case to asylum officer", quote := "shall not have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.30», "g/2/ii", some 12⟩, rules := [{ kind := .duty, who := "asylum officer", what := "provide negative determination record to immigration judge", quote := "shall be provided to the immigration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.30», "g/2/iii", some 13⟩, rules := [{ kind := .effect, who := "credible fear hearing", what := "closed to public unless alien waives requirement", refs := [⟨UsLaw.Cfr.T8.«s1003.27», "", none⟩], quote := "hearing will be closed to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.30», "g/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.30», "g/2/iv/A", some 15⟩, rules := [{ kind := .duty, who := "immigration judge", what := "return case to DHS for removal", cond := ["concurs alien lacks credible fear"], refs := [⟨UsLaw.Cfr.T8.«s208.30», "g/1/i", some 48⟩], quote := "the case shall be returned to" },
        { kind := .effect, who := "immigration judge decision", what := "final and not appealable", quote := "decision is final and may not" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.30», "g/2/iv/B", some 16⟩, rules := [{ kind := .duty, who := "immigration judge", what := "vacate expedited removal order and refer case to DHS", cond := ["finds non-stowaway alien possesses credible fear"], refs := [⟨UsLaw.Cfr.T8.«s1208.2», "a/1/ii", some 3⟩], quote := "the immigration judge shall vacate the" },
        { kind := .permission, who := "DHS", what := "commence INA section 240 removal proceedings", refs := [⟨UsLaw.Cfr.T8.«s1208.4», "b/3/i", some 31⟩], quote := "DHS may commence removal proceedings under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.30», "g/2/iv/C", some 17⟩, rules := [{ kind := .right, who := "alien stowaway", what := "file asylum and withholding application before immigration judge", cond := ["immigration judge finds credible fear"], refs := [⟨UsLaw.Cfr.T8.«s1208.4», "b/3/iii", some 33⟩], quote := "the alien shall be allowed to" },
        { kind := .duty, who := "immigration judge", what := "decide stowaway asylum and withholding application", refs := [⟨UsLaw.Cfr.T8.«s1208.4», "b/3/iii", some 33⟩], quote := "The immigration judge shall decide the" },
        { kind := .right, who := "stowaway or DHS", what := "appeal decision to BIA", quote := "Such decision may be appealed by" },
        { kind := .duty, who := "DHS", what := "remove alien under INA 235(a)(2)", cond := ["denial of asylum and withholding becomes final"], quote := "the alien shall be removed from" },
        { kind := .duty, who := "DHS", what := "terminate removal proceedings", cond := ["approval of asylum or withholding becomes final"], quote := "DHS shall terminate removal proceedings under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1208_31 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1208.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1208.31», "a", some 0⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to covered aliens expressing fear of return", quote := "This section shall apply to any" },
        { kind := .establishment, who := "Service and EOIR", what := "exclusive jurisdiction to determine and review reasonable fear", quote := "Service has exclusive jurisdiction to make" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.31», "e", some 4⟩, rules := [{ kind := .duty, who := "asylum officer", what := "inform alien and issue Form I-863", cond := ["determines alien has reasonable fear"], refs := [⟨UsLaw.Cfr.T8.«s1208.16», "", none⟩], quote := "the officer shall so inform the" },
        { kind := .duty, who := "immigration judge", what := "adjudicate request for withholding of removal", refs := [⟨UsLaw.Cfr.T8.«s1208.16», "", none⟩], quote := "Such cases shall be adjudicated by" },
        { kind := .right, who := "alien or Service", what := "appeal immigration judge decision to BIA", quote := "Appeal of the immigration judge's decision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.31», "f", some 5⟩, rules := [{ kind := .duty, who := "asylum officer", what := "inform alien in writing and inquire on IJ review", cond := ["determines alien lacks reasonable fear"], quote := "asylum officer shall inform the alien" },
        { kind := .duty, who := "alien", what := "indicate desire for review on form", quote := "on which the alien must indicate" },
        { kind := .effect, who := "alien refusal to indicate", what := "deemed decision to decline review", quote := "DHS shall consider such a response" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.31», "g", some 6⟩, rules := [{ kind := .effect, who := "negative reasonable fear decision", what := "subject to de novo review by immigration judge", refs := [⟨UsLaw.Cfr.T8.«s208.31», "c", some 2⟩], quote := "shall be subject to de novo review" },
        { kind := .duty, who := "asylum officer", what := "serve Form I-863 on alien", cond := ["alien requests review"], quote := "asylum officer shall serve the alien" },
        { kind := .duty, who := "asylum officer", what := "provide determination record to immigration judge", quote := "shall be provided to the immigration" },
        { kind := .procedure, who := "immigration judge", what := "conduct review within 10 days of filing", exc := ["exceptional circumstances"], quote := "such review shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.31», "g/1", some 7⟩, rules := [{ kind := .duty, who := "immigration judge", what := "return case to DHS for removal", cond := ["concurs alien lacks reasonable fear"], quote := "the case shall be returned to" },
        { kind := .effect, who := "immigration judge decision", what := "not subject to appeal", quote := "No appeal shall lie from the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.31», "g/2", some 8⟩, rules := [{ kind := .right, who := "alien", what := "submit Application for Asylum and Withholding of Removal", cond := ["immigration judge finds reasonable fear"], refs := [⟨UsLaw.Cfr.T8.«s1208.16», "", none⟩], quote := "alien may submit an Application for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.31», "g/2/i", some 9⟩, rules := [{ kind := .duty, who := "immigration judge", what := "consider only application for withholding of removal under 1208.16", refs := [⟨UsLaw.Cfr.T8.«s1208.16», "", none⟩], quote := "The immigration judge shall consider only" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.31», "g/2/ii", some 10⟩, rules := [{ kind := .right, who := "alien or DHS", what := "appeal withholding/deferral decision to BIA", refs := [⟨UsLaw.Cfr.T8.«s1208.16», "", none⟩], quote := "Appeal of the immigration judge's decision" },
        { kind := .duty, who := "BIA", what := "review only eligibility for withholding or deferral of removal", refs := [⟨UsLaw.Cfr.T8.«s1208.16», "", none⟩], quote := "the Board shall review only the" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1208_33 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1208.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1208.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.33», "a", some 0⟩, rules := [{ kind := .effect, who := "alien entering from Mexico without admission documents", what := "subject to rebuttable presumption of asylum ineligibility", cond := ["entered during specified period and conditions"], refs := [⟨UsLaw.Cfr.T8.«s1208.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T8.«s1208.33», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T8.«s1208.33», "a/1/iii", some 4⟩], quote := "A rebuttable presumption of ineligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.33», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.33», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.33», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "unaccompanied alien child", what := "presumption of asylum ineligibility does not apply", refs := [⟨UsLaw.Cfr.T8.«s1208.33», "a", some 0⟩], quote := "The rebuttable presumption described in paragraph" },
        { kind := .exemption, who := "alien or family member", what := "presumption does not apply", cond := ["had travel authorization, presented at POE, or denied elsewhere"], refs := [⟨UsLaw.Cfr.T8.«s1208.33», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.33», "a/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T8.«s1208.33», "a/2/ii/B", some 9⟩, ⟨UsLaw.Cfr.T8.«s1208.33», "a/2/ii/C", some 10⟩], quote := "The rebuttable presumption described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.33», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.33», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.33», "a/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.33», "a/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.33», "a/2/ii/C", some 10⟩, rules := [{ kind := .right, who := "alien", what := "rebut presumption by showing exceptionally compelling circumstances", refs := [⟨UsLaw.Cfr.T8.«s1208.33», "a", some 0⟩], quote := "The presumption in paragraph (a)(1) of" },
        { kind := .effect, who := "exceptionally compelling circumstances", what := "necessarily rebuts presumption of ineligibility", refs := [⟨UsLaw.Cfr.T8.«s1208.33», "a", some 0⟩], quote := "shall necessarily rebut the presumption in" },
        { kind := .duty, who := "immigration judge", what := "evaluate credible fear de novo", when := "alien requests review of negative determination", refs := [⟨UsLaw.Cfr.T8.«s208.33», "b", some 17⟩], quote := "immigration judge shall evaluate the case" },
        { kind := .duty, who := "immigration judge", what := "determine applicability and rebuttal of presumption", refs := [⟨UsLaw.Cfr.T8.«s1208.33», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.33», "a/2/ii/C", some 10⟩], quote := "The immigration judge shall first determine" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.33», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "immigration judge", what := "determine significant possibility of eligibility and issue finding", cond := ["alien not covered by presumption or presumption rebutted"], refs := [⟨UsLaw.Cfr.T8.«s1208.30», "", none⟩], quote := "immigration judge shall further determine, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.33», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "immigration judge", what := "determine reasonable possibility of persecution or torture", cond := ["alien covered by presumption and not rebutted"], quote := "immigration judge shall further determine whether" },
        { kind := .right, who := "alien", what := "apply for asylum and protection in section 240 proceedings", cond := ["DHS issues Notice to Appear"], refs := [⟨UsLaw.Cfr.T8.«s208.33», "b/2", some 21⟩], quote := "alien may apply for asylum, withholding" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.33», "c", some 24⟩, rules := [{ kind := .effect, who := "ineligibility presumption", what := "deemed rebutted for family unity in removal proceedings", cond := ["principal eligible for withholding but for presumption"], refs := [⟨UsLaw.Cfr.T8.«s1208.33», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.33», "a/2/ii/C", some 10⟩], quote := "the presumption shall be deemed rebutted" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.33», "d/1", some 26⟩, rules := [{ kind := .effect, who := "condition on asylum eligibility", what := "applies to covered alien regardless of application filing date", exc := ["paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T8.«s1208.33», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.33», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T8.«s1208.33», "d/2", some 27⟩], quote := "condition on asylum eligibility in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.33», "d/2", some 27⟩, rules := [{ kind := .exemption, who := "alien applying as principal", what := "presumption inapplicable if under 18 at entry and filed post-5/11/2025", refs := [⟨UsLaw.Cfr.T8.«s1208.33», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.33», "d/1", some 26⟩], quote := "shall not apply to an asylum" },
        { kind := .effect, who := "invalid provision", what := "severed from remainder of section", quote := "the provision should be severed from" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 20, some 21, some 24, some 26, some 27] }

noncomputable def c_s1208_35 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1208.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "", none⟩, rules := [{ kind := .effect, who := "chapter sections", what := "chapter sections yield to this section", quote := "Notwithstanding any contrary section of this" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "alien", what := "alien is ineligible for asylum", cond := ["alien described in § 1208.13(g)", "not in Proclamation section 3(b)"], refs := [⟨UsLaw.Cfr.T8.«s1208.13», "g", some 123⟩, ⟨UsLaw.Cfr.T8.«s1208.13», "h", some 124⟩], quote := "is ineligible for asylum." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "alien", what := "limitation on eligibility does not apply", cond := ["exceptionally compelling circumstances demonstrated by preponderance"], refs := [⟨UsLaw.Cfr.T8.«s1208.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s208.30», "c", some 2⟩], quote := "limitation on eligibility does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "alien", what := "acute medical emergency constitutes exceptionally compelling circumstances", refs := [⟨UsLaw.Cfr.T8.«s1208.35», "a/2/i", some 3⟩], quote := "Faced an acute medical emergency;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "alien", what := "imminent extreme life threat constitutes exceptionally compelling circumstances", refs := [⟨UsLaw.Cfr.T8.«s1208.35», "a/2/i", some 3⟩], quote := "Faced an imminent and extreme threat" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "alien", what := "severe trafficking victim constitutes exceptionally compelling circumstances", refs := [⟨UsLaw.Cfr.T8.«s1208.35», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s214.201», "", none⟩], quote := "Satisfied the definition of “victim of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "alien", what := "proving paragraph (a)(2)(i) circumstances necessarily establishes exceptionally compelling circumstances", refs := [⟨UsLaw.Cfr.T8.«s1208.35», "a/2/i", some 3⟩], quote := "shall necessarily establish exceptionally compelling circumstances." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "alien", what := "alien has established exceptionally compelling circumstances under § 1208.33(a)(3)", cond := ["in Proclamation section 3(b) or exceptionally compelling"], refs := [⟨UsLaw.Cfr.T8.«s1208.13», "h", some 124⟩, ⟨UsLaw.Cfr.T8.«s1208.35», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s1208.33», "a/3", some 11⟩], quote := "has established exceptionally compelling circumstances under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "b/1", some 10⟩, rules := [{ kind := .duty, who := "immigration judge", what := "evaluate credible fear determination de novo", when := "alien requests review of negative determination", refs := [⟨UsLaw.Cfr.T8.«s208.35», "b", some 9⟩, ⟨UsLaw.Cfr.T8.«s1208.35», "b/2", some 11⟩], quote := "the immigration judge shall evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "b/2", some 11⟩, rules := [{ kind := .duty, who := "immigration judge", what := "first determine whether alien is subject to limitation", refs := [⟨UsLaw.Cfr.T8.«s1208.35», "a", some 0⟩], quote := "immigration judge shall first determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "immigration judge", what := "follow procedures in § 1208.33(b)", cond := ["alien not subject because not in 1208.13(g)"], refs := [⟨UsLaw.Cfr.T8.«s1208.35», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.13», "g", some 123⟩, ⟨UsLaw.Cfr.T8.«s1208.33», "b", some 17⟩], quote := "the immigration judge shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "immigration judge", what := "follow procedures in § 1208.30", cond := ["alien excepted or in Proclamation section 3(b)"], refs := [⟨UsLaw.Cfr.T8.«s1208.35», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.13», "h", some 124⟩, ⟨UsLaw.Cfr.T8.«s1208.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1208.30», "", none⟩], quote := "the immigration judge shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "immigration judge", what := "assess alien under § 1208.33(b)(2)(ii) applying reasonable probability standard", cond := ["alien subject to limitation under paragraph (a)"], refs := [⟨UsLaw.Cfr.T8.«s1208.35», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.33», "b/2/ii", some 21⟩], quote := "assess the alien under the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "b/3", some 15⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "case proceeds under 8 CFR 208.35(b)(2)(v)(A) and (B)", when := "following immigration judge determination", refs := [⟨UsLaw.Cfr.T8.«s208.35», "b/2/v/A", some 20⟩, ⟨UsLaw.Cfr.T8.«s208.35», "b/2/v/B", some 21⟩], quote := "the case will proceed as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "b/4", some 16⟩, rules := [{ kind := .duty, who := "immigration judge", what := "apply reasonable probability standard for § 1208.33(b)(2)(ii) screening", cond := ["paragraph (a) limitation held invalid or unenforceable"], refs := [⟨UsLaw.Cfr.T8.«s1208.35», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.13», "g", some 123⟩, ⟨UsLaw.Cfr.T8.«s1208.33», "b/2/ii", some 21⟩], quote := "the immigration judge shall, as applicable," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "c", some 17⟩, rules := [{ kind := .effect, who := "alien", what := "alien deemed to have established exceptionally compelling circumstances", cond := ["conditions for family unity and withholding met"], refs := [⟨UsLaw.Cfr.T8.«s1208.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1208.33», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.35», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s1208.33», "a/3/i", some 12⟩], quote := "alien shall be deemed to have established" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "d/1", some 19⟩, rules := [{ kind := .effect, who := "asylum application", what := "paragraph (a) limitation applies regardless of filing date", exc := ["covered by paragraph (d)(2) exception"], refs := [⟨UsLaw.Cfr.T8.«s1208.35», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.13», "g", some 123⟩, ⟨UsLaw.Cfr.T8.«s1208.35», "d/2", some 20⟩], quote := "limitation on asylum eligibility in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "alien", what := "paragraph (a) limitation does not apply to minor entrant", cond := ["alien under 18 at entry", "conditions met"], refs := [⟨UsLaw.Cfr.T8.«s1208.35», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.35», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T8.«s1208.35», "d/2/ii", some 22⟩], quote := "limitation on asylum eligibility in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "d/2/i", some 21⟩, rules := [{ kind := .effect, who := "alien", what := "principal applicant requirement for minor entrant exception", refs := [⟨UsLaw.Cfr.T8.«s1208.35», "d/2", some 20⟩], quote := "alien is applying for asylum as a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "d/2/ii", some 22⟩, rules := [{ kind := .effect, who := "asylum application", what := "filing timing requirement for minor entrant exception", refs := [⟨UsLaw.Cfr.T8.«s1208.35», "d/2", some 20⟩, ⟨UsLaw.Cfr.T8.«s1208.13», "g", some 123⟩], quote := "asylum application is filed after the period" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.35», "e", some 23⟩, rules := [{ kind := .purpose, who := "Department", what := "provisions construed for maximum effect and severed if invalid", refs := [⟨UsLaw.Cfr.T8.«s1208.13», "h", some 124⟩], quote := "Department intends that in the event that" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1208_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1208.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "", none⟩, rules := [{ kind := .duty, who := "asylum applicant", what := "file asylum application in accordance with paragraph (b)", exc := ["prohibited in paragraph (a)"], refs := [⟨UsLaw.Cfr.T8.«s1208.4», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.4», "b", some 25⟩], quote := "asylum applications shall be filed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibition in section 208(a)(2)", what := "applies to section 208 asylum only", refs := [⟨UsLaw.Cfr.T8.«s1208.16», "", none⟩], quote := "prohibition applies only to asylum applications" },
        { kind := .duty, who := "asylum officer or immigration judge", what := "review application and give applicant opportunity to respond", cond := ["prohibition in section 208(a)(2) appears to apply"], quote := "shall review the application and give the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "asylum officer, immigration judge, or BIA", what := "determine prohibitions under section 208(a)(2)(B) or (C)", quote := "Only an asylum officer, an immigration judge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prove by clear and convincing evidence timely filing", refs := [⟨UsLaw.Cfr.T8.«s1208.4», "a/2/i", some 3⟩], quote := "applicant has the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy exception to 1-year deadline", refs := [⟨UsLaw.Cfr.T8.«s1208.4», "a/2/i", some 3⟩], quote := "qualifies for an exception to the 1-year deadline" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculate 1-year period from last arrival or 1997-04-01", quote := "1-year period shall be calculated from" },
        { kind := .effect, who := "last day on weekend or legal holiday", what := "period runs until end of next business day", quote := "run until the end of the next day" },
        { kind := .effect, who := "application receipt by Service", what := "considered filed on receipt date", scope := "determinations under section 208(a)(2)(B)", refs := [⟨UsLaw.Cfr.T8.«s103.2», "a/7", some 15⟩], quote := "considered to have been filed on the date it is received by the Service" },
        { kind := .effect, who := "mailing date", what := "considered filing date upon clear documentary proof", cond := ["not received within 1 year of entry"], quote := "mailing date shall be considered the filing date" },
        { kind := .effect, who := "receipt by immigration court", what := "application considered filed on date received", scope := "cases before the immigration court", quote := "considered to have been filed on the date it is received by the immigration court" },
        { kind := .effect, who := "receipt by Board of Immigration Appeals", what := "application considered filed on date received", scope := "cases before the BIA", quote := "considered to have been filed on the date it is received by the Board" },
        { kind := .power, who := "asylum officer, immigration judge, or BIA", what := "determine whether applicant qualifies for deadline exception", quote := "will determine whether the applicant qualifies" },
        { kind := .effect, who := "missing biometrics or biographical info", what := "does not prevent filing under 1-year rule", refs := [⟨UsLaw.Cfr.T8.«s1003.47», "", none⟩], quote := "does not prevent the “filing” of an asylum application" },
        { kind := .procedure, who := "applicant in CNMI", what := "calculate 1-year period from 2030-01-01 or arrival", scope := "Commonwealth of the Northern Mariana Islands", quote := "calculated from January 1, 2030" },
        { kind := .effect, who := "physical presence in CNMI prior to 2030-01-01", what := "excluded from 1-year period calculation", scope := "Commonwealth of the Northern Mariana Islands", quote := "No period of physical presence in the Commonwealth" },
        { kind := .effect, who := "travel to CNMI after 2009-11-28", what := "does not restart calculation of 1-year period", when := "after November 28, 2009", quote := "shall not re-start the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/3", some 7⟩, rules := [{ kind := .effect, who := "asylum application", what := "not denied unless denied by IJ or BIA", scope := "section 208(a)(2)(C)", quote := "not been denied unless denied by an immigration judge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/4/i", some 9⟩, rules := [{ kind := .definition, who := "changed circumstances", what := "circumstances materially affecting applicant eligibility for asylum", quote := "refer to circumstances materially affecting" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/4/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/4/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/4/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/4/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "file asylum application within reasonable period given changes", quote := "applicant shall file an asylum application within" },
        { kind := .duty, who := "adjudicator", what := "consider delayed awareness in determining reasonable period", cond := ["applicant establishes delayed awareness of changes"], quote := "delayed awareness shall be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/5", some 14⟩, rules := [{ kind := .definition, who := "extraordinary circumstances", what := "events or factors directly related to missing deadline", quote := "refer to events or factors directly related" },
        { kind := .exemption, who := "alien", what := "excused from 1-year deadline", cond := ["filed within reasonable period given extraordinary circumstances"], quote := "may excuse the failure to file" },
        { kind := .duty, who := "applicant", what := "prove circumstances not self-created, causal, and reasonable", quote := "burden of proof is on the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/5/iii", some 17⟩, rules := [{ kind := .procedure, who := "alien", what := "satisfy ineffective assistance of counsel requirements", refs := [⟨UsLaw.Cfr.T8.«s1208.4», "a/5/iii/A", some 18⟩, ⟨UsLaw.Cfr.T8.«s1208.4», "a/5/iii/B", some 19⟩, ⟨UsLaw.Cfr.T8.«s1208.4», "a/5/iii/C", some 20⟩], quote := "Ineffective assistance of counsel, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/5/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/5/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/5/iii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/5/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/5/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/5/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "a/6", some 24⟩, rules := [{ kind := .power, who := "immigration judge", what := "consider asylum cooperative agreement issues", scope := "aliens DHS places in section 240 proceedings", refs := [⟨UsLaw.Cfr.T8.«s1240.11», "g", some 20⟩, ⟨UsLaw.Cfr.T8.«s1240.11», "h", some 27⟩], quote := "authority to consider issues under section 208(a)(2)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "b", some 25⟩, rules := [{ kind := .duty, who := "asylum applicant", what := "file application directly by mail with service center", exc := ["paragraphs (b)(2), (b)(3), (b)(4), or (b)(5) apply"], refs := [⟨UsLaw.Cfr.T8.«s1208.4», "b/2/i", some 28⟩, ⟨UsLaw.Cfr.T8.«s1208.4», "b/2/ii", some 29⟩, ⟨UsLaw.Cfr.T8.«s1208.4», "b/3/i", some 31⟩, ⟨UsLaw.Cfr.T8.«s1208.4», "b/3/ii", some 32⟩], quote := "filed directly by mail with the service center" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "b/2/i", some 28⟩, rules := [{ kind := .duty, who := "alien with consent", what := "file asylum application directly with asylum office", cond := ["received express consent of director"], quote := "filed directly with the asylum office having jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "b/2/ii", some 29⟩, rules := [{ kind := .duty, who := "former derivative alien", what := "file asylum application directly with asylum office", cond := ["no longer eligible as derivative on pending application"], quote := "filed directly with the asylum office having jurisdiction" },
        { kind := .procedure, who := "derivative alien", what := "include cover letter referencing previous application", quote := "derivative should include a cover letter" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "b/3/i", some 31⟩, rules := [{ kind := .duty, who := "alien in proceedings", what := "file asylum application directly with Immigration Court", exc := ["in proceedings under 8 CFR 1240.17"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.4», "b/3/ii", some 32⟩, rules := [{ kind := .duty, who := "applicant after proceedings", what := "file asylum application with Immigration Court with reopening motion", quote := "" },
        { kind := .duty, who := "applicant", what := "explain failure to request asylum before proceedings completed", scope := "motions to reopen, remand, or after proceedings", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c/1", some 7⟩, ⟨UsLaw.Cfr.T8.«s1003.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.8», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.11», "c/1/i", some 7⟩], quote := "reasonably explain the failure to request asylum" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 31, some 32] }

noncomputable def c_s1208_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1208.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1208.5», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "provide application forms and required info", cond := ["alien in custody requests asylum or withholding", "alien expresses fear of persecution or harm"], exc := ["alien in custody pending fear determination"], quote := "DHS shall make available the appropriate" },
        { kind := .permission, who := "DHS", what := "provide appropriate forms upon request", cond := ["alien in custody pending fear determination"], refs := [⟨UsLaw.Cfr.T8.«s1208.30», "", none⟩, ⟨UsLaw.Cfr.T8.«s1208.31», "", none⟩], quote := "DHS may provide the appropriate forms" },
        { kind := .duty, who := "DHS", what := "give expedited consideration to detained aliens' applications", quote := "expedited consideration shall be given to" },
        { kind := .prohibition, who := "DHS", what := "exclude deport or remove detained alien", exc := ["exception under paragraph (c) applies"], when := "before decision rendered on asylum application", refs := [⟨UsLaw.Cfr.T8.«s1208.5», "c", some 7⟩], quote := "such alien shall not be excluded" },
        { kind := .prohibition, who := "DHS", what := "exclude deport or remove CNMI alien", exc := ["exception under paragraph (c) applies"], when := "before decision on withholding application", scope := "Commonwealth of the Northern Mariana Islands", refs := [⟨UsLaw.Cfr.T8.«s1208.5», "c", some 7⟩], quote := "an alien physically present in or" },
        { kind := .prohibition, who := "alien", what := "file application for asylum", when := "prior to January 1, 2030", scope := "Commonwealth of the Northern Mariana Islands", quote := "No application for asylum may be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "immigration official", what := "promptly remove alien from conveyance", cond := ["alien crewmember or stowaway expresses fear"], quote := "the alien shall be promptly removed" },
        { kind := .duty, who := "immigration official", what := "retain or transfer alien to Service custody", cond := ["alien makes fear known while off conveyance"], quote := "shall be retained in or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.5», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "immigration official", what := "refer alien stowaway for credible fear determination", refs := [⟨UsLaw.Cfr.T8.«s1208.30», "", none⟩], quote := "An alien stowaway will be referred" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "immigration official", what := "provide appropriate application forms and required information", quote := "An alien crewmember shall be provided" },
        { kind := .right, who := "alien crewmember", what := "have 10 days to submit asylum application", quote := "may then have 10 days within" },
        { kind := .power, who := "district director", what := "extend 10-day filing period for good cause", quote := "district director may extend the 10-day" },
        { kind := .duty, who := "district director", what := "serve Form I-863 on alien", cond := ["application has been filed"], refs := [⟨UsLaw.Cfr.T8.«s1208.4», "b", some 25⟩], quote := "shall serve Form I-863 on" },
        { kind := .duty, who := "district director", what := "forward application and Form I-863 to court", cond := ["application has been filed"], refs := [⟨UsLaw.Cfr.T8.«s1208.4», "b", some 25⟩], quote := "immediately forward any such application to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.5», "b/1/iii", some 5⟩, rules := [{ kind := .right, who := "alien crewmember", what := "request withholding of removal", scope := "Commonwealth of the Northern Mariana Islands", quote := "can request withholding of removal pursuant" },
        { kind := .prohibition, who := "alien crewmember", what := "request asylum pursuant to section 208", when := "prior to January 1, 2030", scope := "Commonwealth of the Northern Mariana Islands", quote := "not eligible to request asylum pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.5», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Service", what := "detain or parole alien under 8 CFR 212.5", when := "pending adjudication of application", refs := [⟨UsLaw.Cfr.T8.«s212.5», "", none⟩], quote := "alien may be detained by the" },
        { kind := .power, who := "Attorney General", what := "permit parole of alien stowaway", cond := ["required for medical emergency or law enforcement"], when := "pending credible fear determination", quote := "parole of an alien stowaway may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.5», "c", some 7⟩, rules := [{ kind := .effect, who := "motion to reopen or order to remand", what := "does not stay execution of removal order", exc := ["stay specifically granted by BIA or IJ"], refs := [⟨UsLaw.Cfr.T8.«s1208.4», "b/3/iii", some 33⟩], quote := "shall not stay execution of a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1208_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1208.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose asylum and fear records", exc := ["written consent of applicant", "permitted by section", "AG discretion"], refs := [⟨UsLaw.Cfr.T8.«s208.30», "", none⟩, ⟨UsLaw.Cfr.T8.«s208.31», "", none⟩], quote := "shall not be disclosed without the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS and EOIR", what := "protect confidentiality of applicant records from disclosure", exc := ["permitted in this section"], quote := "shall also be protected from disclosure" },
        { kind := .duty, who := "DHS", what := "coordinate with DOS to maintain record confidentiality", quote := "DHS will coordinate with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "United States Government official or contractor", what := "examine information in connection with asylum adjudication", refs := [⟨UsLaw.Cfr.T8.«s1208.6», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1208.6», "c/1", some 3⟩], quote := "The adjudication of asylum applications" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "United States Government official or contractor", what := "examine information for fear interview or review", refs := [⟨UsLaw.Cfr.T8.«s1208.6», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1208.6», "c/1", some 3⟩], quote := "The consideration of a request for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "c/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "United States Government official or contractor", what := "examine information for defense of legal action", refs := [⟨UsLaw.Cfr.T8.«s1208.6», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1208.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T8.«s1208.30», "", none⟩, ⟨UsLaw.Cfr.T8.«s1208.31», "", none⟩], quote := "The defense of any legal action" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "c/1/iv", some 7⟩, rules := [{ kind := .exemption, who := "United States Government official or contractor", what := "examine information for defense of related action", refs := [⟨UsLaw.Cfr.T8.«s1208.6», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1208.6», "c/1", some 3⟩], quote := "The defense of any legal action" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "c/1/v", some 8⟩, rules := [{ kind := .exemption, who := "United States Government official or contractor", what := "examine information for criminal or civil investigation", refs := [⟨UsLaw.Cfr.T8.«s1208.6», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1208.6», "c/1", some 3⟩], quote := "Any United States Government investigation concerning" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "c/2/i", some 10⟩, rules := [{ kind := .exemption, who := "Federal, State, or local court", what := "receive disclosure in legal action from adjudication", refs := [⟨UsLaw.Cfr.T8.«s1208.6», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1208.6», "c/2", some 9⟩, ⟨UsLaw.Cfr.T8.«s1208.30», "", none⟩, ⟨UsLaw.Cfr.T8.«s1208.31», "", none⟩], quote := "Arising from the adjudication of, or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "c/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "Federal, State, or local court", what := "receive disclosure in proceedings of which claim is part", refs := [⟨UsLaw.Cfr.T8.«s1208.6», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1208.6», "c/2", some 9⟩], quote := "Arising from the proceedings of which" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "d/1/i", some 14⟩, rules := [{ kind := .permission, who := "person", what := "disclose information for investigation or adjudication under immigration laws", refs := [⟨UsLaw.Cfr.T8.«s1208.6», "d/1", some 13⟩], quote := "As part of an investigation or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "d/1/ii", some 15⟩, rules := [{ kind := .permission, who := "person", what := "disclose information for criminal investigation proceeding or prosecution", refs := [⟨UsLaw.Cfr.T8.«s1208.6», "d/1", some 13⟩], quote := "As part of any State or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "d/1/iii", some 16⟩, rules := [{ kind := .permission, who := "person", what := "disclose information pursuant to mandatory reporting requirement", refs := [⟨UsLaw.Cfr.T8.«s1208.6», "d/1", some 13⟩], quote := "Pursuant to any State or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "d/1/iv", some 17⟩, rules := [{ kind := .permission, who := "person", what := "disclose info to deter prevent ameliorate child abuse", refs := [⟨UsLaw.Cfr.T8.«s1208.6», "d/1", some 13⟩], quote := "To deter, prevent, or ameliorate the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "d/1/v", some 18⟩, rules := [{ kind := .permission, who := "person", what := "disclose information in proceeding under immigration laws", refs := [⟨UsLaw.Cfr.T8.«s1208.6», "d/1", some 13⟩], quote := "As part of any proceeding arising" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "d/1/vi", some 19⟩, rules := [{ kind := .permission, who := "person", what := "disclose info for defense of immigration or custody action", refs := [⟨UsLaw.Cfr.T8.«s1208.6», "d/1", some 13⟩, ⟨UsLaw.Usc.T8.«s1252», "", none⟩], quote := "As part of the Government's defense" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "d/2", some 20⟩, rules := [{ kind := .effect, who := "disclosure provisions in paragraphs (a), (b), (c)", what := "inapplicable if disclosure permitted under paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T8.«s1208.6», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1208.6», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1208.6», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1208.6», "d/1", some 13⟩], quote := "the disclosure provisions in paragraphs (a)," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "e/1", some 22⟩, rules := [{ kind := .exemption, who := "specified agency employees", what := "disclose information to employee with official need", refs := [⟨UsLaw.Cfr.T8.«s1208.6», "e", some 21⟩], quote := "Among employees of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.6», "e/2", some 23⟩, rules := [{ kind := .exemption, who := "US government employee or contractor", what := "disclose information to prevent or ameliorate crime", refs := [⟨UsLaw.Cfr.T8.«s1208.6», "e", some 21⟩], quote := "Where a United States government employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1208_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1208.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1208.8», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed to have abandoned application", cond := ["leaves US without advance parole"], refs := [⟨UsLaw.Cfr.T8.«s212.5», "f", some 21⟩], quote := "presumed to have abandoned his or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1208.8», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed to have abandoned application", cond := ["returns to country of claimed persecution"], exc := ["establishes compelling reasons for return"], quote := "presumed to have abandoned his or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1209.1», "", none⟩, rules := [{ kind := .effect, who := "section provisions", what := "provide sole exclusive procedure for refugee adjustment", quote := "shall provide the sole and exclusive procedure" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "alien", what := "apply to Service 1 year after entry", cond := ["classified as refugee and status not terminated"], when := "1 year after entry", quote := "is required to apply to the Service" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alien", what := "considered as having entered as refugee under section 207(a)", cond := ["paroled as refugee between 1980-04-01 and 1980-05-18"], when := "after 1980-04-01 and before 1980-05-18", quote := "shall be considered as having entered the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.1», "b", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "notify every refugee entrant of application requirement", when := "upon admission to United States", quote := "refugee entrant shall be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.1», "c", some 4⟩, rules := [{ kind := .exemption, who := "refugee", what := "not required to repeat medical examination", exc := ["medical grounds of inadmissibility applicable at admission"], refs := [⟨UsLaw.Cfr.T8.«s207.2», "c", some 2⟩], quote := "is not required to repeat the medical" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.1», "d", some 5⟩, rules := [{ kind := .power, who := "Service director", what := "determine case-by-case whether interview is necessary", quote := "will determine, on a case-by-case basis," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.1», "e", some 6⟩, rules := [{ kind := .duty, who := "director", what := "notify applicant in writing of decision", quote := "director will notify the applicant in writing" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1209_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1209.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1209.2», "", none⟩, rules := [{ kind := .effect, who := "section provisions", what := "provide sole exclusive procedure for asylee adjustment", quote := "shall be the sole and exclusive procedure" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "director", what := "adjust status of asylee to lawful permanent resident", cond := ["requirements of paragraphs (a)(1)(i) through (v) met"], exc := ["paragraph (a)(2) or (a)(3) applies"], refs := [⟨UsLaw.Cfr.T8.«s1209.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T8.«s1209.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T8.«s1209.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T8.«s1209.2», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T8.«s1209.2», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T8.«s1209.2», "a/2", some 7⟩, ⟨UsLaw.Cfr.T8.«s1209.2», "a/3", some 8⟩], quote := "status of any alien who has been" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "alien", what := "application requirement for adjustment of status", refs := [⟨UsLaw.Cfr.T8.«s1209.2», "a/1", some 1⟩], quote := "Applies for such adjustment;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "alien", what := "one year physical presence requirement after asylum grant", refs := [⟨UsLaw.Cfr.T8.«s1209.2», "a/1", some 1⟩], quote := "Has been physically present in the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.2», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "alien", what := "continued refugee status or spouse/child requirement", refs := [⟨UsLaw.Cfr.T8.«s1209.2», "a/1", some 1⟩], quote := "Continues to be a refugee within the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.2», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "alien", what := "not firmly resettled requirement", refs := [⟨UsLaw.Cfr.T8.«s1209.2», "a/1", some 1⟩], quote := "Has not been firmly resettled in any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.2», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "alien", what := "immigrant admissibility and refugee number availability requirement", refs := [⟨UsLaw.Cfr.T8.«s1209.2», "a/1", some 1⟩], quote := "Is admissible to the United States as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.2», "a/2", some 7⟩, rules := [{ kind := .power, who := "director", what := "adjust status of alien granted asylum before 1990-11-29", cond := ["requirements in (a)(1)(i), (iv), and (v) met"], when := "granted asylum prior to 1990-11-29", refs := [⟨UsLaw.Cfr.T8.«s1209.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T8.«s1209.2», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T8.«s1209.2», "a/1/v", some 6⟩], quote := "may also have his or her status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.2», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "alien", what := "must not apply to adjust status in CNMI", when := "prior to 2030-01-01", scope := "Commonwealth of the Northern Mariana Islands", quote := "No alien arriving in or physically present" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.2», "b", some 9⟩, rules := [{ kind := .power, who := "director", what := "waive inadmissibility grounds for humanitarian or family unity purposes", exc := ["specified criminal and security grounds"], quote := "have the grounds of inadmissibility waived by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.2», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form I-485 with fee and required forms", refs := [⟨UsLaw.Cfr.T8.«s1209.2», "a/2", some 7⟩], quote := "application for the benefits of section 209(b)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.2», "d", some 11⟩, rules := [{ kind := .duty, who := "alien", what := "submit results of medical examination and vaccination supplement", when := "1 year following grant of asylum", quote := "shall submit the results of a medical" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.2», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "be interviewed by immigration officer", exc := ["waived for child under 14 years"], quote := "Each applicant for adjustment of status under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1209.2», "f", some 13⟩, rules := [{ kind := .duty, who := "director", what := "notify applicant of decision and record admission if approved", refs := [⟨UsLaw.Cfr.T8.«s1209.2», "a/2", some 7⟩], quote := "applicant shall be notified of the decision," }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1211_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1211.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1211.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1211.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "district director", what := "grant waiver of document requirements for returning resident", cond := ["not otherwise inadmissible or qualifies for deportability exemption"], refs := [⟨UsLaw.Cfr.T8.«s1211.4», "a/2", some 2⟩], quote := "may be granted a waiver of such" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1211.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alien", what := "must not be otherwise subject to removal", refs := [⟨UsLaw.Cfr.T8.«s1211.4», "a/1", some 1⟩], quote := "Is not otherwise subject to removal." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1211.4», "b", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "renew application and reconsideration before immigration judge", cond := ["waiver denied by district director"], quote := "shall be without prejudice to renewal of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1212_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1212.1», "", none⟩, rules := [{ kind := .duty, who := "arriving nonimmigrant alien", what := "present valid unexpired visa and unexpired passport", exc := ["member of INA 102 class", "otherwise provided in Act, chapter, section"], quote := "shall be presented by each arriving nonimmigrant alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "Canadian national", what := "visa requirement waived", quote := "A visa is not required of a Canadian national" },
        { kind := .exemption, who := "Canadian national", what := "passport requirement waived", exc := ["after visit outside Western Hemisphere"], quote := "passport is not required of such national except" },
        { kind := .exemption, who := "alien sharing common nationality with Canadians or Bermudians", what := "visa requirement waived", cond := ["resident in Canada or Bermuda"], quote := "visa is not required of an alien having" },
        { kind := .exemption, who := "alien sharing common nationality with Canadians or Bermudians", what := "passport requirement waived", cond := ["resident in Canada or Bermuda"], exc := ["after visit outside Western Hemisphere"], quote := "passport is not required of such alien except" },
        { kind := .duty, who := "Bahamian national or British subject in Bahamas", what := "present visa and passport", exc := ["satisfied US immigration officer in Bahamas before embarkation"], quote := "visa and a passport are required of a Bahamian" },
        { kind := .exemption, who := "British subject resident in Cayman or Turks and Caicos", what := "visa requirement waived", cond := ["arrives directly", "presents no-criminal-record court certificate"], quote := "visa is not required of a British subject who" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.1», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "British, French, Netherlands, or Caribbean national resident", what := "visa requirement waived", cond := ["proceeding to US as agricultural worker"], quote := "visa is not required of a British, French, or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.1», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "British, French, Netherlands, or Caribbean national resident", what := "visa requirement waived", cond := ["has unexpired Labor certification for USVI employment"], quote := "beneficiary of a valid, unexpired indefinite certification" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.1», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "spouse or child of alien under (b)(1)(i) or (ii)", what := "visa requirement waived", cond := ["accompanying or following to join alien"], quote := "spouse or child of an alien described" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.1», "b/2/i", some 7⟩, rules := [{ kind := .exemption, who := "British Virgin Islands national resident", what := "visa requirement waived", cond := ["seeking admission solely to visit US Virgin Islands"], quote := "alien is seeking admission solely to visit" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.1», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.1», "b/2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.1», "b/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.1», "b/2/ii/C", some 11⟩, rules := [{ kind := .exemption, who := "British Virgin Islands national resident", what := "visa requirement waived", cond := ["traveling by air from St. Thomas under (A)-(C)"], refs := [⟨UsLaw.Cfr.T8.«s1212.1», "b/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T8.«s1212.1», "b/2/ii/B", some 10⟩, ⟨UsLaw.Cfr.T8.«s1212.1», "b/2/ii/C", some 11⟩], quote := "alien meets each of the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.1», "c/1/i", some 14⟩, rules := [{ kind := .exemption, who := "Mexican national", what := "visa and passport requirement waived", cond := ["holds Form DSP-150 BCC", "applying from contiguous territory"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.1», "c/1/ii", some 15⟩, rules := [{ kind := .exemption, who := "Mexican national", what := "visa and passport requirement waived", cond := ["entering solely to apply at Mexican consular office"], quote := "entering solely for the purpose of applying" },
        { kind := .exemption, who := "Mexican national", what := "visa requirement waived", cond := ["holds DSP-150 and passport, applying from noncontiguous territory"], quote := "A visa shall not be required of a Mexican national who: (i)" },
        { kind := .exemption, who := "Mexican crew member", what := "visa requirement waived", cond := ["employed on authorized Mexican company aircraft"], quote := "crew member employed on an aircraft belonging" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.1», "c/2/iii", some 19⟩, rules := [{ kind := .exemption, who := "Mexican government official, spouse, dependent family", what := "visa requirement waived", cond := ["bearing official passport", "entering for 6 months or less"], exc := ["permanent employee assignment", "classifiable under F or M"], quote := "Bears a Mexican diplomatic or official passport" },
        { kind := .duty, who := "Mexican national presenting BCC", what := "present DOS-issued DSP-150 with biometric identifier", quote := "Mexican national who presents a BCC at a POE must present" },
        { kind := .prohibition, who := "non-matching BCC holder", what := "border crossing prohibited", cond := ["biometric identifier does not match characteristic"], quote := "alien will not be permitted to cross the border" },
        { kind := .permission, who := "Mexican national with pre-April 1 1998 BCC", what := "admission on basis of unexpired nonimmigrant visa", cond := ["nonimmigrant visa unexpired", "admissible", "has passport"], quote := "admitted on the basis of the nonimmigrant visa only" },
        { kind := .exemption, who := "alien employed under 1944 IBWC Treaty", what := "visa and passport requirement waived", cond := ["entering temporarily in connection with employment"], quote := "visa and a passport are not required of an alien employed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.1», "d", some 23⟩, rules := [{ kind := .right, who := "citizen of Marshall Islands or Micronesia", what := "enter, engage in employment, and establish residence", quote := "may enter into, lawfully engage in employment" },
        { kind := .effect, who := "Trust Territory of Pacific Islands travel documents", what := "accepted for identification and admission eligibility", when := "pending issuance of national travel documents", quote := "travel documents previously issued by the Trust Territory" },
        { kind := .effect, who := "alien admitted under 8 CFR 212.1(e)", what := "ineligible for status adjustment, change, or extension", refs := [⟨UsLaw.Cfr.T8.«s212.1», "e", some 37⟩], quote := "Admission under 8 CFR 212.1(e) renders an alien ineligible" },
        { kind := .exemption, who := "alien in transit under Form I-426 agreement", what := "passport and visa requirements waived", cond := ["transported in immediate continuous transit", "holds travel documents"], quote := "passport and visa are not required of an alien who is being transported" },
        { kind := .prohibition, who := "citizen of listed 23 countries", what := "transit without visa waiver unavailable", quote := "waiver of passport and visa requirement is not available" },
        { kind := .duty, who := "alien described in INA 212(d)(8)", what := "present valid unexpired visa and 30-day foreign travel document", quote := "only a valid unexpired visa and a travel document valid" },
        { kind := .duty, who := "nonimmigrant seeking admission", what := "present visa and passport or DSP-150 BCC", exc := ["satisfies paragraphs (a) through (f), (i), or (o)"], quote := "must present an unexpired visa and a passport" },
        { kind := .power, who := "district director", what := "waive documentary requirements on Form I-193", cond := ["satisfied nonimmigrant cannot present documents due to emergency"], quote := "district director may, in the exercise of his or her discretion" },
        { kind := .power, who := "district director or Deputy Commissioner", what := "revoke emergency waiver at any time with written notice", quote := "revoke a waiver previously authorized pursuant to this paragraph" },
        { kind := .duty, who := "K nonimmigrant spouse, fiancée, fiancé, or child", what := "possess unexpired nonimmigrant visa issued by consular officer", quote := "shall be in possession of an unexpired nonimmigrant visa" },
        { kind := .exemption, who := "alien eligible under Visa Waiver Pilot Program", what := "visa requirement waived", cond := ["national of designated country", "visiting for 90 days or less"], quote := "visa is not required of any alien who is eligible" },
        { kind := .power, who := "district directors and officers in charge", what := "act on consular recommendations for visa/passport waiver", quote := "authorized to act upon recommendations made by United States consular officers" },
        { kind := .power, who := "District Director at Washington, DC", what := "exercise jurisdiction on seat of Government level recommendations", quote := "District Director at Washington, DC, has jurisdiction" },
        { kind := .exemption, who := "applicant for consular-concurred waiver", what := "application and fee waived", cond := ["waiver concurrence requested by consular or Visa Office"], quote := "Neither an application nor fee are required" },
        { kind := .power, who := "district director or Deputy Commissioner", what := "revoke consular-recommended waiver at any time with written notice", quote := "revoke a waiver previously authorized pursuant to this paragraph and notify" },
        { kind := .duty, who := "immigration officers", what := "endorse Department of State nonimmigrant visa revocation", when := "upon receipt of advice and request from DOS", quote := "immigration officers shall place an appropriate endorsement thereon" },
        { kind := .duty, who := "NAFTA treaty trader or investor alien", what := "possess nonimmigrant visa issued by consular officer", quote := "shall be in possession of a nonimmigrant visa issued by an American consular officer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.1», "m", some 48⟩, rules := [{ kind := .duty, who := "alien seeking S classification admission", what := "possess documents issued by consular officer classifying alien", quote := "must be in possession of appropriate documents issued" },
        { kind := .duty, who := "alien seeking Q-2 admission as principal", what := "possess DOS Program Administrator Irish peace Certification Letter", quote := "must be in possession of a Certification Letter issued" },
        { kind := .right, who := "individual seeking T-2 through T-4 status", what := "apply for unforeseen emergency waiver from Service Center", refs := [⟨UsLaw.Cfr.T8.«s1212.1», "d", some 23⟩], quote := "Individuals seeking T-2 through T-4 nonimmigrant status may avail" },
        { kind := .power, who := "Secretary of Homeland Security", what := "waive visa requirement under Guam-CNMI VWP", cond := ["in consultation with Interior and State Secretaries"], refs := [⟨UsLaw.Cfr.T8.«s212.1», "q", some 80⟩], quote := "Secretary of Homeland Security, in consultation with the Secretaries" },
        { kind := .duty, who := "alien seeking Guam-CNMI VWP admission", what := "satisfy travel, documentation, passport, and waiver requirements", refs := [⟨UsLaw.Cfr.T8.«s212.1», "q/2", some 92⟩], quote := "To be admissible under the Guam-CNMI Visa Waiver Program" },
        { kind := .effect, who := "alien admitted under 8 CFR 212.1(q)", what := "ineligible for status adjustment, change, or extension", refs := [⟨UsLaw.Cfr.T8.«s212.1», "q", some 80⟩], quote := "Admission under 8 CFR 212.1(q) renders an alien ineligible" },
        { kind := .duty, who := "immigration officer", what := "refuse admission and remove inadmissible Guam-CNMI VWP applicant", exc := ["applicant applies for asylum or withholding of removal"], quote := "refused admission into Guam or the CNMI and removed" },
        { kind := .duty, who := "immigration officer", what := "issue Form I-863 to protection applicant at Guam", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩], quote := "must be issued a Form I-863, Notice of Referral" },
        { kind := .prohibition, who := "alien present or arriving in CNMI", what := "asylum application under INA 208 prohibited", when := "prior to January 1, 2030", quote := "No application for asylum may be filed pursuant to section 208" },
        { kind := .effect, who := "refusal of admission under (q)(8)(i)", what := "does not constitute removal for purposes of INA", refs := [⟨UsLaw.Cfr.T8.«s212.1», "q/8/i", some 123⟩], quote := "Refusal of admission under this paragraph or 8 CFR 212.1(q)(8)(i) shall not constitute" },
        { kind := .duty, who := "DHS", what := "remove deportable alien admitted under Guam-CNMI VWP", exc := ["alien admitted to Guam applies for protection"], quote := "shall be removed from either Guam or the CNMI" },
        { kind := .duty, who := "DHS", what := "issue Form I-863 to protection applicant admitted to Guam", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "c", some 6⟩], quote := "must be issued a Form I-863 for a proceeding" },
        { kind := .effect, who := "removal by DHS under (q)(8)(ii)", what := "equivalent in all respects to INA 240 removal", refs := [⟨UsLaw.Cfr.T8.«s212.1», "q/8/ii", some 127⟩], quote := "Removal by DHS under paragraph (b)(1) of this section or 8 CFR 212.1(q)(8)(ii) is equivalent" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 19, some 23, some 48] }

noncomputable def c_s1212_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1212.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1212.10», "", none⟩, rules := [{ kind := .permission, who := "applicant for admission", what := "applicant may apply to district director for section 212(k) waiver", cond := ["possesses immigrant visa", "excludable under 212(a)(14), (20), or (21)"], quote := "may apply to the district director at" },
        { kind := .permission, who := "applicant for admission", what := "applicant may renew waiver application in exclusion proceedings before immigration judge", cond := ["application for waiver denied by district director"], quote := "may be renewed in exclusion proceedings before" }] }],
    worded := [none] }

noncomputable def c_s1212_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1212.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1212.11», "", none⟩, rules := [{ kind := .definition, who := "controlled substance", what := "means same as in Controlled Substances Act including Schedules I-V substances", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "controlled substance as used in section 212(a)(23)" },
        { kind := .definition, who := "controlled substance", what := "includes controlled substance analogues as defined in 21 U.S.C. 802(23)/813", refs := [⟨UsLaw.Usc.T21.«s802», "23", some 38⟩, ⟨UsLaw.Usc.T21.«s813», "", none⟩], quote := "controlled substance includes controlled substance analogues" }] }],
    worded := [none] }

noncomputable def c_s1212_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1212.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t8/s1212.12", what := "section applies to detained Mariel Cubans arriving April 15–October 20, 1980", quote := "This section applies to any native of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "b/1", some 2⟩, rules := [{ kind := .power, who := "Associate Commissioner for Enforcement", what := "grant parole to detained Mariel Cuban for emergent or public interest reasons", quote := "may, in the exercise of discretion, grant" },
        { kind := .duty, who := "Associate Commissioner for Enforcement", what := "decision to retain in custody shall briefly set forth reasons", quote := "decision to retain in custody shall briefly" },
        { kind := .permission, who := "Associate Commissioner for Enforcement", what := "parole release decision may contain special conditions", quote := "decision to release on parole may contain" },
        { kind := .duty, who := "Service", what := "provide copy of parole or detention decision and Spanish translation to detainee", quote := "copy of any decision to parole or" },
        { kind := .duty, who := "district director", what := "issue parole documentation for Mariel Cubans in accordance with parole determination", quote := "Parole documentation for Mariel Cubans shall be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Commissioner and Associate Commissioner for Enforcement", what := "includes designated person or persons designated in writing to exercise powers", quote := "deemed to include any person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "c", some 4⟩, rules := [{ kind := .duty, who := "Associate Commissioner for Enforcement", what := "appoint a Director of the Cuban Review Plan", quote := "Associate Commissioner for Enforcement shall appoint a" },
        { kind := .power, who := "Director of the Cuban Review Plan", what := "establish/maintain files, determine review order, and coordinate review activities", quote := "Director shall have authority to establish and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Director of the Cuban Review Plan", what := "designate review panels from professional staff of Service", quote := "Director shall designate a panel or panels" },
        { kind := .procedure, who := "Cuban Review Panel", what := "panel recommendation requires unanimity for two members or majority for three", quote := "All recommendations by a two-member Panel shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d/2/i", some 8⟩, rules := [{ kind := .procedure, who := "Cuban Review Panel", what := "must conclude detainee is presently a nonviolent person before recommending parole", quote := "detainee is presently a nonviolent person" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "Cuban Review Panel", what := "must conclude detainee is likely to remain nonviolent before recommending parole", quote := "detainee is likely to remain nonviolent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "Cuban Review Panel", what := "must conclude detainee not likely to pose community threat before recommending parole", quote := "not likely to pose a threat to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d/2/iv", some 11⟩, rules := [{ kind := .procedure, who := "Cuban Review Panel", what := "must conclude detainee not likely to violate parole conditions before recommending parole", quote := "not likely to violate the conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d/3/i", some 13⟩, rules := [{ kind := .procedure, who := "Cuban Review Panel", what := "weigh nature and number of disciplinary infractions or incident reports", quote := "nature and number of disciplinary infractions or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d/3/ii", some 14⟩, rules := [{ kind := .procedure, who := "Cuban Review Panel", what := "weigh detainee's past history of criminal behavior", quote := "detainee's past history of criminal behavior" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d/3/iii", some 15⟩, rules := [{ kind := .procedure, who := "Cuban Review Panel", what := "weigh psychiatric and psychological reports pertaining to mental health", quote := "Any psychiatric and psychological reports pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d/3/iv", some 16⟩, rules := [{ kind := .procedure, who := "Cuban Review Panel", what := "weigh institutional progress relating to work, education, and vocational programs", quote := "Institutional progress relating to participation in work" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d/3/v", some 17⟩, rules := [{ kind := .procedure, who := "Cuban Review Panel", what := "weigh ties to the United States", quote := "His ties to the United States, such" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d/3/vi", some 18⟩, rules := [{ kind := .procedure, who := "Cuban Review Panel", what := "weigh likelihood that detainee may abscond", quote := "likelihood that he may abscond, such as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d/3/vii", some 19⟩, rules := [{ kind := .procedure, who := "Cuban Review Panel", what := "weigh any other probative information on community adjustment, violence, or recidivism", quote := "Any other information which is probative of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d/4/i", some 21⟩, rules := [{ kind := .duty, who := "Director of the Cuban Review Plan or Cuban Review Panel", what := "review detainee's file initially and issue written recommendation", quote := "Initially, the Director or a Panel shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d/4/ii", some 22⟩, rules := [{ kind := .duty, who := "Cuban Review Panel", what := "personally interview detainee if release recommendation denied or not recommended", cond := ["release recommendation after record review not accepted/made"], quote := "Panel shall personally interview the detainee" },
        { kind := .permission, who := "detainee", what := "detainee may be accompanied by person of choice to assist", quote := "detainee may be accompanied during the interview" },
        { kind := .right, who := "detainee", what := "submit any oral or written information presenting basis for parole", quote := "detainee may submit to the Panel any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "d/4/iii", some 23⟩, rules := [{ kind := .duty, who := "Cuban Review Panel", what := "issue written recommendation and forward it with file to Associate Commissioner", quote := "Panel shall issue a written recommendation that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "e", some 24⟩, rules := [{ kind := .power, who := "Associate Commissioner for Enforcement", what := "withdraw approval for parole prior to release", quote := "may, in his or her discretion, withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "f", some 25⟩, rules := [{ kind := .prohibition, who := "Service", what := "release detainee on parole prior to finding suitable sponsorship or placement", quote := "No detainee may be released on parole" },
        { kind := .duty, who := "paroled detainee", what := "abide by parole conditions specified by the Service", quote := "paroled detainee must abide by the parole" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "f/1", some 26⟩, rules := [{ kind := .effect, who := "sponsorship or placement", what := "Public Health Service placement in approved halfway house/project is suitable", quote := "Placement by the Public Health Service in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "f/2", some 27⟩, rules := [{ kind := .effect, who := "sponsorship or placement", what := "Community Relations Service placement in approved halfway house/project is suitable", quote := "Placement by the Community Relations Service in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "f/3", some 28⟩, rules := [{ kind := .effect, who := "sponsorship or placement", what := "placement with close relative citizen or lawful permanent resident is suitable", quote := "Placement with a close relative such as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "g/1", some 30⟩, rules := [{ kind := .duty, who := "Director of the Cuban Review Plan", what := "schedule review process for revoked parolee, ordinarily within approximately three months", quote := "Director shall schedule the review process in" },
        { kind := .power, who := "Director of the Cuban Review Plan", what := "suspend or postpone review process if prompt deportation practicable and proper", quote := "may, in his or her discretion, suspend" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "g/2", some 31⟩, rules := [{ kind := .duty, who := "Service", what := "commence subsequent review within one year of refusal to grant parole", exc := ["shorter interval specified by Director"], refs := [⟨UsLaw.Cfr.T8.«s1212.12», "b", some 1⟩], quote := "subsequent review shall be commenced for any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "g/3", some 32⟩, rules := [{ kind := .power, who := "Director of the Cuban Review Plan", what := "schedule review of detainee at any time deemed warranted", quote := "in his discretion, may schedule a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "h", some 33⟩, rules := [{ kind := .power, who := "Associate Commissioner for Enforcement", what := "revoke parole in respect to Mariel Cubans", quote := "authority, in the exercise of discretion, to" },
        { kind := .power, who := "district director", what := "revoke parole when in public interest and referral not reasonably permitted", quote := "district director may also revoke parole when" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "h/1", some 34⟩, rules := [{ kind := .effect, who := "revoking official", what := "parole may be revoked when purposes of parole have been served", quote := "purposes of parole have been served" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "h/2", some 35⟩, rules := [{ kind := .effect, who := "revoking official", what := "parole may be revoked when Mariel Cuban violates parole condition", quote := "Mariel Cuban violates any condition of parole" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "h/3", some 36⟩, rules := [{ kind := .effect, who := "revoking official", what := "parole may be revoked when appropriate to enforce exclusion or commence proceedings", quote := "appropriate to enforce an order of exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.12», "h/4", some 37⟩, rules := [{ kind := .effect, who := "revoking official", what := "parole may be revoked when parole expired without renewal", quote := "period of parole has expired without being" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1212_13 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1212.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1212.13», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t8/p1212", what := "provisions of part 1212 are separate and severable", quote := "provisions of part 1212 are separate" },
        { kind := .effect, who := "/us/cfr/t8/p1212", what := "remaining provisions stay in effect if any provision held invalid", cond := ["any provision in part 1212 held invalid"], quote := "remaining provisions shall nevertheless be implemented as" }] }],
    worded := [none] }

noncomputable def c_s1212_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1212.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant parole to alien and family members needed for law enforcement purposes", cond := ["state or federal LEA satisfies paragraph conditions"], quote := "Commissioner may, in the exercise of discretion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "LEA", what := "establish intention to file completed Form I-854 within 30 days after arrival", quote := "Establishes its intention to file, within" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "LEA", what := "specify operational reasons, assume responsibility, maintain control, and specify conditions", quote := "Specifies the particular operational reasons and basis" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "LEA", what := "agree to advise Service of alien's reporting failure, criminal conduct, or deportability", quote := "Agrees to advise the Service of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "LEA", what := "assume responsibility for ensuring alien departure upon parole termination, and verify departure", exc := ["alien admitted in S classification"], refs := [⟨UsLaw.Cfr.T8.«s1212.14», "a/2", some 12⟩], quote := "Assumes responsibility for ensuring the alien's departure" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "LEA", what := "provide seat-of-government certification that parole is essential and in national interest", quote := "Provide LEA seat-of-government certification that parole" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "LEA", what := "agree no promises made that alien may remain, adjust status, or overstay", quote := "Agrees that no promises may be, have" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "a/1/vi/A", some 8⟩, rules := [{ kind := .duty, who := "LEA", what := "agree no promise made alien may remain in nonimmigrant status", quote := "Remain in the United States in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "a/1/vi/B", some 9⟩, rules := [{ kind := .duty, who := "LEA", what := "agree no promise made alien will or may adjust status", quote := "Adjust status to that of lawful" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "a/1/vi/C", some 10⟩, rules := [{ kind := .duty, who := "alien", what := "alien and adult family members must sign temporary stay acknowledgment statement", quote := "alien (and any family member of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "a/1/vii", some 11⟩, rules := [{ kind := .duty, who := "LEA", what := "provide certification that alien is eligible for parole under 8 CFR 235.3", cond := ["request is for release from Service custody"], refs := [⟨UsLaw.Cfr.T8.«s235.3», "", none⟩], quote := "certification that the alien is eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "a/2/i", some 13⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify Assistant Attorney General, Criminal Division, of parole approval", quote := "Commissioner shall notify the Assistant Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "a/2/ii", some 14⟩, rules := [{ kind := .duty, who := "LEA", what := "advise Commissioner of date, time, and place of alien arrival", quote := "LEA will advise the Commissioner of the" },
        { kind := .duty, who := "Commissioner", what := "coordinate arrival of alien in parole status with port director prior to arrival", quote := "Commissioner will coordinate the arrival of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "a/2/iii", some 15⟩, rules := [{ kind := .effect, who := "alien", what := "parole authorized for 30 days commencing upon arrival", amt := "30 days", quote := "Parole will be authorized for a period" },
        { kind := .effect, who := "alien", what := "parole period automatically extended while Form I-854 requesting S classification is reviewed", cond := ["Form I-854 submitted to Assistant Attorney General"], quote := "period of parole will be automatically extended" },
        { kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "notify Commissioner of submission of Form I-854", quote := "Assistant Attorney General, Criminal Division, will notify" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "b", some 16⟩, rules := [{ kind := .power, who := "Commissioner", what := "terminate parole for alien under this section when in public interest", quote := "Commissioner may terminate parole for any alien" },
        { kind := .power, who := "district director", what := "terminate parole when in public interest and referral not reasonably permitted", quote := "district director may also terminate parole when" },
        { kind := .duty, who := "district director", what := "immediately notify Commissioner when terminating parole", quote := "Commissioner shall be notified immediately" },
        { kind := .duty, who := "Commissioner or district director", what := "notify Assistant Attorney General and LEA in writing of termination decision", quote := "Assistant Attorney General, Criminal Division, and the" },
        { kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "concur in or object to parole termination decision within 7 days", amt := "7 days", quote := "Assistant Attorney General, Criminal Division, shall concur" },
        { kind := .effect, who := "Assistant Attorney General, Criminal Division", what := "deemed to have concurred if no objection within 7 days", amt := "7 days", quote := "Unless the Assistant Attorney General, Criminal Division" },
        { kind := .duty, who := "Service", what := "expeditiously refer objection to Deputy Attorney General for final resolution", cond := ["Assistant Attorney General objects"], quote := "matter will be expeditiously referred to the" },
        { kind := .prohibition, who := "alien or LEA", what := "appeal any decision to terminate parole", quote := "In no circumstances shall the alien or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "b/2/i", some 19⟩, rules := [{ kind := .power, who := "Commissioner", what := "terminate alien's parole status", cond := ["LEA request for S classification approved under 8 CFR 214.2(t)"], refs := [⟨UsLaw.Cfr.T8.«s214.2», "t", some 1934⟩], quote := "Terminate the alien's parole status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "b/2/ii", some 20⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine eligibility for waivers", cond := ["LEA request for S classification approved under 8 CFR 214.2(t)"], refs := [⟨UsLaw.Cfr.T8.«s214.2», "t", some 1934⟩], quote := "Determine eligibility for waivers" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "b/2/iii", some 21⟩, rules := [{ kind := .power, who := "Commissioner", what := "admit alien in S nonimmigrant classification", cond := ["LEA request for S classification approved under 8 CFR 214.2(t)"], refs := [⟨UsLaw.Cfr.T8.«s214.2», "t", some 1934⟩], quote := "Admit the alien in S nonimmigrant classification" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "c", some 22⟩, rules := [{ kind := .duty, who := "LEA", what := "ensure departure from United States and inform district director", cond := ["parole terminated and alien ordered excluded"], quote := "LEA shall ensure departure from the United" },
        { kind := .duty, who := "district director", what := "oversee departure if necessary and notify Commissioner of alien's departure", quote := "district director, if necessary, shall oversee" },
        { kind := .duty, who := "Service", what := "notify Commissioner in writing of failure of alien to depart", quote := "Commissioner shall be notified in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.14», "d", some 23⟩, rules := [{ kind := .duty, who := "Service", what := "bring failure to adhere to parole procedures immediately to Commissioner's attention", quote := "Any failure to adhere to the parole" },
        { kind := .duty, who := "Commissioner", what := "notify Attorney General of failure to adhere to parole procedures", quote := "who will notify the Attorney General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1212_15 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1212.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "inadmissible to the United States", exc := ["presents certificate described in paragraph (f)"], refs := [⟨UsLaw.Cfr.T8.«s1212.15», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1212.15», "c", some 5⟩, ⟨UsLaw.Cfr.T8.«s1212.15», "f", some 18⟩], quote := "is inadmissible to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "alien seeking non-clinical health care services", what := "not subject to ground of inadmissibility", quote := "not subject to this ground" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "spouse and dependent children", what := "not subject to ground of inadmissibility", quote := "not subject to this ground" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "alien applying for adjustment of status", what := "not subject to ground of inadmissibility", exc := ["seeking employment-based immigrant visa petition"], refs := [⟨UsLaw.Cfr.T8.«s1212.15», "c", some 5⟩], quote := "not subject to this ground" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "c/1", some 6⟩, rules := [{ kind := .effect, who := "nurse", what := "subject to certificate requirement", exc := ["alien described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T8.«s1212.15», "b", some 1⟩], quote := "subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "c/2", some 7⟩, rules := [{ kind := .effect, who := "occupational therapist", what := "subject to certificate requirement", exc := ["alien described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T8.«s1212.15», "b", some 1⟩], quote := "subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "c/3", some 8⟩, rules := [{ kind := .effect, who := "physical therapist", what := "subject to certificate requirement", exc := ["alien described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T8.«s1212.15», "b", some 1⟩], quote := "subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "c/4", some 9⟩, rules := [{ kind := .effect, who := "speech-language pathologist or audiologist", what := "subject to certificate requirement", exc := ["alien described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T8.«s1212.15», "b", some 1⟩], quote := "subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "c/5", some 10⟩, rules := [{ kind := .effect, who := "medical technologist", what := "subject to certificate requirement", exc := ["alien described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T8.«s1212.15», "b", some 1⟩], quote := "subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "c/6", some 11⟩, rules := [{ kind := .effect, who := "physician assistant", what := "subject to certificate requirement", exc := ["alien described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T8.«s1212.15», "b", some 1⟩], quote := "subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "c/7", some 12⟩, rules := [{ kind := .effect, who := "medical technician", what := "subject to certificate requirement", exc := ["alien described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T8.«s1212.15», "b", some 1⟩], quote := "subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "d", some 13⟩, rules := [{ kind := .duty, who := "immigrant health care worker", what := "present certificate at visa issuance and admission", refs := [⟨UsLaw.Cfr.T8.«s1212.15», "a", some 0⟩], quote := "must present a certificate to a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "e/1", some 15⟩, rules := [{ kind := .power, who := "Commission on Graduates of Foreign Nursing Schools", what := "issue certificates for specified health care occupations", quote := "may issue certificates pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "e/2", some 16⟩, rules := [{ kind := .power, who := "National Board for Certification in Occupational Therapy", what := "issue certificates for occupational therapist", quote := "is authorized by the Service to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "e/3", some 17⟩, rules := [{ kind := .power, who := "Foreign Credentialing Commission on Physical Therapy", what := "issue certificates for physical therapist", quote := "is authorized by the Service to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "f/1", some 19⟩, rules := [{ kind := .duty, who := "certificate", what := "contain name and address of certifying organization", quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "f/2", some 20⟩, rules := [{ kind := .duty, who := "certificate", what := "contain point of contact to verify validity", quote := "A point of contact where" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "f/3", some 21⟩, rules := [{ kind := .duty, who := "certificate", what := "contain date certificate was issued", quote := "The date of the certificate was" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "f/4", some 22⟩, rules := [{ kind := .duty, who := "certificate", what := "contain occupation for which certificate was issued", quote := "The occupation for which the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "f/5", some 23⟩, rules := [{ kind := .duty, who := "certificate", what := "contain alien's name and date and place of birth", quote := "The alien's name, and date" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "f/6", some 24⟩, rules := [{ kind := .duty, who := "certificate", what := "contain verification education, training, license, experience comparable", quote := "Verification that the alien's education" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "f/7", some 25⟩, rules := [{ kind := .duty, who := "certificate", what := "contain verification credentials authentic and license unencumbered", quote := "Verification that the alien's education" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "f/8", some 26⟩, rules := [{ kind := .duty, who := "certificate", what := "contain verification credentials meet immigrant admission requirements", quote := "meet all applicable statutory and regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "f/9", some 27⟩, rules := [{ kind := .duty, who := "certificate", what := "contain verification passing licensing examination or predictor", quote := "Verification either that the alien has" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "g/1", some 29⟩, rules := [{ kind := .duty, who := "alien", what := "obtain passing score on approved English test", exc := ["aliens described in paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T8.«s1212.15», "g/2", some 30⟩, ⟨UsLaw.Cfr.T8.«s1212.15», "g/3/i", some 32⟩, ⟨UsLaw.Cfr.T8.«s1212.15», "g/3/ii", some 33⟩], quote := "must meet certain English language requirements" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "g/2", some 30⟩, rules := [{ kind := .exemption, who := "alien graduate from specified English-speaking countries", what := "exempt from English language requirement", quote := "are exempt from the English language" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "g/3/i", some 32⟩, rules := [{ kind := .permission, who := "applicant", what := "take specified MELAB parts plus TSE", quote := "Applicants may take MELAB Parts 1" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "g/3/ii", some 33⟩, rules := [{ kind := .effect, who := "Test of English as a Foreign Language", what := "approved testing service", quote := "Test of English as a Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "g/4", some 34⟩, rules := [{ kind := .duty, who := "occupational or physical therapist", what := "obtain specified ETS scores for certificate", refs := [⟨UsLaw.Cfr.T8.«s1212.15», "g/3/ii", some 33⟩], quote := "must obtain the following scores on" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.15», "g/4/ii", some 36⟩, rules := [{ kind := .duty, who := "health care worker", what := "obtain specified scores for listed occupations", refs := [⟨UsLaw.Cfr.T8.«s1212.15», "g/3/i", some 32⟩, ⟨UsLaw.Cfr.T8.«s1212.15», "g/3/ii", some 33⟩], quote := "must obtain the following scores to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 36] }

noncomputable def c_s1212_16 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1212.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1212.16», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form I-192 with fee and I-914", quote := "shall submit Form I-192, with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "determine ground of inadmissibility and waiver national interest", quote := "The Service shall determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.16», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Service", what := "exercise discretion only in exceptional cases", exc := ["criminal activities caused by victimization"], refs := [⟨UsLaw.Cfr.T8.«s1212.16», "b/1", some 2⟩], quote := "will only exercise its discretion in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.16», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Service", what := "grant waiver only in exceptional cases", cond := ["inadmissibility would limit adjustment after 3 years"], quote := "will be granted only in exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.16», "b/4", some 5⟩, rules := [{ kind := .power, who := "Service", what := "decide waiver in sole discretion without appeal", quote := "shall have sole discretion to grant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.16», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish activities caused by or incident to victimization", exc := ["ground under section 212(a)(1) or (a)(4)"], quote := "applicant must establish that the activities" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.16», "d", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "revoke waiver previously authorized under section 212(d)", quote := "Commissioner may at any time revoke" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1212_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "inadmissible to the United States", exc := ["remained outside US five consecutive years"], quote := "Any alien who has been deported" },
        { kind := .duty, who := "alien", what := "remain outside US twenty consecutive years", cond := ["convicted of an aggravated felony"], quote := "must remain outside of the United States" },
        { kind := .duty, who := "alien", what := "present proof of required absence period", cond := ["deported or removed", "applying for visa, admission, or adjustment"], quote := "must present proof that he or" },
        { kind := .duty, who := "alien", what := "apply for permission to reapply for admission", cond := ["not satisfactorily presenting proof of required absence"], quote := "must apply for permission to reapply" },
        { kind := .effect, who := "temporary stay", what := "does not interrupt consecutive year absence requirement", quote := "does not interrupt the five or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "alien", what := "request permission to reapply for admission", cond := ["applying for nonimmigrant visa or crossing card", "absence period not elapsed"], refs := [⟨UsLaw.Cfr.T8.«s1212.4», "", none⟩], quote := "must request permission to reapply for" },
        { kind := .permission, who := "alien", what := "apply for permission by submitting Form I-212", cond := ["consular officer willing and recommends permission"], quote := "may apply for such permission by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "consular officer", what := "forward Form I-212 to district director", quote := "The consular officer shall forward the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "be beneficiary of approved valid visa petition", quote := "Be the beneficiary of a valid" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form I-212 with consular officer", quote := "File an application on Form I-212" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "c/2", some 8⟩, rules := [{ kind := .duty, who := "consular officer", what := "forward Form I-212 to Service office", quote := "The consular officer must forward the" },
        { kind := .duty, who := "consular officer", what := "forward recommendation whether waiver should be granted", cond := ["alien ineligible on waivable grounds"], quote := "must also forward a recommendation as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form I-212 with district director", exc := ["provided in paragraph (g)(3)"], refs := [⟨UsLaw.Cfr.T8.«s1212.2», "g/3", some 17⟩], quote := "must file Form I-212 with" },
        { kind := .duty, who := "applicant", what := "file Form I-601 simultaneously with Form I-212", cond := ["applicant requires waiver"], exc := ["provided in paragraph (g)(3)"], refs := [⟨UsLaw.Cfr.T8.«s1212.2», "g/3", some 17⟩], quote := "Form I-601, Application for Waiver" },
        { kind := .duty, who := "consul", what := "forward forms to appropriate Service office abroad", quote := "The consul must forward these forms" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "request permission to reapply in conjunction with adjustment", quote := "must request permission to reapply for" },
        { kind := .duty, who := "district director", what := "refer Form I-212 to immigration judge", cond := ["adjustment application initiated, renewed, or pending"], quote := "district director must refer the Form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "f", some 11⟩, rules := [{ kind := .permission, who := "alien", what := "request permission at port of entry", when := "within five or twenty years of deportation", quote := "may request permission at a port" },
        { kind := .duty, who := "alien", what := "file Form I-212 with district director", quote := "The alien shall file the Form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "g/1/i", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form I-212 with deportation proceedings district director", quote := "The district director having jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "g/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form I-212 with most recent proceeding district director", quote := "The district director who exercised or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "g/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with residence district director", cond := ["physically present in US", "ineligible for adjustment"], quote := "must file the application with the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "g/3", some 17⟩, rules := [{ kind := .permission, who := "alien", what := "file Form I-212 or I-601 at Nebraska Service Center", cond := ["applicant for parole authorization under § 245.15(t)(2)"], refs := [⟨UsLaw.Cfr.T8.«s245.15», "t/2", some 164⟩], quote := "may file the requisite Form I-212" },
        { kind := .permission, who := "alien", what := "file Form I-212 or I-601 at Texas Service Center", cond := ["applicant for parole authorization under § 245.13(k)(2)"], quote := "may file the requisite Form I-212 or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "h", some 18⟩, rules := [{ kind := .duty, who := "immigration authorities", what := "notify applicant of decision", quote := "must be notified of the decision" },
        { kind := .duty, who := "immigration authorities", what := "notify applicant of denial reasons and appeal right", cond := ["application is denied"], quote := "must be notified of the reasons" },
        { kind := .effect, who := "denial", what := "is without prejudice to renewal before immigration judge", exc := ["applicant seeking advance permission prior to departure"], quote := "denial of the application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "i/1", some 20⟩, rules := [{ kind := .effect, who := "approval of Form I-212", what := "is retroactive to specified date", cond := ["alien filed when seeking admission at port"], refs := [⟨UsLaw.Cfr.T8.«s1212.2», "i/1/i", some 21⟩, ⟨UsLaw.Cfr.T8.«s1212.2», "i/1/ii", some 22⟩], quote := "approval of the Form I-212" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "i/1/i", some 21⟩, rules := [{ kind := .effect, who := "approval of Form I-212", what := "is retroactive to embarkation date outside US", quote := "date on which the alien embarked" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.2», "i/1/ii", some 22⟩, rules := [{ kind := .effect, who := "approval of Form I-212", what := "is retroactive to date admission attempted", quote := "date on which the alien attempted" },
        { kind := .effect, who := "approval of Form I-212", what := "is retroactive to embarkation date outside US", cond := ["alien filed in conjunction with adjustment application"], quote := "approval of Form I-212 shall" },
        { kind := .effect, who := "alien", what := "receives conditional approval depending upon satisfactory departure", cond := ["departure will execute order of deportation"], quote := "shall receive a conditional approval depending" },
        { kind := .effect, who := "grant of permission to reapply", what := "does not waive subsequent inadmissibility", quote := "does not waive inadmissibility under" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s1212_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1212.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible alien", what := "submit Form I-191 to immigration judge", cond := ["applying in proceedings under specified sections"], quote := "shall be submitted to the immigration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file application prior to, at, or after departure or arrival", quote := "may be filed prior to, at" },
        { kind := .duty, who := "applicant", what := "describe all known or believed material facts", quote := "All material facts or circumstances that" },
        { kind := .duty, who := "applicant", what := "submit all available documentation relating to grounds", quote := "The applicant must also submit all" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "d", some 3⟩, rules := [{ kind := .effect, who := "approved application", what := "is valid indefinitely", quote := "Once an application is approved, that" },
        { kind := .effect, who := "approved application", what := "covers only specific grounds described in application", quote := "approval covers only those specific grounds" },
        { kind := .effect, who := "applicant", what := "remains excludable, deportable, or removable under unidentified grounds", cond := ["failed to describe grounds or disclose facts"], quote := "remains excludable, deportable, or removable" },
        { kind := .duty, who := "applicant", what := "file new application", cond := ["excludable, deportable, or removable under unidentified grounds"], quote := "a new application must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "e/1", some 5⟩, rules := [{ kind := .permission, who := "eligible alien", what := "renew or submit application in proceedings before immigration judge", quote := "may renew or submit an application" },
        { kind := .duty, who := "immigration judge", what := "adjudicate application regardless of prior application to district director", quote := "Such application shall be adjudicated by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "e/2", some 6⟩, rules := [{ kind := .power, who := "immigration judge", what := "grant or deny application in exercise of discretion", exc := ["prohibited by paragraph (f) or by law"], refs := [⟨UsLaw.Cfr.T8.«s1212.3», "f", some 8⟩], quote := "may grant or deny an application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "e/3", some 7⟩, rules := [{ kind := .right, who := "alien", what := "appeal denial to Board of Immigration Appeals", refs := [⟨UsLaw.Cfr.T8.«s1003.38», "", none⟩], quote := "may appeal the denial by the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "f", some 8⟩, rules := [{ kind := .duty, who := "immigration judge", what := "deny application for relief under former section 212(c)", cond := ["any condition in paragraphs (1) through (5) applies"], refs := [⟨UsLaw.Cfr.T8.«s1212.3», "f/1", some 9⟩, ⟨UsLaw.Cfr.T8.«s1212.3», "f/2", some 10⟩, ⟨UsLaw.Cfr.T8.«s1212.3», "f/3", some 11⟩, ⟨UsLaw.Cfr.T8.«s1212.3», "f/4", some 12⟩, ⟨UsLaw.Cfr.T8.«s1212.3», "f/5", some 15⟩], quote := "An application for relief under former" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "f/1", some 9⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible for relief", cond := ["not lawfully admitted for permanent residence"], quote := "has not been lawfully admitted for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "f/2", some 10⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible for relief", cond := ["not maintained lawful domicile for seven consecutive years"], quote := "has not maintained lawful domicile in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "f/3", some 11⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible for relief", cond := ["subject to inadmissibility under specified subsections"], quote := "is subject to inadmissibility or exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "f/4", some 12⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible for relief", cond := ["deportable or removable for aggravated felony"], exc := ["covered by clause (i) or (ii)"], refs := [⟨UsLaw.Cfr.T8.«s1212.3», "f/4/i", some 13⟩, ⟨UsLaw.Cfr.T8.«s1212.3», "f/4/ii", some 14⟩], quote := "deportable or removable on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "f/4/i", some 13⟩, rules := [{ kind := .exemption, who := "alien", what := "ineligible only if term of imprisonment served is five years", cond := ["convictions pursuant to pleas between 1990-11-29 and 1996-04-24"], quote := "ineligible for section 212(c) relief" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "f/4/ii", some 14⟩, rules := [{ kind := .exemption, who := "alien", what := "not ineligible on account of aggravated felony conviction", cond := ["conviction pursuant to plea made before 1990-11-29"], quote := "is not ineligible for section 212(c)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "f/5", some 15⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible for relief", cond := ["deportable or removable on ground without statutory counterpart"], quote := "ground which does not have a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "g", some 16⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from section 440(d) of AEDPA", cond := ["deportation proceedings commenced before 1996-04-24"], quote := "Section 440(d) of Antiterrorism and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "h", some 17⟩, rules := [{ kind := .effect, who := "date of plea agreement", what := "is date plea agreement was agreed to by parties", quote := "date of the plea agreement will" },
        { kind := .prohibition, who := "aliens", what := "apply for section 212(c) relief with convictions entered after trial", quote := "Aliens are not eligible to apply" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "h/1", some 18⟩, rules := [{ kind := .permission, who := "eligible alien", what := "apply for relief without regard to section 440(d) AEDPA", cond := ["plea agreement made before 1996-04-24"], quote := "may apply for relief under former" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "h/2", some 19⟩, rules := [{ kind := .permission, who := "eligible alien", what := "apply for relief as amended by section 440(d) AEDPA", cond := ["plea agreement made on or after 1996-04-24 and before 1997-04-01"], quote := "may apply for relief under former" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.3», "h/3", some 20⟩, rules := [{ kind := .effect, who := "section 212(c) relief", what := "unavailable for convictions arising from pleas on or after 1997-04-01", quote := "Section 212(c) relief is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1212_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1212.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "a", some 0⟩, rules := [{ kind := .power, who := "district directors and officers in charge outside the US", what := "act upon consular recommendations for section 212(d)(3)(A) discretion", scope := "Bangkok, Mexico City, Rome", quote := "authorized to act upon recommendations" },
        { kind := .power, who := "District Director, Washington, DC", what := "decide section 212(d)(3)(A) cases recommended at seat-of-government level", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "a", some 0⟩], quote := "has jurisdiction in such cases recommended" },
        { kind := .exemption, who := "alien", what := "need not submit application or fee for section 212(d)(3)(A)", cond := ["recommended by consular officer or State official"], quote := "neither an application nor fee shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "consular officer or State Department official", what := "specify reasons for inadmissibility and legal sections", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "a", some 0⟩], quote := "reasons for inadmissibility and each section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "consular officer or State Department official", what := "specify each intended date of arrival", exc := ["applicant is a bona fide crewman"], refs := [⟨UsLaw.Cfr.T8.«s1212.4», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1212.4», "a/1/vi", some 7⟩], quote := "Each intended date of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "consular officer or State Department official", what := "specify length of each proposed stay", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1212.4», "a/1/vi", some 7⟩], quote := "length of each proposed stay" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "consular officer or State Department official", what := "specify purpose of each stay", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "a", some 0⟩], quote := "purpose of each stay" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "consular officer or State Department official", what := "specify number of entries intended", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "a", some 0⟩], quote := "number of entries which the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "consular officer or State Department official", what := "specify justification for exercising section 212(d)(3) authority", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "a", some 0⟩], quote := "justification for exercising the authority" },
        { kind := .duty, who := "consular officer or State Department official", what := "furnish arrival and stay info only for initial entry", cond := ["multiple entries recommended"], refs := [⟨UsLaw.Cfr.T8.«s1212.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T8.«s1212.4», "a/1/iii", some 4⟩], quote := "furnished only with respect to the" },
        { kind := .duty, who := "Service officer", what := "notify consular or State official of decision on recommendation", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "a", some 0⟩], quote := "notified of the decision on his" },
        { kind := .prohibition, who := "alien", what := "appeal adverse decision on consular recommendation", quote := "No appeal by the alien shall" },
        { kind := .power, who := "consular officers assigned to visa-issuing posts abroad", what := "approve recommendation admitting alien inadmissible under section 212(a)(28)(C)", cond := ["within categories defined by Secretary of State"], refs := [⟨UsLaw.Cfr.T8.«s1212.4», "c", some 10⟩], quote := "may, on behalf of the Attorney" },
        { kind := .duty, who := "consular officer", what := "present recommendation not clearly approvable to Service official", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "a/1/vi", some 7⟩], quote := "not clearly approvable shall, and any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit section 212(d)(3)(B) application on Form I-192 before arrival", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "a", some 0⟩], quote := "submitted on Form I-192 to" },
        { kind := .duty, who := "applicant", what := "attach statement of Communist or totalitarian membership history", cond := ["inadmissible due to membership or affiliation"], quote := "attached to the application a written" },
        { kind := .duty, who := "applicant", what := "describe disease, defect, or disability in application", cond := ["inadmissible due to disease or disability"], quote := "describe the disease, defect, or disability" },
        { kind := .duty, who := "applicant", what := "attach statements establishing medical necessity, arrangements, payment, and bond", cond := ["seeking admission for treatment"], quote := "attached to the application statements in" },
        { kind := .duty, who := "applicant", what := "state crime designation, date, conviction, sentence, and records", cond := ["inadmissible due to conviction of crimes"], quote := "designation of each crime, the date" },
        { kind := .duty, who := "applicant", what := "establish lack of awareness and possess passport and visa", cond := ["application made at arrival to port director"], quote := "establish that he was not aware" },
        { kind := .duty, who := "district director", what := "notify applicant of decision, reasons, and right to appeal", when := "within 15 days of notification mailing", quote := "notified of the decision and if" },
        { kind := .effect, who := "denial", what := "is without prejudice to renewal in removal proceedings", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "b", some 9⟩], quote := "without prejudice to renewal of the" },
        { kind := .permission, who := "alien", what := "appeal denial to Board when special inquiry officer decision unappealable", quote := "may appeal to the Board from" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "c", some 10⟩, rules := [{ kind := .duty, who := "Service", what := "specify required terms in authorization under section 212(d)(3)", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T8.«s1212.4», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T8.«s1212.4», "c/1/viii", some 19⟩], quote := "each authorization under section 212(d)(3)(A) or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "authorization", what := "specify each section of law under which alien is inadmissible", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "c", some 10⟩], quote := "Each section of law under which" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "authorization", what := "specify intended date of each arrival", exc := ["bona fide crewman", "multiple entries authorization"], refs := [⟨UsLaw.Cfr.T8.«s1212.4», "c", some 10⟩], quote := "intended date of each arrival, unless" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "c/1/iii", some 14⟩, rules := [{ kind := .effect, who := "authorization", what := "specify length of authorized stay not exceeding justified period", exc := ["multiple entries authorization"], refs := [⟨UsLaw.Cfr.T8.«s1212.4», "c", some 10⟩], quote := "length of each stay authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "c/1/iv", some 15⟩, rules := [{ kind := .effect, who := "authorization", what := "specify purpose of each stay", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "c", some 10⟩], quote := "purpose of each stay" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "c/1/v", some 16⟩, rules := [{ kind := .effect, who := "authorization", what := "specify number of entries valid", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "c", some 10⟩], quote := "number of entries for which the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "c/1/vi", some 17⟩, rules := [{ kind := .effect, who := "authorization", what := "specify valid dates for application for admission at POEs", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "c", some 10⟩], quote := "dates on or between which each" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "c/1/vii", some 18⟩, rules := [{ kind := .effect, who := "authorization", what := "specify justification for exercising authority", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "c", some 10⟩], quote := "justification for exercising the authority contained" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "c/1/viii", some 19⟩, rules := [{ kind := .effect, who := "authorization", what := "specify authorization is subject to revocation at any time", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "c", some 10⟩], quote := "subject to revocation at any time" },
        { kind := .effect, who := "admission", what := "is subject to terms and conditions in authorization", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "c", some 10⟩], quote := "subject to the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "c/2/ii", some 22⟩, rules := [{ kind := .effect, who := "admission", what := "authorized period shall not exceed justified period or part 214 limits", quote := "shall not exceed the period justified" },
        { kind := .effect, who := "crew member authorization", what := "may be valid for maximum 2 years and multiple entries", amt := "2 years", quote := "valid for a maximum period of" },
        { kind := .effect, who := "Form DSP-150 authorization", what := "valid for period not exceeding biometric BCC validity", quote := "valid for a period not to" },
        { kind := .effect, who := "multiple entry authorization", what := "may be valid for maximum 5 years", exc := ["crew member or Form DSP-150 applicant"], amt := "5 years", quote := "maximum period of 5 years for" },
        { kind := .effect, who := "Form I-185 authorization", what := "may remain valid despite invalidity of non-biometric BCC", exc := ["revoked or voided"], quote := "noted on the card may remain" },
        { kind := .prohibition, who := "Service", what := "grant single-entry authorization valid for more than 6 months", amt := "6 months", quote := "shall not be valid for more" },
        { kind := .prohibition, who := "Service", what := "revalidate authorization upon expiration", quote := "authorization may not be revalidated" },
        { kind := .power, who := "Deputy Commissioner", what := "enter order specifying admission terms for international conference attendees", cond := ["recommended by Secretary of State"], refs := [⟨UsLaw.Cfr.T8.«s1212.4», "c/2/ii", some 22⟩], quote := "may enter an order pursuant to" },
        { kind := .effect, who := "nonimmigrant visitor", what := "temporary admission authorized if accompanied by responsible family or guardian", cond := ["inadmissible under section 212(a)(1)"], quote := "temporary admission of a nonimmigrant visitor" },
        { kind := .duty, who := "immigration officer", what := "be guided by passport conditions and limitations upon admitting alien", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "c/2/ii", some 22⟩], quote := "guided by the conditions and limitations" },
        { kind := .duty, who := "immigration officer", what := "note authorization conditions and limitations on Form I-94 or I-95", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "c/2/ii", some 22⟩], quote := "note on the arrival-departure record, Form" },
        { kind := .duty, who := "Service", what := "endorse travel document to expire in six months and lift Form I-184", when := "crewman with unlimited authorization comes to attention", amt := "6 months", quote := "travel document shall be endorsed to" },
        { kind := .power, who := "Deputy Commissioner or district director", what := "revoke waiver authorized under section 212(d)(3) and notify nonimmigrant", quote := "at any time revoke a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.4», "h/i", some 35⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine exclusion ground and waive ground in national interest", cond := ["LEA files Form I-854"], exc := ["excludable under section 212(a)(3)(E)"], refs := [⟨UsLaw.Cfr.T8.«s1212.4», "h/i", some 35⟩], quote := "determine whether a ground of exclusion" },
        { kind := .power, who := "Commissioner", what := "revoke waiver previously authorized under section 212(d)(1)", quote := "at any time revoke a waiver" },
        { kind := .duty, who := "Commissioner", what := "notify Assistant AG Criminal Division and LEA in writing of revocation", cond := ["Commissioner decides to revoke S waiver"], refs := [⟨UsLaw.Cfr.T8.«s1212.4», "h/i", some 35⟩], quote := "Assistant Attorney General, Criminal Division, and" },
        { kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "concur in or object to waiver revocation decision", when := "within 7 days", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "h/i", some 35⟩], quote := "Assistant Attorney General, Criminal Division, shall" },
        { kind := .duty, who := "Commissioner", what := "refer revocation to Deputy Attorney General for final resolution", cond := ["Assistant Attorney General objects"], refs := [⟨UsLaw.Cfr.T8.«s1212.4», "h/i", some 35⟩], quote := "expeditiously referred to the Deputy Attorney" },
        { kind := .prohibition, who := "alien or LEA", what := "appeal decision to revoke section 212(d)(1) waiver", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "h/i", some 35⟩], quote := "no circumstances shall the alien or" },
        { kind := .power, who := "Service", what := "remove S nonimmigrant for subsequent conduct or undisclosed conditions", exc := ["conduct or condition waived prior to admission"], refs := [⟨UsLaw.Cfr.T8.«s1212.4», "h/i", some 35⟩], quote := "Nothing shall prohibit the Service from" },
        { kind := .duty, who := "Commissioner", what := "notify Assistant AG Criminal Division and LEA of removal decision", cond := ["Commissioner decides to remove S nonimmigrant"], refs := [⟨UsLaw.Cfr.T8.«s1212.4», "h/i", some 35⟩], quote := "" },
        { kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "concur in or object to removal decision", when := "within 7 days", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "h/i", some 35⟩], quote := "concur in or object to that" },
        { kind := .duty, who := "Commissioner", what := "refer removal to Deputy Attorney General for final resolution", cond := ["Assistant Attorney General objects"], refs := [⟨UsLaw.Cfr.T8.«s1212.4», "h/i", some 35⟩], quote := "expeditiously referred to the Deputy Attorney" },
        { kind := .prohibition, who := "alien or LEA", what := "appeal decision to remove S nonimmigrant", refs := [⟨UsLaw.Cfr.T8.«s1212.4», "h/i", some 35⟩], quote := "no circumstances shall the alien or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 35] }

noncomputable def c_s1212_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1212.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1212.5», "", none⟩, rules := [{ kind := .other, who := "alien", what := "grant of DHS parole governed by 8 CFR 212.5", refs := [⟨UsLaw.Cfr.T8.«s212.5», "", none⟩], quote := "granting of parole by the Department" }] }],
    worded := [none] }

noncomputable def c_s1212_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1212.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1212.6», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "DHS border crossing identification card regulations located at 8 CFR 212.6", refs := [⟨UsLaw.Cfr.T8.«s212.6», "", none⟩], quote := "border crossing identification cards can be" }] }],
    worded := [none] }

noncomputable def c_s1212_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1212.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for immigrant or K visa", what := "file Form I-601 at consular office", cond := ["inadmissible", "seeks waiver"], quote := "shall file an application on Form I-601" },
        { kind := .duty, who := "consular officer", what := "transmit Form I-601 to Service", cond := ["alien admissible except waiver grounds"], quote := "consular officer shall transmit the Form I-601" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "applicant for adjustment of status", what := "file Form I-601 with director or judge", cond := ["excludable", "seeks 212(h) or (i) waiver"], quote := "shall file an application on Form I-601" },
        { kind := .procedure, who := "applicant for parole authorization", what := "file Form I-601 with Nebraska Service Center", cond := ["seeking parole under § 1245.15(t)", "inadmissible"], refs := [⟨UsLaw.Cfr.T8.«s1245.15», "t", some 162⟩], quote := "must file an application on Form I-601 with" },
        { kind := .procedure, who := "applicant for parole authorization", what := "file Form I-601 with Texas Service Center", cond := ["seeking parole under § 1245.13(k)(2)", "inadmissible"], refs := [⟨UsLaw.Cfr.T8.«s1245.13», "k/2", some 83⟩], quote := "must file an application on Form I-601 with" },
        { kind := .permission, who := "applicant", what := "withdraw application prior to final decision", when := "prior to final decision", quote := "An applicant may withdraw the application" },
        { kind := .procedure, who := "Service", what := "close case and notify consulate", cond := ["applicant withdraws application"], quote := "whereupon the case will be closed" },
        { kind := .duty, who := "Service", what := "notify applicant of 30-day closure deadline", cond := ["applicant fails to prosecute"], quote := "applicant shall be notified that if he" },
        { kind := .procedure, who := "Service", what := "close case and notify consul", cond := ["no action taken within 30 days"], quote := "the case will be closed and the appropriate" },
        { kind := .duty, who := "director", what := "complete Form I-607 and notify alien", cond := ["application approved"], quote := "director shall complete Form I-607" },
        { kind := .duty, who := "Service", what := "notify applicant of decision, reasons, appeal right", cond := ["application denied"], quote := "applicant shall be notified of the decision" },
        { kind := .effect, who := "waiver under 212(h) or (i)", what := "applies only to specified grounds and crimes", quote := "shall apply only to those grounds" },
        { kind := .effect, who := "waiver under 212(h) or (i)", what := "valid indefinitely", exc := ["granted under INA 216 conditional residence"], quote := "waiver shall be valid indefinitely" },
        { kind := .effect, who := "conditional resident waiver", what := "automatically terminates upon residence termination", quote := "automatically terminate concurrently with the termination" },
        { kind := .exemption, who := "Service", what := "need not provide separate termination notice", cond := ["notified of residence termination under section 216"], quote := "Separate notification of the termination of the" },
        { kind := .prohibition, who := "alien", what := "cannot appeal waiver termination based on section 216", quote := "no appeal shall lie from the decision" },
        { kind := .effect, who := "terminated waiver", what := "becomes effective again", cond := ["found not deportable based on termination"], quote := "waiver shall again become effective" },
        { kind := .power, who := "director", what := "reconsider decision to approve waiver made in error", quote := "preclude the director from reconsidering a decision" },
        { kind := .permission, who := "alien", what := "file Form I-601 under section 212(g)", cond := ["excluded under section 212(a)(1), (3), (6)"], refs := [⟨UsLaw.Cfr.T8.«s1212.7», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T8.«s1212.7», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T8.«s1212.7», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T8.«s1212.7», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T8.«s1212.7», "b/2/v", some 16⟩], quote := "may file an Application for Waiver of" },
        { kind := .permission, who := "family member", what := "file waiver for incompetent applicant", cond := ["applicant is incompetent to file personally"], quote := "family member specified in section 212(g)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "alien", what := "file Form I-601 at American consulate", cond := ["alien outside the United States"], quote := "American consulate where the application for a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "alien", what := "file Form I-601 at port-of-entry Service office", cond := ["alien applying for admission"], quote := "Service office having jurisdiction over the port" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "b/2/iii", some 14⟩, rules := [{ kind := .permission, who := "alien", what := "file Form I-601 at Service office with jurisdiction", cond := ["alien in the United States"], quote := "Service office having jurisdiction over the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "b/2/iv", some 15⟩, rules := [{ kind := .permission, who := "alien", what := "file Form I-601 at Nebraska Service Center", cond := ["outside US", "seeking parole under § 1245.15(t)(2)"], refs := [⟨UsLaw.Cfr.T8.«s1245.15», "t/2", some 164⟩], quote := "Nebraska Service Center, if the alien is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "b/2/v", some 16⟩, rules := [{ kind := .permission, who := "alien", what := "file Form I-601 at Texas Service Center", cond := ["outside US", "seeking parole under § 1245.13(k)(2)"], refs := [⟨UsLaw.Cfr.T8.«s1245.13», "k/2", some 83⟩], quote := "Texas Service Center if the alien is" },
        { kind := .duty, who := "alien", what := "execute Statement A on Form I-601", cond := ["excludable under section 212(a)(6) for tuberculosis"], quote := "he shall execute Statement A on the" },
        { kind := .duty, who := "alien or sponsor", what := "have Statement B executed by physician or facility", cond := ["excludable under section 212(a)(6) for tuberculosis"], quote := "responsible for having Statement B executed by" },
        { kind := .duty, who := "health officer", what := "execute Statement C", cond := ["required", "excludable under 212(a)(6)"], quote := "Statement C shall be executed by the" },
        { kind := .duty, who := "alien or sponsoring family member", what := "submit Form I-601 and medical report statement", cond := ["excludable under 212(a)(1) or (3)"], quote := "shall submit an executed Form I-601" },
        { kind := .procedure, who := "medical report", what := "contain medical history, physical, mental condition reports", cond := ["submitted under 212(a)(1) or (3)"], quote := "medical report shall contain a complete medical" },
        { kind := .procedure, who := "consular or Service office", what := "refer medical report to US Public Health Service", when := "upon receipt of medical report", quote := "office shall refer it to the U.S." },
        { kind := .duty, who := "alien or sponsoring family member", what := "submit statement from approved US facility or specialist", when := "after PHS determines medical report acceptable", quote := "shall submit a statement to the consular" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "b/4/ii/A", some 21⟩, rules := [{ kind := .procedure, who := "approved facility or specialist statement", what := "affirm agreement to evaluate mental status and report", quote := "specified facility or specialist agrees to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "b/4/ii/B", some 22⟩, rules := [{ kind := .procedure, who := "approved facility or specialist statement", what := "affirm complete financial arrangements made for charges", quote := "has made complete financial arrangements for payment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "b/4/ii/C", some 23⟩, rules := [{ kind := .procedure, who := "approved facility or specialist statement", what := "affirm CDC Director shall be furnished reports", quote := "Centers for Disease Control, Atlanta, GA. 30333" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "b/4/ii/C/1", some 24⟩, rules := [{ kind := .procedure, who := "approved facility or specialist statement", what := "furnish mental status report within 30 days", when := "within 30 days after arrival", amt := "30 days", quote := "The report evaluating the alien's mental status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "b/4/ii/C/2", some 25⟩, rules := [{ kind := .procedure, who := "approved facility or specialist statement", what := "promptly notify of failure to report", when := "within 30 days after PHS notification", amt := "30 days", quote := "Prompt notification of the alien's failure" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "b/4/ii/D", some 26⟩, rules := [{ kind := .effect, who := "alien", what := "in outpatient, inpatient, study, or specified status", when := "during initial evaluation", quote := "alien shall be in an outpatient, inpatient" },
        { kind := .duty, who := "alien or sponsoring family member", what := "submit assurance to comply with travel/evaluation requirements", scope := "under paragraph (b)", quote := "shall also submit an assurance that the" },
        { kind := .duty, who := "alien, sponsor, or responsible person", what := "provide assurances or bond against becoming public charge", scope := "under paragraph (b)", quote := "provide such assurances or bond as may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/1", some 29⟩, rules := [{ kind := .effect, who := "exchange visitor", what := "subject to 212(e) foreign residence requirement", cond := ["program financed by US or foreign government"], quote := "subject to the foreign residence requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/2", some 30⟩, rules := [{ kind := .effect, who := "exchange visitor", what := "subject to 212(e) foreign residence requirement", cond := ["national/resident of country needing specialized skills"], quote := "alien is also subject to the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/3", some 31⟩, rules := [{ kind := .effect, who := "exchange visitor", what := "subject to 212(e) foreign residence requirement", cond := ["admitted on/after Jan 10, 1977 for graduate medicine"], quote := "alien is also subject to the foreign residence requirement" },
        { kind := .exemption, who := "exchange visitor", what := "exempt from 212(e) foreign residence requirement", cond := ["in program as of Jan 9, 1977"], quote := "continues to be exempt from the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/4", some 32⟩, rules := [{ kind := .effect, who := "spouse or child of exchange visitor", what := "subject to 212(e) foreign residence requirement", cond := ["accompanying or following to join subject alien"], quote := "also subject to that requirement" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/5", some 33⟩, rules := [{ kind := .permission, who := "alien", what := "apply for waiver on Form I-612", cond := ["subject to 212(e)", "claims hardship or persecution"], quote := "may apply for a waiver on Form" },
        { kind := .permission, who := "spouse and minor children", what := "be included in Form I-612 application", exc := ["spouse participated in exchange program"], quote := "may be included in the application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/6", some 34⟩, rules := [{ kind := .duty, who := "applicant claiming exceptional hardship", what := "accompany application with marriage, birth, citizenship evidence", quote := "Each application based upon a claim to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/7", some 35⟩, rules := [{ kind := .procedure, who := "applicant claiming exceptional hardship", what := "submit signed statement explaining hardship and finances", quote := "An application based upon exceptional hardship shall" },
        { kind := .duty, who := "applicant claiming medical hardship", what := "submit medical certificate from qualified physician", cond := ["exceptional hardship claimed upon medical grounds"], quote := "applicant shall submit a medical certificate from" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/8", some 36⟩, rules := [{ kind := .duty, who := "applicant claiming persecution", what := "submit signed statement explaining fear of persecution", quote := "must be supported by a statement, dated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/9", some 37⟩, rules := [{ kind := .permission, who := "alien exchange visitor", what := "apply for 2-year requirement waiver", cond := ["J status for graduate medical education", "state request"], quote := "may apply for a waiver of the" },
        { kind := .duty, who := "State Department of Public Health", what := "request Director of USIA to recommend waiver", quote := "must request the Director of USIA to" },
        { kind := .effect, who := "waiver under Pub. L. 103-416", what := "grantable only if USIA Director recommends favorably", quote := "waiver may be granted only if the" },
        { kind := .power, who := "Service", what := "grant or deny Pub. L. 103-416 waiver application", quote := "Only the Service, however, may grant" },
        { kind := .permission, who := "foreign medical graduate and dependents", what := "apply for change of status to H-1B/H-4", cond := ["Service approves Pub. L. 103-416 waiver"], quote := "may apply for change of nonimmigrant status" },
        { kind := .effect, who := "foreign medical graduate receiving waiver", what := "subject to INA 214(g)(1)(A) numerical limitations", quote := "subject, in all cases, to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/9/i/A", some 39⟩, rules := [{ kind := .procedure, who := "J-1 foreign medical graduate", what := "eligible for waiver if admitted before June 1, 2002", quote := "acquired J nonimmigrant status before June 1" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/9/i/B", some 40⟩, rules := [{ kind := .procedure, who := "J-1 foreign medical graduate", what := "eligible for waiver if contracted full-time 3 years", amt := "3 years", quote := "bona fide, full-time employment contract for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/9/i/C", some 41⟩, rules := [{ kind := .procedure, who := "J-1 foreign medical graduate", what := "eligible for waiver if agrees to 3-year employment", when := "within 90 days of receipt", amt := "90 days, 3 years", quote := "agree to commence employment within 90" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/9/i/C/1", some 42⟩, rules := [{ kind := .permission, who := "health care facility", what := "be operated by US or State agency", quote := "An agency of the Government of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/9/i/C/2", some 43⟩, rules := [{ kind := .permission, who := "health care facility", what := "be operated by charitable or nonprofit organization", quote := "charitable, educational, or other not-for-profit organization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/9/i/C/3", some 44⟩, rules := [{ kind := .permission, who := "health care facility", what := "be operated by private medical practitioners", quote := "Private medical practitioners" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/9/i/D", some 45⟩, rules := [{ kind := .procedure, who := "J-1 foreign medical graduate", what := "eligible for waiver if State requests and USIA recommends", quote := "State where the health care facility is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/9/i/E", some 46⟩, rules := [{ kind := .procedure, who := "foreign medical graduate waiver", what := "denied if State waivers exceed 20 per fiscal year", amt := "20 per fiscal year", quote := "exceed 20 during the current fiscal" },
        { kind := .duty, who := "Service", what := "notify alien of approval on Form I-797", cond := ["USIA recommends favorably and Service grants"], quote := "alien shall be notified of the approval" },
        { kind := .duty, who := "Service", what := "notify alien of denial and right to appeal", cond := ["Service denies waiver after favorable USIA recommendation"], quote := "alien shall be notified of the decision" },
        { kind := .prohibition, who := "foreign medical graduate", what := "cannot appeal denial based on 20-waiver annual cap", quote := "no appeal shall lie where the basis" },
        { kind := .duty, who := "foreign medical graduate", what := "commence employment within 90 days of waiver", amt := "90 days", quote := "must agree to commence employment for the" },
        { kind := .duty, who := "foreign medical graduate", what := "fulfill 3-year contract only as H-1B nonimmigrant", amt := "3 years", quote := "may only fulfill the requisite 3-year" },
        { kind := .prohibition, who := "foreign medical graduate", what := "cannot change classification until 3-year contract completed", amt := "3 years", quote := "may not apply for permanent residence or" },
        { kind := .effect, who := "foreign medical graduate", what := "subject to 2-year requirement again upon failure", cond := ["fails to meet waiver terms"], quote := "once again become subject to the 2-year" },
        { kind := .power, who := "Service", what := "excuse early termination due to extenuating circumstances", quote := "exercise of discretion, may excuse early termination" },
        { kind := .prohibition, who := "foreign medical graduate", what := "cannot change status before completing 3-year employment", amt := "3 years", quote := "Under no circumstances will a foreign medical" },
        { kind := .duty, who := "foreign medical graduate", what := "submit evidence and new contract for excused termination", cond := ["seeking to excuse early termination"], amt := "3 years", quote := "shall submit documentary evidence establishing such a" },
        { kind := .duty, who := "foreign medical graduate", what := "comply with INA 214(l) and H-1B petition requirements", cond := ["granted waiver and received H-1B status"], refs := [⟨UsLaw.Cfr.T8.«s214.2», "h", some 457⟩], quote := "required to comply with the terms and" },
        { kind := .duty, who := "health care facility", what := "file amended H-1B petition for material changes", cond := ["material changes in employment or eligibility"], refs := [⟨UsLaw.Cfr.T8.«s214.2», "h/2/i/E", some 477⟩], quote := "shall file an amended H-1B petition" },
        { kind := .duty, who := "health care facility", what := "file new H-1B petition with specified evidence", cond := ["seeking to employ graduate prior to 3-year completion"], refs := [⟨UsLaw.Cfr.T8.«s214.2», "h/2/i/D", some 476⟩], quote := "shall file a new H-1B petition" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/9/vi/B/1", some 56⟩, rules := [{ kind := .procedure, who := "new H-1B petition", what := "include copy of Form I-797 waiver notice", quote := "copy of Form I-797 (and/or I-797A" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/9/vi/B/2", some 57⟩, rules := [{ kind := .procedure, who := "new H-1B petition", what := "include explanation and evidence of extenuating circumstances", quote := "explanation from the foreign medical graduate, with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/9/vi/B/3", some 58⟩, rules := [{ kind := .procedure, who := "new H-1B petition", what := "include contract for balance of 3-year period", amt := "3 years", quote := "employment contract establishing that the foreign medical" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/9/vi/B/4", some 59⟩, rules := [{ kind := .procedure, who := "new H-1B petition", what := "include evidence intended employment area is HHS-shortage area", quote := "geographic area or areas of intended employment" },
        { kind := .power, who := "Service", what := "affirm waiver and approve amended H-1B petition", cond := ["graduate remains H-1B eligible in shortage area"], quote := "waiver granted under Pub. L. 103-416" },
        { kind := .duty, who := "Service", what := "review new H-1B petition for extenuating circumstances", quote := "Service shall review a new H-1B petition" },
        { kind := .effect, who := "foreign medical graduate and dependents", what := "subject to 2-year requirement and deportation", cond := ["fail to notify Service or establish eligibility"], refs := [⟨UsLaw.Cfr.T8.«s214.2», "h", some 457⟩], quote := "again become subject to the 2-year" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/10", some 64⟩, rules := [{ kind := .permission, who := "immigration officer", what := "interview applicant and spouse and consult USIA/sponsor", quote := "applicant and his or her spouse may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "c/11", some 65⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant of decision, reasons, appeal rights", quote := "applicant shall be notified of the decision" },
        { kind := .prohibition, who := "applicant", what := "cannot appeal denial lacking favorable State recommendation", quote := "no appeal shall lie from the denial" },
        { kind := .duty, who := "Service", what := "notify interested agency of decision and appeal rights", cond := ["interested agency requested waiver"], quote := "interested agency shall be notified of the" },
        { kind := .duty, who := "Service", what := "notify USIA Director of decision and appeal rights", cond := ["foreign government furnished no-objection statement"], quote := "Director shall be notified of the decision" },
        { kind := .exemption, who := "exchange visitor", what := "exempt from no-objection provision ineligibility", cond := ["commenced graduate medical program before Jan 10, 1977"], quote := "alien who commenced a program before January" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.7», "d", some 66⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deny discretion under 212(h)(2) for violent crimes", cond := ["violent or dangerous crime"], exc := ["extraordinary circumstances or extreme hardship demonstrated"], refs := [⟨UsLaw.Usc.T8.«s1182», "h/2", some 305⟩], quote := "Attorney General, in general, will not" }] }],
    worded := [some 0, some 3, some 12, some 13, some 14, some 15, some 16, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 56, some 57, some 58, some 59, some 64, some 65, some 66] }

noncomputable def c_s1212_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1212.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1212.8», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t8/s1212.8/a", what := "labor certification applies to certain preference and nonpreference immigrants seeking admission", quote := "The certification requirement of section 212(a)(14)" },
        { kind := .exemption, who := "nonpreference applicant", what := "labor certification does not apply if alien will not perform labor", cond := ["alien establishes he will not perform labor"], quote := "shall not be applicable to a nonpreference" },
        { kind := .exemption, who := "Western Hemisphere native", what := "alien continues to be exempt from labor certification requirement", cond := ["priority date established prior to January 1, 1977", "exempt under law prior to January 1, 1977", "relationship continues to exist"], quote := "shall continue to be exempt from that requirement" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1212.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "member of the Armed Forces of the United States", what := "alien does not require a labor certification", quote := "A member of the Armed Forces" },
        { kind := .exemption, who := "spouse or child", what := "alien does not require a labor certification", cond := ["accompanying or following to join qualifying spouse/parent"], quote := "a spouse or child accompanying or following" },
        { kind := .exemption, who := "female alien", what := "alien does not require a labor certification", cond := ["intends to marry", "does not seek employment", "fiance guaranteed support"], quote := "a female alien who intends to marry" },
        { kind := .exemption, who := "alien investor", what := "alien does not require a labor certification", cond := ["invested at least $40,000", "principal manager", "employs qualifying persons"], amt := "$40,000", quote := "an alien who establishes on Form I-526" },
        { kind := .permission, who := "Service", what := "Service may accept attorney-certified copy in support of Form I-526", cond := ["copy bears certification under 8 CFR 204.2(j)"], quote := "may be accepted though unaccompanied by" },
        { kind := .duty, who := "alien investor", what := "original document shall be submitted if requested by the Service", cond := ["submittal is requested by the Service"], quote := "original document shall be submitted, if submittal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1212_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1212.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1212.9», "", none⟩, rules := [{ kind := .effect, who := "derivative beneficiary", what := "alien is not considered coming principally to perform medical services", cond := ["spouse or child of preference/nonpreference immigrant", "graduate of medical school"], quote := "is not considered to be an alien" },
        { kind := .effect, who := "derivative beneficiary", what := "alien is eligible for immigrant visa or adjustment under section 245", cond := ["spouse or child of preference/nonpreference immigrant", "graduate of medical school"], quote := "is eligible for an immigrant visa or" }] }],
    worded := [none] }

noncomputable def c_s1214_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1214.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1214.1», "", none⟩, rules := [{ kind := .duty, who := "nonimmigrant alien", what := "establish admissibility, present documents, and post bond", amt := "not less than $500", quote := "shall establish that he or she" }] }],
    worded := [none] }

noncomputable def c_s1214_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1214.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1214.2», "a", some 0⟩, rules := [{ kind := .duty, who := "trafficking victim in proceedings", what := "inform DHS of intent to apply for T status", quote := "must inform DHS if they intend" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1214.2», "b", some 1⟩, rules := [{ kind := .effect, who := "final order", what := "automatically stayed upon DHS bona fide determination", quote := "automatically stays the execution of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1214_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1214.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1214.3», "", none⟩, rules := [{ kind := .duty, who := "immigration judge or Board", what := "administratively close proceeding or continue motion", cond := ["alien appears eligible for V status"], quote := "shall administratively close the proceeding" }] }],
    worded := [none] }

noncomputable def c_s1215_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1215.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.1», "a", some 0⟩, rules := [{ kind := .definition, who := "alien", what := "person who is not US citizen or national", quote := "alien means any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Immigration and Naturalization", quote := "Commissioner means the Commissioner of Immigration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.1», "c", some 2⟩, rules := [{ kind := .definition, who := "regional commissioner", what := "officer appointed or acting as regional commissioner", quote := "regional commissioner means an officer of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.1», "d", some 3⟩, rules := [{ kind := .definition, who := "district director", what := "officer appointed or acting as district director", quote := "district director means an officer of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.1», "e", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, territories, waters subject to US jurisdiction", quote := "United States means the several States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.1», "f", some 5⟩, rules := [{ kind := .definition, who := "continental United States", what := "DC and several States except Alaska and Hawaii", quote := "continental United States means the District" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.1», "g", some 6⟩, rules := [{ kind := .definition, who := "geographical part of the United States", what := "continental US, Alaska, Hawaii, or specified territories", quote := "geographical part of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.1», "h", some 7⟩, rules := [{ kind := .definition, who := "depart from the United States", what := "depart from US or between geographical parts", quote := "depart from the United States means" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.1», "i", some 8⟩, rules := [{ kind := .definition, who := "departure-control officer", what := "designated immigration officer or territorial official", quote := "departure-control officer means any immigration officer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.1», "j", some 9⟩, rules := [{ kind := .definition, who := "port of departure", what := "port designated as port of entry", quote := "port of departure means a port" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.1», "k", some 10⟩, rules := [{ kind := .definition, who := "special inquiry officer", what := "meaning ascribed in INA section 101(b)(4)", quote := "special inquiry officer shall have the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1215_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1215.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1215.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "alien", what := "depart if departure prejudicial to US interests", refs := [⟨UsLaw.Cfr.T8.«s1215.3», "", none⟩], quote := "No alien shall depart, or attempt" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.2», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary order", what := "becomes final 15 days after service unless hearing requested", refs := [⟨UsLaw.Cfr.T8.«s1215.4», "", none⟩], quote := "shall become final 15 days after" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.2», "c", some 2⟩, rules := [{ kind := .power, who := "departure-control officer", what := "examine departing alien under oath and inspect property", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1215_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1215.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1215.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.3», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "departure deemed prejudicial to US interests", quote := "departure from the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.3», "b", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "departure deemed prejudicial to US interests", quote := "departure from the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.3», "c", some 2⟩, rules := [{ kind := .effect, who := "alien", what := "departure deemed prejudicial to US interests", quote := "departure from the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.3», "d", some 3⟩, rules := [{ kind := .effect, who := "alien", what := "departure deemed prejudicial to US interests", quote := "departure from the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.3», "e", some 4⟩, rules := [{ kind := .effect, who := "alien", what := "departure deemed prejudicial to US interests", quote := "departure from the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.3», "f", some 5⟩, rules := [{ kind := .effect, who := "alien", what := "departure deemed prejudicial to US interests", quote := "departure from the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.3», "g", some 6⟩, rules := [{ kind := .effect, who := "alien", what := "departure deemed prejudicial to US interests", exc := ["prosecuting authority consents to departure", "prohibited under other provisions"], quote := "departure from the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.3», "h", some 7⟩, rules := [{ kind := .effect, who := "alien", what := "departure deemed prejudicial to US interests", quote := "departure from the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.3», "i", some 8⟩, rules := [{ kind := .effect, who := "alien", what := "departure deemed prejudicial to US interests", quote := "departure from the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.3», "j", some 9⟩, rules := [{ kind := .effect, who := "alien", what := "departure deemed prejudicial to US interests", exc := ["departure under extradition exclusion deportation order"], quote := "departure from the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.3», "k", some 10⟩, rules := [{ kind := .effect, who := "alien", what := "departure deemed prejudicial to US interests", quote := "departure from the United States of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1215_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1215.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1215.4», "a", some 0⟩, rules := [{ kind := .permission, who := "alien", what := "request hearing before special inquiry officer", exc := ["enemy alien"], when := "within 15 days of service", refs := [⟨UsLaw.Cfr.T8.«s1215.2», "", none⟩], quote := "request a hearing before a special" },
        { kind := .procedure, who := "alien", what := "make hearing request in writing", quote := "request for a hearing shall be" },
        { kind := .duty, who := "district director", what := "schedule hearing and give alien notice", cond := ["request for hearing is timely made"], quote := "district director shall schedule a hearing" },
        { kind := .procedure, who := "district director", what := "inform alien of case, time, place, counsel", quote := "notice of hearing shall, as specifically" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.4», "b", some 1⟩, rules := [{ kind := .right, who := "alien", what := "appear, have counsel, present evidence, cross-examine", refs := [⟨UsLaw.Cfr.T8.«s1215.4», "a", some 0⟩], quote := "Every alien for whom a hearing" },
        { kind := .power, who := "special inquiry officer", what := "preclude further cross-examination divulging confidential information", quote := "preclude further examination of the witness" },
        { kind := .right, who := "alien", what := "examine nonconfidential Government evidence", quote := "examine any evidence in possession of" },
        { kind := .right, who := "alien", what := "produce evidence and obtain reasonable continuances", quote := "have the time and opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.4», "c", some 2⟩, rules := [{ kind := .power, who := "special inquiry officer", what := "conduct hearings, administer oaths, issue subpoenas", quote := "authority to: (1) Administer oaths" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1215_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1215.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1215.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "special inquiry officer", what := "advise alien of rights and privileges", refs := [⟨UsLaw.Cfr.T8.«s1215.4», "", none⟩], quote := "advise the alien of the rights" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "special inquiry officer", what := "enter order and hearing notice into record", quote := "enter of record: (i) A copy" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.5», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "special inquiry officer", what := "interrogate alien with opportunity to testify reserved", quote := "alien shall be interrogated by the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "special inquiry officer", what := "present available necessary Government evidence", quote := "present on behalf of the Government" },
        { kind := .power, who := "special inquiry officer", what := "permit alien interrogation of certifiers", quote := "be given an opportunity to interrogate" },
        { kind := .prohibition, who := "special inquiry officer", what := "present confidential or security evidence at hearing", quote := "such evidence shall not be presented" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.5», "a/5", some 5⟩, rules := [{ kind := .permission, who := "alien", what := "present additional pertinent and available evidence", quote := "alien may present such additional evidence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.5», "b", some 6⟩, rules := [{ kind := .procedure, who := "special inquiry officer", what := "record complete verbatim transcript of hearing", quote := "complete verbatim transcript of the hearing" },
        { kind := .right, who := "alien", what := "loan of transcript copy without cost", quote := "entitled, upon request, to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.5», "c", some 7⟩, rules := [{ kind := .duty, who := "special inquiry officer", what := "render written recommended decision with reasons", when := "following completion of hearing", quote := "make and render a recommended decision" },
        { kind := .right, who := "alien", what := "copy of recommended decision and submission time", amt := "10 days", quote := "furnished a copy of the recommended" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.5», "d", some 8⟩, rules := [{ kind := .duty, who := "district director", what := "forward entire record to regional commissioner", when := "after hearing completion and decision rendering", quote := "forward the entire record of the" },
        { kind := .duty, who := "regional commissioner", what := "render decision based on record and evidence", quote := "regional commissioner shall render a decision" },
        { kind := .duty, who := "regional commissioner", what := "state whether decision considered unincluded confidential information", cond := ["based on confidential unincluded information"], quote := "decision shall state that such information" },
        { kind := .duty, who := "regional commissioner", what := "furnish copy of decision to alien", quote := "copy of the regional commissioner's decision" },
        { kind := .prohibition, who := "alien", what := "bring administrative appeal from regional commissioner decision", quote := "No administrative appeal shall lie from" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.5», "e", some 9⟩, rules := [{ kind := .power, who := "Administrator of the Bureau of Security and Consular Affairs", what := "permit departure of alien in national interest", quote := "may at any time permit the" },
        { kind := .prohibition, who := "Commissioner", what := "permit departure after Administrator request pending consultation", cond := ["Administrator specifically requests prevention"], quote := "shall not permit the departure of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.5», "f", some 10⟩, rules := [{ kind := .duty, who := "Service", what := "keep Administrator advised of facts and action", cond := ["requested by Administrator"], refs := [⟨UsLaw.Cfr.T8.«s1215.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s1215.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s1215.3», "", none⟩, ⟨UsLaw.Cfr.T8.«s1215.4», "", none⟩, ⟨UsLaw.Cfr.T8.«s1215.5», "", none⟩, ⟨UsLaw.Cfr.T8.«s1215.6», "", none⟩, ⟨UsLaw.Cfr.T8.«s1215.7», "", none⟩], quote := "Administrator shall, at his request, be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1215_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1215.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1215.6», "a", some 0⟩, rules := [{ kind := .duty, who := "alien", what := "comply with departure restrictions and prohibitions", scope := "Canal Zone, TTPI, outlying possessions", quote := "alien who seeks to depart from" },
        { kind := .prohibition, who := "chief executive officer", what := "prevent alien departure without prior hearing", scope := "Canal Zone, TTPI, outlying possessions", refs := [⟨UsLaw.Cfr.T8.«s1215.4», "", none⟩, ⟨UsLaw.Cfr.T8.«s1215.5», "", none⟩], quote := "No alien shall be prevented from" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1215.6», "b", some 1⟩, rules := [{ kind := .power, who := "chief executive officer", what := "designate employees as hearing officers", scope := "Canal Zone, TTPI, outlying possessions", refs := [⟨UsLaw.Cfr.T8.«s1215.6», "a", some 0⟩], quote := "authority to designate any employee or" },
        { kind := .power, who := "hearing officer", what := "exercise powers of special inquiry officers", quote := "exercise the same powers, duties, and" },
        { kind := .duty, who := "chief executive officer", what := "review recommended decision and render decision", scope := "Canal Zone, TTPI, outlying possessions", quote := "chief executive officer of such zone" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1215_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1215.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1215.7», "", none⟩, rules := [{ kind := .prohibition, who := "departure-control officer", what := "exercise departure prevention authority without instructions", exc := ["cases of extreme urgency"], refs := [⟨UsLaw.Cfr.T8.«s1215.2», "", none⟩], quote := "departure-control officers shall not exercise the" },
        { kind := .power, who := "departure-control officer", what := "preliminarily exercise departure prevention authority", cond := ["extreme urgency where national security requires"], refs := [⟨UsLaw.Cfr.T8.«s1215.2», "", none⟩], quote := "preliminarily exercise the authority conferred by" },
        { kind := .effect, who := "Administrator of the Bureau of Security and Consular Affairs", what := "decision shall be controlling in all cases", quote := "decision of the Administrator shall be" },
        { kind := .procedure, who := "departure-control officer", what := "departure prevention decision based on hearing record", quote := "decision to prevent the departure of" }] }],
    worded := [none] }

noncomputable def c_s1216_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1216.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1216.1», "", none⟩, rules := [{ kind := .definition, who := "conditional permanent resident", what := "alien lawfully admitted for permanent residence with conditions", quote := "conditional permanent resident is an alien" },
        { kind := .effect, who := "conditional permanent resident", what := "lawful permanent resident rules apply equally unless specified", quote := "rights, privileges, responsibilities and duties which" },
        { kind := .exemption, who := "lawful permanent resident", what := "conditions of section 216 do not apply", cond := ["status based on self-petitioning relationship"], quote := "conditions of section 216 of the" }] }],
    worded := [none] }

noncomputable def c_s1216_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1216.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1216.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "notify alien of conditional basis and requirements", when := "alien acquires conditional permanent residence", quote := "Service shall notify the alien of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "notify alien second time about filing petition", when := "approximately 90 days before second anniversary", quote := "Service should notify the alien a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.2», "c", some 2⟩, rules := [{ kind := .effect, who := "alien", what := "failure of notification does not relieve petition requirement", amt := "90 days", refs := [⟨UsLaw.Cfr.T8.«s1216.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1216.2», "b", some 1⟩], quote := "Failure of the Service to provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1216_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1216.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1216.3», "a", some 0⟩, rules := [{ kind := .duty, who := "director", what := "send written notice of termination of status", cond := ["statutory conditions met or capital illegal"], quote := "director shall send a formal written" },
        { kind := .prohibition, who := "director", what := "adjudicate Form I-751 or Form I-829", cond := ["notice of intent to terminate issued"], quote := "director shall not adjudicate Form I-751" },
        { kind := .effect, who := "alien", what := "remains lawful conditional permanent resident pending determination", quote := "alien shall continue to be a" },
        { kind := .duty, who := "director", what := "provide alien opportunity to review rebut evidence", refs := [⟨UsLaw.Cfr.T8.«s103.2», "b/2", some 33⟩], quote := "director shall provide the alien with" },
        { kind := .effect, who := "alien", what := "termination of status takes effect date of determination", quote := "termination of status, and all of" },
        { kind := .duty, who := "director", what := "issue notice to appear in removal proceedings", quote := "director shall issue a notice to" },
        { kind := .permission, who := "alien", what := "submit evidence to rebut director determination", quote := "alien may submit evidence to rebut" },
        { kind := .effect, who := "Service", what := "burden of proof is preponderance of the evidence", quote := "burden of proof shall be on" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.3», "b", some 1⟩, rules := [{ kind := .power, who := "director", what := "institute rescission proceedings or removal proceedings", cond := ["status obtained through fraudulent marriage or enterprise"], when := "subsequent to removal of conditions", quote := "director may institute rescission proceedings pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1216_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1216.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1216.4», "a", some 0⟩, rules := [{ kind := .duty, who := "alien and alien's spouse", what := "file Form I-751 with the Service", when := "90 days before second anniversary", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩, ⟨UsLaw.Cfr.T8.«s1216.4», "a/5", some 5⟩], quote := "alien and the alien's spouse who filed" },
        { kind := .permission, who := "conditional permanent resident", what := "apply for waiver under § 1216.5", cond := ["marriage terminated or spouse refuses to join"], refs := [⟨UsLaw.Cfr.T8.«s1216.5», "", none⟩], quote := "conditional permanent resident may apply for a waiver" },
        { kind := .effect, who := "alien's conditional permanent resident status", what := "extended automatically until director adjudicates petition", when := "upon receipt of properly filed Form I-751", quote := "status shall be extended automatically, if necessary" },
        { kind := .permission, who := "dependent children", what := "be included in parent's joint petition", cond := ["acquired conditional status concurrently with parent"], quote := "Dependent children of a conditional permanent resident" },
        { kind := .effect, who := "child's conditional residence status", what := "deemed acquired concurrently if on same date or within 90 days", quote := "child shall be deemed to have acquired conditional" },
        { kind := .permission, who := "children not included in parent's joint petition", what := "file separate Form I-751", quote := "may file a separate Petition to Remove" },
        { kind := .procedure, who := "joint petitioners", what := "file Form I-751 with regional service center director", quote := "Form I-751 shall be filed with the director" },
        { kind := .permission, who := "alien", what := "file petition regardless of physical presence in United States", quote := "petition may be filed regardless of whether" },
        { kind := .duty, who := "alien", what := "return to United States for interview", cond := ["outside United States at time of filing"], quote := "he or she must return to the United" },
        { kind := .duty, who := "petitioner", what := "arrange for affiants to be present at interview", cond := ["documentation submitted includes third-party affidavits"], quote := "petitioner must arrange for the affiants to" },
        { kind := .permission, who := "alien", what := "travel outside United States and return", cond := ["petition properly filed and alien possesses documentation"], refs := [⟨UsLaw.Cfr.T8.«s1216.4», "b", some 13⟩], quote := "alien may travel outside the United States" },
        { kind := .procedure, who := "alien not physically present during filing period", what := "processed in accordance with § 1235.11 upon applying for admission", refs := [⟨UsLaw.Cfr.T8.«s1235.11», "", none⟩], quote := "shall be processed in accordance with § 1235.11" },
        { kind := .duty, who := "petitioner", what := "accompany Form I-751 with evidence marriage was not evading laws", quote := "Form I-751 shall be accompanied by evidence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.4», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.4», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.4», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.4», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.4», "a/5/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.4», "a/5/vi", some 11⟩, rules := [{ kind := .effect, who := "alien's permanent residence status", what := "automatically terminated and removal proceedings initiated", cond := ["failure to properly file Form I-751"], quote := "shall result in the automatic termination of" },
        { kind := .duty, who := "alien", what := "establish compliance with joint petition filing requirement", scope := "in removal proceedings", quote := "burden shall be on the alien to establish" },
        { kind := .permission, who := "alien", what := "file Form I-751 after 90-day period", cond := ["establishes good cause in writing to director"], quote := "Form I-751 may be filed after" },
        { kind := .duty, who := "director", what := "restore permanent residence status, remove conditions, and cancel NTA", cond := ["late filing excused and approved before IJ jurisdiction"], refs := [⟨UsLaw.Cfr.T8.«s1239.2», "", none⟩], quote := "he or she shall restore the alien's" },
        { kind := .power, who := "immigration judge", what := "terminate matter upon joint motion by alien and Service", cond := ["joint petition filed after jurisdiction vests"], quote := "immigration judge may terminate the matter upon" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.4», "b", some 13⟩, rules := [{ kind := .duty, who := "regional service center director", what := "review Form I-751 to determine whether to waive interview", quote := "director of the regional service center shall" },
        { kind := .power, who := "regional service center director", what := "waive interview and approve petition", cond := ["satisfied marriage was not evading immigration laws"], quote := "regional service center director may waive the" },
        { kind := .duty, who := "regional service center director", what := "forward petition to district director for interview", exc := ["satisfied marriage was not evading immigration laws"], quote := "shall forward the petition to the district" },
        { kind := .duty, who := "director", what := "waive interview and adjudicate or arrange interview within 90 days", when := "within 90 days of properly filed petition", quote := "director must either waive the requirement for" },
        { kind := .procedure, who := "immigration examiner or designated officer", what := "conduct interview at district office, control office, or suboffice", exc := ["waived"], quote := "interview on the Form I-751 shall be" },
        { kind := .effect, who := "alien's permanent residence status", what := "automatically terminated as of second anniversary", cond := ["alien or spouse fails to appear for interview"], quote := "status will be automatically terminated as of" },
        { kind := .duty, who := "Service", what := "provide written notification of termination and issue notice to appear", cond := ["alien or spouse fails to appear for interview"], quote := "alien shall be provided with written notification" },
        { kind := .right, who := "alien", what := "seek review of termination decision in removal proceedings", quote := "alien may seek review of the decision" },
        { kind := .duty, who := "alien", what := "establish compliance with interview requirements", scope := "in removal proceedings", quote := "burden shall be on the alien to" },
        { kind := .power, who := "director", what := "reschedule or waive interview", cond := ["alien submits written request and establishes good cause"], quote := "interview may be rescheduled or waived, as" },
        { kind := .exemption, who := "Service", what := "90-day interview deadline does not apply", cond := ["interview rescheduled at request of petitioners"], quote := "Service shall not be required to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.4», "c", some 17⟩, rules := [{ kind := .duty, who := "director", what := "adjudicate petition within 90 days of interview", exc := ["interview is waived"], when := "within 90 days of interview date", refs := [⟨UsLaw.Cfr.T8.«s1216.4», "b", some 13⟩], quote := "director shall adjudicate the petition within 90" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.4», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.4», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.4», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.4», "c/4", some 21⟩, rules := [{ kind := .duty, who := "director", what := "offer petitioners opportunity to rebut derogatory information", cond := ["derogatory information determined regarding specified issues"], quote := "director shall offer the petitioners the opportunity" },
        { kind := .power, who := "director", what := "deny petition, terminate status, and issue notice to appear", cond := ["petitioners fail to overcome derogatory information"], quote := "director may deny the joint petition, terminate" },
        { kind := .duty, who := "director", what := "forward derogatory information not relating to issues to investigations", quote := "such information shall be forwarded to the" },
        { kind := .duty, who := "director", what := "approve petition and remove conditional basis", cond := ["no unresolved derogatory information relating to specified issues"], quote := "petition shall be approved and the conditional" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.4», "d", some 22⟩, rules := [{ kind := .duty, who := "director", what := "provide written approval notice and require reporting for card processing", cond := ["director approves joint petition"], quote := "provide written notice of the decision to" },
        { kind := .duty, who := "alien", what := "surrender previously issued Permanent Resident Card", when := "reporting for processing of new card", quote := "alien shall surrender any Permanent Resident Card" },
        { kind := .duty, who := "director", what := "provide written denial notice and issue notice to appear", cond := ["director denies joint petition"], quote := "provide written notice to the alien of" },
        { kind := .effect, who := "alien's lawful permanent resident status", what := "terminated as of date of director's written decision", cond := ["director denies joint petition"], quote := "status shall be terminated as of the" },
        { kind := .duty, who := "alien", what := "surrender previously issued Permanent Resident Card", cond := ["director denies joint petition"], quote := "alien shall also be instructed to surrender" },
        { kind := .prohibition, who := "any person", what := "appeal decision of the director", quote := "No appeal shall lie from the decision" },
        { kind := .right, who := "alien", what := "seek review of denial decision in removal proceedings", quote := "alien may seek review of the decision" },
        { kind := .duty, who := "Service", what := "establish by preponderance of evidence facts untrue or petition properly denied", scope := "in removal proceedings", quote := "burden of proof shall be on the" }] }],
    worded := [some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1216_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1216.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1216.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "conditional resident alien unable to meet joint petition requirements", what := "file Form I-751 requesting waiver", cond := ["not at fault in failing to meet requirement", "condition a/1/i, a/1/ii, or a/1/iii met"], refs := [⟨UsLaw.Cfr.T8.«s1216.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T8.«s1216.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T8.«s1216.5», "a/1/iii", some 4⟩], quote := "conditional resident alien who is unable to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.5», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "conditional resident alien", what := "deportation or removal would result in extreme hardship", quote := "Deportation or removal from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.5», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "conditional resident alien", what := "marriage entered in good faith, terminated other than by death", quote := "marriage upon which his or her status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.5», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "conditional resident alien", what := "marriage in good faith and spouse or child battered", quote := "qualifying marriage was entered into in good" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.5», "a/2", some 5⟩, rules := [{ kind := .permission, who := "conditional resident in exclusion, deportation, or removal proceedings", what := "apply for waiver only until final order", quote := "may apply for the waiver only until" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.5», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany Form I-751 with required fee", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "Form I-751 shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.5», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form I-751 with regional service center director", quote := "Form I-751 shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.5», "d", some 8⟩, rules := [{ kind := .power, who := "service center director", what := "refer application to local office and require alien interview", quote := "service center director may refer the application" },
        { kind := .duty, who := "director", what := "deny application and initiate removal proceedings", cond := ["alien fails to appear for interview"], exc := ["alien establishes good cause and interview rescheduled"], quote := "director shall deny the application and initiate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.5», "e", some 9⟩, rules := [{ kind := .duty, who := "director", what := "consider only factors arising subsequent to entry as conditional resident", cond := ["application based on claim of hardship"], quote := "director shall take into account only those" },
        { kind := .duty, who := "applicant", what := "bear burden of establishing extreme hardship", scope := "application based on hardship", quote := "burden of establishing that extreme hardship exists" },
        { kind := .duty, who := "director", what := "consider evidence relating to commitment of parties to marriage", cond := ["application based on marriage entered in good faith"], quote := "director shall consider evidence relating to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.5», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.5», "e/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.5», "e/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.5», "e/2/iv", some 15⟩, rules := [{ kind := .permission, who := "conditional resident who entered marriage in good faith", what := "request waiver of joint filing requirement", cond := ["spouse or child battered or subject to extreme cruelty"], quote := "may request a waiver of the joint" },
        { kind := .permission, who := "conditional resident parent of battered or abused child", what := "apply for waiver regardless of child's citizenship or status", quote := "parent of a battered or abused child" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.5», "e/3/i", some 17⟩, rules := [{ kind := .definition, who := "was battered by or was the subject of extreme cruelty", what := "being victim of violence, threat of violence, or abuse", scope := "this chapter", quote := "was battered by or was the subject" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.5», "e/3/ii", some 18⟩, rules := [{ kind := .permission, who := "conditional resident or former resident who has not departed", what := "apply for waiver regardless of present marital status", quote := "conditional resident or former conditional resident who" },
        { kind := .duty, who := "applicant", what := "support mental cruelty waiver application with recognized expert evaluation", cond := ["waiver application based on extreme mental cruelty"], quote := "all waiver applications based upon claims of" },
        { kind := .permission, who := "applicant", what := "submit mental cruelty evaluation obtained in divorce proceedings", cond := ["provided by professional recognized by Service"], quote := "evaluation which was obtained in the course" },
        { kind := .duty, who := "professional", what := "include full name, address, license number, and licensing authority", scope := "extreme mental cruelty evaluation", quote := "evaluation must contain the professional's full name" },
        { kind := .right, who := "Service", what := "verify professional's license", quote := "Service retains the right to verify the" },
        { kind := .effect, who := "Service's decision on extreme mental cruelty waivers", what := "based upon evaluation of recognized professional", quote := "Service's decision on extreme mental cruelty" },
        { kind := .right, who := "Service", what := "request additional evaluations from expert witnesses chosen by Service", quote := "Service reserves the right to request additional" },
        { kind := .duty, who := "Service", what := "obtain authorization from Assistant Regional Commissioner for Adjudications", cond := ["requesting additional evaluations"], quote := "Requests for additional evaluations must be authorized" },
        { kind := .definition, who := "professionals recognized by the Service", what := "licensed clinical social workers, psychologists, and psychiatrists", scope := "this section", quote := "Licensed clinical social workers, psychologists, and" },
        { kind := .effect, who := "clinical social worker unlicensable by state", what := "considered licensed recognized professional if in Register or certified", quote := "will be considered a licensed professional recognized" },
        { kind := .prohibition, who := "Service", what := "release application info without court order or written consent", exc := ["released to authorized persons or for enforcement/criminal proceedings"], quote := "information contained in the application and supporting" },
        { kind := .permission, who := "Service", what := "use provided information for enforcement of Act or criminal proceedings", quote := "Any information provided under this part may" },
        { kind := .duty, who := "director", what := "provide alien written notice of waiver decision", quote := "director shall provide the alien with written" },
        { kind := .duty, who := "director", what := "state reasons, notify termination, require card surrender, issue NTA", cond := ["waiver decision is adverse"], quote := "director shall advise the alien of the" },
        { kind := .prohibition, who := "any person", what := "appeal decision of the director", quote := "No appeal shall lie from the decision" },
        { kind := .right, who := "alien", what := "seek review of waiver decision in removal proceedings", quote := "alien may seek review of such decision" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s1216_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1216.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1216.6», "a", some 0⟩, rules := [{ kind := .duty, who := "alien entrepreneur", what := "file Form I-829 to remove conditional basis", refs := [⟨UsLaw.Usc.T8.«s1153», "b/5", some 41⟩], quote := "must be filed by the alien" },
        { kind := .duty, who := "alien entrepreneur", what := "file Form I-829 within 90 days before second anniversary", when := "90-day period preceding second anniversary", quote := "must file Form I-829 within" },
        { kind := .duty, who := "alien entrepreneur", what := "accompany Form I-829 with required fee, documentation, and signature", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩, ⟨UsLaw.Cfr.T8.«s1216.6», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T8.«s1216.6», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T8.«s1216.6», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T8.«s1216.6», "a/4/iv", some 8⟩], quote := "must be accompanied by the fee" },
        { kind := .effect, who := "alien entrepreneur", what := "conditional permanent resident status extended automatically upon receipt", quote := "status shall be extended automatically" },
        { kind := .permission, who := "child or former spouse", what := "be included in petition or file separate petition", quote := "may be included in the alien" },
        { kind := .duty, who := "alien entrepreneur", what := "file Form I-829 with regional service center", quote := "Form I-829 must be filed" },
        { kind := .permission, who := "alien", what := "file petition regardless of physical presence in US", quote := "may be filed regardless of whether" },
        { kind := .duty, who := "alien", what := "return to United States to comply with interview requirements", cond := ["alien outside US at filing"], quote := "he or she must return" },
        { kind := .permission, who := "alien", what := "travel outside United States and return with required documentation", cond := ["petition properly filed"], refs := [⟨UsLaw.Cfr.T8.«s1216.6», "b", some 11⟩], quote := "may travel outside the United States" },
        { kind := .effect, who := "alien", what := "processed under § 1235.11 upon applying for admission", cond := ["not physically present during filing period"], refs := [⟨UsLaw.Cfr.T8.«s1235.11», "", none⟩], quote := "shall be processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.6», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with evidence commercial enterprise was established", refs := [⟨UsLaw.Cfr.T8.«s1216.6», "a", some 0⟩], quote := "Evidence that a commercial enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.6», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with evidence requisite capital invested or actively invested", refs := [⟨UsLaw.Cfr.T8.«s1216.6», "a", some 0⟩], quote := "Evidence that the alien invested" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.6», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with evidence actions sustained throughout residence", refs := [⟨UsLaw.Cfr.T8.«s1216.6», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T8.«s1216.6», "a/4/ii", some 6⟩], quote := "Evidence that the alien sustained" },
        { kind := .effect, who := "alien", what := "considered to have sustained actions required for removal of conditions", cond := ["substantially met capital investment requirement", "maintained investment continuously over two years"], quote := "considered to have sustained the actions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.6», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with evidence ten full-time jobs created or expected", refs := [⟨UsLaw.Cfr.T8.«s1216.6», "a", some 0⟩], quote := "Evidence that the alien created" },
        { kind := .duty, who := "alien entrepreneur", what := "submit evidence commercial enterprise maintained existing employees", cond := ["commercial enterprise is troubled business"], refs := [⟨UsLaw.Cfr.T8.«s204.6», "j/4/ii", some 41⟩], quote := "must submit evidence that the commercial" },
        { kind := .effect, who := "alien", what := "permanent resident status terminated automatically for failure to file", refs := [⟨UsLaw.Cfr.T8.«s1216.6», "a", some 0⟩], quote := "automatic termination of the alien's" },
        { kind := .duty, who := "director", what := "send written notice of termination and order to show cause", cond := ["alien entrepreneur fails to timely file"], quote := "director shall send a written notice" },
        { kind := .prohibition, who := "any person", what := "appeal decision terminating status for failure to file", quote := "No appeal shall lie from this" },
        { kind := .right, who := "alien", what := "request review of termination determination during deportation proceedings", quote := "alien may request a review" },
        { kind := .duty, who := "alien", what := "show compliance by preponderance of evidence in deportation proceedings", quote := "burden of proof shall rest with" },
        { kind := .power, who := "director", what := "deem petition filed timely and accept late petition for cause", quote := "director may deem the petition" },
        { kind := .duty, who := "director", what := "restore status, remove conditions, and cancel order to show cause", cond := ["late petition filed before jurisdiction vests", "director excuses and approves"], quote := "he or she shall restore" },
        { kind := .power, who := "immigration judge", what := "terminate matter upon joint motion by alien and Service", cond := ["petition filed after jurisdiction vests"], quote := "immigration judge may terminate the" },
        { kind := .right, who := "spouse and children", what := "eligible for removal of conditions if requirements demonstrated", cond := ["entrepreneur dies during two-year period"], refs := [⟨UsLaw.Cfr.T8.«s1216.6», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T8.«s1216.6», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T8.«s1216.6», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T8.«s1216.6», "a/4/iv", some 8⟩], quote := "spouse and children of the entrepreneur" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.6», "b", some 11⟩, rules := [{ kind := .duty, who := "service center director", what := "review Form I-829 to determine whether to waive interview", quote := "" },
        { kind := .power, who := "service center director", what := "waive interview and approve petition", cond := ["satisfied requirements of paragraph (c)(1) met"], refs := [⟨UsLaw.Cfr.T8.«s1216.6», "c/1", some 16⟩], quote := "service center director may waive" },
        { kind := .duty, who := "service center director", what := "forward petition to district director for interview", exc := ["satisfied requirements of paragraph (c)(1) met"], refs := [⟨UsLaw.Cfr.T8.«s1216.6», "c/1", some 16⟩], quote := "service center director shall forward" },
        { kind := .duty, who := "director", what := "waive interview and adjudicate or arrange interview within 90 days", when := "within 90 days of filing", quote := "director must either waive the requirement" },
        { kind := .procedure, who := "immigration examiner", what := "conduct interview at district office having jurisdiction", exc := ["waived"], quote := "interview relating to the Form I-829" },
        { kind := .effect, who := "alien", what := "permanent resident status automatically terminated for failure to appear", cond := ["alien fails to appear for interview"], quote := "status will be automatically terminated" },
        { kind := .duty, who := "Service", what := "provide written notification of termination and issue order to show cause", cond := ["alien fails to appear for interview"], quote := "alien will be provided with written" },
        { kind := .right, who := "alien", what := "seek review of termination decision in deportation proceedings", quote := "alien may seek review of the" },
        { kind := .duty, who := "alien", what := "establish compliance with interview requirements by preponderance of evidence", quote := "burden shall be on the alien" },
        { kind := .permission, who := "alien", what := "submit written request to reschedule or waive interview", cond := ["alien failed to appear"], quote := "may submit a written request to" },
        { kind := .power, who := "district director", what := "reschedule or waive interview for good cause", quote := "interview may be rescheduled or waived" },
        { kind := .duty, who := "district director", what := "restore status, cancel order to show cause, and adjudicate", cond := ["district director waives interview"], refs := [⟨UsLaw.Cfr.T8.«s1216.6», "a/4/iv", some 8⟩], quote := "restore the alien's conditional permanent" },
        { kind := .duty, who := "district director", what := "restore status and cancel order to show cause", cond := ["district director reschedules interview"], refs := [⟨UsLaw.Cfr.T8.«s1216.6», "a/4/iv", some 8⟩], quote := "restore the alien's conditional permanent" },
        { kind := .exemption, who := "Service", what := "conducting interview within 90 days following filing", cond := ["interview rescheduled at alien's request"], quote := "Service shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.6», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "director", what := "make decision within 90 days of filing or interview", when := "within 90 days of filing/interview", quote := "decision on the petition shall be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.6», "c/1/i", some 17⟩, rules := [{ kind := .duty, who := "director", what := "determine whether commercial enterprise was established", refs := [⟨UsLaw.Cfr.T8.«s1216.6», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.6», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "director", what := "determine whether alien invested or was actively investing capital", refs := [⟨UsLaw.Cfr.T8.«s1216.6», "c/1", some 16⟩], quote := "alien invested or was actively in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.6», "c/1/iii", some 19⟩, rules := [{ kind := .duty, who := "director", what := "determine whether alien sustained actions throughout residence", refs := [⟨UsLaw.Cfr.T8.«s1216.6», "c/1", some 16⟩, ⟨UsLaw.Cfr.T8.«s1216.6», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T8.«s1216.6», "c/1/ii", some 18⟩], quote := "alien sustained the actions described" },
        { kind := .effect, who := "alien", what := "considered to have sustained actions required for removal of conditions", cond := ["substantially met capital investment", "maintained investment continuously over two years"], quote := "considered to have sustained the actions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.6», "c/1/iv", some 20⟩, rules := [{ kind := .duty, who := "director", what := "determine whether ten full-time jobs created or expected", refs := [⟨UsLaw.Cfr.T8.«s1216.6», "c/1", some 16⟩], quote := "alien created or can be expected" },
        { kind := .duty, who := "director", what := "determine whether existing employees maintained at pre-investment level", cond := ["commercial enterprise is troubled business"], refs := [⟨UsLaw.Cfr.T8.«s204.6», "j/4/ii", some 41⟩], quote := "alien maintained the number of existing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.6», "c/2", some 21⟩, rules := [{ kind := .duty, who := "director", what := "offer alien entrepreneur opportunity to rebut derogatory information", cond := ["derogatory information determined regarding issues"], quote := "director shall offer the alien entrepreneur" },
        { kind := .power, who := "director", what := "deny petition, terminate status, and issue order to show cause", cond := ["alien fails to overcome derogatory information"], quote := "director may deny the petition" },
        { kind := .duty, who := "Service", what := "forward unrelated derogatory information to investigations unit", cond := ["derogatory information not relating to issues"], quote := "such information shall be forwarded to" },
        { kind := .duty, who := "director", what := "approve petition and remove conditional basis", cond := ["no unresolved derogatory information relating to issues"], quote := "petition shall be approved and the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1216.6», "d", some 22⟩, rules := [{ kind := .duty, who := "director", what := "remove conditional basis as of second anniversary of entry", cond := ["director approves petition"], quote := "will remove the conditional basis of" },
        { kind := .duty, who := "director", what := "provide written notice and require reporting for Permanent Resident Card", cond := ["director approves petition"], quote := "shall provide written notice of the" },
        { kind := .duty, who := "alien", what := "report to district office and surrender previously issued card", cond := ["director approves petition"], refs := [⟨UsLaw.Cfr.T8.«s1216.6», "d", some 22⟩], quote := "alien shall surrender any Permanent Resident" },
        { kind := .duty, who := "director", what := "provide written notice of denial and issue order to show cause", cond := ["director denies petition"], quote := "provide written notice to the alien" },
        { kind := .effect, who := "alien, spouse, children", what := "lawful permanent resident status terminated as of written decision", cond := ["director denies petition"], quote := "status and that of his or" },
        { kind := .duty, who := "alien", what := "surrender Permanent Resident Card previously issued", cond := ["director denies petition"], quote := "instructed to surrender any Permanent Resident" },
        { kind := .prohibition, who := "any person", what := "appeal denial decision", quote := "No appeal shall lie from this" },
        { kind := .right, who := "alien", what := "seek review of denial decision in deportation proceedings", quote := "alien may seek review of the" },
        { kind := .duty, who := "Service", what := "prove petition facts not true by preponderance of evidence | in: deportation proceedings", quote := "burden shall rest with the Service" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 11, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1235_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1235.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1235.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Form I-197", what := "acceptable documentation of U.S. citizenship", quote := "" },
        { kind := .right, who := "cardholder", what := "possession of card is not mandatory", quote := "" },
        { kind := .effect, who := "U.S. Citizen Identification Card", what := "remains property of the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1235.10», "b", some 1⟩, rules := [{ kind := .duty, who := "cardholder", what := "must surrender card provisionally to Service", when := "\"upon notification by the district director\"", refs := [⟨UsLaw.Cfr.T8.«s1235.10», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Service", what := "must return card to person", exc := ["\"final order in the proceeding\""], refs := [⟨UsLaw.Cfr.T8.«s1235.10», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "U.S. Citizen Identification Card", what := "automatically void upon alienage determination or cancellation", refs := [⟨UsLaw.Cfr.T8.«s1235.10», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "cardholder", what := "must surrender card provisionally during validity investigation", when := "\"upon notification by a district director\"", refs := [⟨UsLaw.Cfr.T8.«s1235.10», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Service", what := "must return card after investigation", exc := ["\"investigation does not result in a\""], refs := [⟨UsLaw.Cfr.T8.«s1235.10», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Service", what := "notify applicant of adverse tentative determination", when := "\"results in a tentative determination adverse\"", refs := [⟨UsLaw.Cfr.T8.«s1235.10», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "Service", what := "notice must inform of basis and intent", refs := [⟨UsLaw.Cfr.T8.«s1235.10», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Service", what := "include rebuttal evidence in record of proceeding", refs := [⟨UsLaw.Cfr.T8.«s1235.10», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "Service", what := "determination based on entire record and applicant notified", refs := [⟨UsLaw.Cfr.T8.«s1235.10», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "U.S. Citizen Identification Card", what := "card deemed void if applicant not citizen", refs := [⟨UsLaw.Cfr.T8.«s1235.10», "b", some 1⟩], quote := "" },
        { kind := .right, who := "applicant", what := "no appeal from district director decision", refs := [⟨UsLaw.Cfr.T8.«s1235.10», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "U.S. Citizen Identification Card", what := "void if alienage admitted and voidance consented", refs := [⟨UsLaw.Cfr.T8.«s1235.10», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "person admitting alienage", what := "surrender card to immigration officer", when := "\"Upon signing the statement\"", refs := [⟨UsLaw.Cfr.T8.«s1235.10», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "holder of void card", what := "surrender void card without delay", refs := [⟨UsLaw.Cfr.T8.«s1235.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1235.10», "c", some 6⟩, rules := [{ kind := .effect, who := "Form I-179", what := "continues valid subject to this section", refs := [⟨UsLaw.Cfr.T8.«s1235.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 6] }

noncomputable def c_s1235_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1235.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1235.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "examine alien spouse or child seeking admission", refs := [⟨UsLaw.Cfr.T8.«s1235.11», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Service", what := "admit alien conditionally for 2 years", cond := ["\"conditions of section 216 apply\""], refs := [⟨UsLaw.Cfr.T8.«s1235.11», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Service", what := "notify alien of Form I-751 filing requirement", when := "\"At the time of admission\"", refs := [⟨UsLaw.Cfr.T8.«s1235.11», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Service", what := "admit entrepreneur alien conditionally for 2 years", refs := [⟨UsLaw.Cfr.T8.«s1235.11», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Service", what := "notify alien of Form I-829 filing requirement", when := "\"At the time of admission\"", refs := [⟨UsLaw.Cfr.T8.«s1235.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1235.11», "b", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "correct visa endorsement and admit conditionally", cond := ["\"alien is subject to section 216\""], refs := [⟨UsLaw.Cfr.T8.«s1235.11», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Service", what := "correct visa endorsement and admit without conditions", cond := ["\"alien is not subject to section 216\""], refs := [⟨UsLaw.Cfr.T8.«s1235.11», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1235.11», "c", some 4⟩, rules := [{ kind := .effect, who := "lawful permanent resident status", what := "automatically terminates if condition not removed", refs := [⟨UsLaw.Cfr.T8.«s1235.11», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "Service", what := "place alien seeking admission under removal proceedings", cond := ["\"conditional basis has not been removed\""], refs := [⟨UsLaw.Cfr.T8.«s1235.11», "c", some 4⟩], quote := "" },
        { kind := .power, who := "Service", what := "terminate removal proceedings upon Form I-751 approval", cond := ["\"conditional residence was based on marriage\""], refs := [⟨UsLaw.Cfr.T8.«s1235.11», "c", some 4⟩], quote := "" },
        { kind := .power, who := "Service", what := "terminate removal proceedings upon Form I-829 approval", cond := ["\"case of an alien entrepreneur\""], refs := [⟨UsLaw.Cfr.T8.«s1235.11», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s1235_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1235.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1235.4», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "permit alien applicant to withdraw application for admission", refs := [⟨UsLaw.Usc.T8.«s1229a», "", none⟩, ⟨UsLaw.Usc.T8.«s1225», "b/1", some 7⟩], quote := "permit any alien applicant for admission" },
        { kind := .duty, who := "alien", what := "make decision to withdraw application for admission voluntarily", quote := "decision to withdraw his or her" },
        { kind := .effect, who := "alien", what := "withdrawal of application for admission is not a right", quote := "give an alien the right to" },
        { kind := .effect, who := "alien", what := "normally remain in custody pending departure unless paroled", quote := "normally remain in carrier or Service" }] }],
    worded := [none] }

noncomputable def c_s1235_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1235.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1235.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1235.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "immigration officer or asylum officer", what := "sign and deliver Form I-862 to alien", cond := ["officer detains alien for section 240 proceeding"], refs := [⟨UsLaw.Usc.T8.«s1225», "b/2/A", some 32⟩, ⟨UsLaw.Usc.T8.«s1229a», "", none⟩], quote := "sign and deliver a Form I-862" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1235.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "immigration officer or asylum officer", what := "sign and deliver Form I-862 to alien", cond := ["status verified or determined", "DHS initiates removal proceedings"], refs := [⟨UsLaw.Usc.T8.«s1225», "b/1", some 7⟩, ⟨UsLaw.Usc.T8.«s1229a», "", none⟩, ⟨UsLaw.Cfr.T8.«s235.3», "b/5/iv", some 21⟩], quote := "sign and deliver a Form I-862" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1235.6», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "immigration officer", what := "sign and deliver Form I-863 to alien", cond := ["asylum officer determines no credible fear", "alien requests review"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1235.6», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "immigration officer", what := "sign and deliver Form I-863 to alien", cond := ["officer refers expedited removal order to immigration judge"], refs := [⟨UsLaw.Usc.T8.«s1225», "b/1/C", some 24⟩], quote := "" },
        { kind := .duty, who := "immigration officer", what := "sign and deliver Form I-863 to alien", cond := ["applicant referred in accordance with 8 CFR 208.2(b)"], refs := [⟨UsLaw.Cfr.T8.«s208.2», "b", some 5⟩], quote := "refers an applicant in accordance with" },
        { kind := .duty, who := "examining immigration officer", what := "advise certified alien of right to appeal medical board", cond := ["alien certified under sections 212(a)(1) and 232(b)"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1222», "b", some 1⟩], quote := "advised by the examining immigration officer" },
        { kind := .duty, who := "district director", what := "arrange convening of medical board", cond := ["appeal to board of medical examiners taken"], refs := [⟨UsLaw.Usc.T8.«s1222», "", none⟩], quote := "district director shall arrange for the" },
        { kind := .other, who := "part 1235 provisions", what := "severable from one another", scope := "/us/cfr/t8/s1235", quote := "separate and severable from one another" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s1235_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1235.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1235.8», "a", some 0⟩, rules := [{ kind := .duty, who := "immigration officer or immigration judge", what := "order alien removed and report promptly to district director", cond := ["arriving alien suspected inadmissible on security grounds"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/3/A", some 45⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/B", some 49⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/C", some 94⟩], quote := "order the alien removed and report" },
        { kind := .duty, who := "immigration officer", what := "take brief sworn statement from alien if possible", quote := "take a brief sworn question-and-answer statement" },
        { kind := .duty, who := "immigration officer", what := "notify alien by personal service of Form I-147", quote := "alien shall be notified by personal" },
        { kind := .duty, who := "district director", what := "forward report to regional director for further action", refs := [⟨UsLaw.Cfr.T8.«s1235.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s1235.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s1235.8», "b/3", some 6⟩, ⟨UsLaw.Cfr.T8.«s1235.8», "b/4", some 7⟩], quote := "forward the report to the regional" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1235.8», "b/1", some 2⟩, rules := [{ kind := .power, who := "regional director", what := "deny further hearing and order removal by Form I-148", refs := [⟨UsLaw.Usc.T8.«s1225», "c/2/B", some 47⟩], quote := "regional director may deny any further" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1235.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1235.8», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "regional director", what := "direct immigration officer to conduct further examination", cond := ["case does not meet section 235(c)(2)(B) criteria"], refs := [⟨UsLaw.Usc.T8.«s1225», "c/2/B", some 47⟩], quote := "An immigration officer shall conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1235.8», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "regional director", what := "direct alien's case referred to immigration judge for hearing", cond := ["case does not meet section 235(c)(2)(B) criteria"], refs := [⟨UsLaw.Usc.T8.«s1225», "c/2/B", some 47⟩], quote := "case be referred to an immigration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1235.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "regional director", what := "issue written and signed decision", quote := "decision shall be in writing and" },
        { kind := .duty, who := "regional director", what := "serve written decision on alien", exc := ["decision contains prejudicial confidential information"], quote := "written decision shall be served on" },
        { kind := .duty, who := "regional director", what := "serve separate written order deleting confidential information", cond := ["written decision contains prejudicial confidential information"], quote := "served with a separate written order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1235.8», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Service", what := "execute removal order in violation of law or CAT", refs := [⟨UsLaw.Usc.T8.«s1231», "b/3", some 61⟩], quote := "Service shall not execute a removal" },
        { kind := .exemption, who := "alien", what := "part 1208 consideration or review does not apply", quote := "provisions of part 1208 of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1235.8», "c", some 8⟩, rules := [{ kind := .effect, who := "regional director", what := "decision is final when served on alien", refs := [⟨UsLaw.Cfr.T8.«s1235.8», "b/3", some 6⟩], quote := "decision under this section is final" },
        { kind := .effect, who := "alien", what := "no administrative appeal lies from regional director's decision", quote := "no administrative appeal from the regional" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1235.8», "d", some 9⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "conduct hearing in accordance with section 240", cond := ["regional director directs hearing before immigration judge"], refs := [⟨UsLaw.Usc.T8.«s1229a», "", none⟩], quote := "hearing and all further proceedings in" },
        { kind := .duty, who := "Service", what := "refer case back to immigration judge", cond := ["immigration judge ordered removal under paragraph (a)"], refs := [⟨UsLaw.Cfr.T8.«s1235.8», "a", some 0⟩], quote := "Service shall refer the case back" },
        { kind := .effect, who := "immigration judge", what := "proceedings automatically reopened upon receipt of referral notice", cond := ["immigration judge ordered removal under paragraph (a)"], refs := [⟨UsLaw.Cfr.T8.«s1235.8», "a", some 0⟩], quote := "proceedings shall be automatically reopened upon" },
        { kind := .power, who := "immigration judge", what := "order alien removed under section 235(c)", cond := ["confidential prejudicial information supporting inadmissibility presented"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/3/A", some 45⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/B", some 49⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/C", some 94⟩, ⟨UsLaw.Usc.T8.«s1225», "c", some 40⟩], quote := "immigration judge may again order the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1235.8», "e", some 10⟩, rules := [{ kind := .effect, who := "section", what := "applies only to arriving aliens", refs := [⟨UsLaw.Cfr.T8.«s1001.1», "q", some 16⟩], quote := "apply only to arriving aliens, as" },
        { kind := .effect, who := "alien", what := "aliens present without admission or parole subject to Title V", quote := "Aliens present in the United States" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1235_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1235.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1235.9», "", none⟩, rules := [{ kind := .effect, who := "Northern Marianas Identification Card", what := "remain valid as evidence of United States citizenship", quote := "cards remain valid as evidence of" },
        { kind := .right, who := "United States citizen issued card", what := "file Form I-777 to replace card", quote := "may file Form I-777, Application" }] }],
    worded := [none] }

noncomputable def c_s1236_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1236.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1236.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Service", what := "detainer issuance governed by 8 CFR 287.7", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s287.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.1», "b", some 1⟩, rules := [{ kind := .power, who := "immigration officer", what := "arrest respondent under Form I-200", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s287.5», "e/2", some 75⟩, ⟨UsLaw.Cfr.T8.«s287.5», "e/3", some 115⟩], quote := "" },
        { kind := .power, who := "immigration officer", what := "cancel warrant of arrest", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.1», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Service", what := "release section 236(c)(1) alien from custody", exc := ["\"pursuant to section 236(c)(2)\""], when := "\"After the expiration of the TPCR\"", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.1», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "custody determinations", what := "governed by paragraphs (c)(2) through (c)(8)", when := "\"while they remain in effect\"", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/1/ii", some 7⟩], quote := "" },
        { kind := .definition, who := "alien subject to the TPCR", what := "alien described in section 303(b)(3)(A)", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/1/ii", some 7⟩], quote := "" },
        { kind := .exemption, who := "aliens in exclusion, expedited removal, or final removal", what := "TPCR do not apply", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/1/ii", some 7⟩], quote := "" },
        { kind := .prohibition, who := "Service", what := "release alien subject to TPCR not lawfully admitted", exc := ["\"paragraph (c)(6)(i) of this section\""], refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.1», "c/2/i", some 9⟩, rules := [{ kind := .definition, who := "lawfully admitted", what := "permanent, conditional, or temporary resident status", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/2/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.1», "c/2/ii", some 10⟩, rules := [{ kind := .definition, who := "lawfully admitted", what := "entered lawfully and not applicant for admission", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/2/ii", some 10⟩], quote := "" },
        { kind := .power, who := "Service", what := "consider lawfully admitted TPCR alien for release", cond := ["\"alien meets clear and convincing burdens\""], refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/2/ii", some 10⟩], quote := "" },
        { kind := .prohibition, who := "Service", what := "release TPCR alien ineligible under criminal grounds", exc := ["\"alien lawfully admitted for permanent residence\""], refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.1», "c/4/iii", some 15⟩, rules := [{ kind := .prohibition, who := "Service", what := "release alien who failed to appear or bench warrant", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/4/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.1», "c/4/iv", some 16⟩, rules := [{ kind := .prohibition, who := "Service", what := "release alien convicted of section 101(a)(43)(Q) or (T)", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/4/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.1», "c/4/v", some 17⟩, rules := [{ kind := .prohibition, who := "Service", what := "release alien convicted of sections 273–277", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/4/v", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.1», "c/4/vi", some 18⟩, rules := [{ kind := .prohibition, who := "Service", what := "release alien who overstayed voluntary departure", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/4/vi", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.1», "c/4/vii", some 19⟩, rules := [{ kind := .prohibition, who := "Service", what := "release alien who failed to surrender for removal", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/4/vii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.1», "c/4/viii", some 20⟩, rules := [{ kind := .prohibition, who := "Service", what := "release alien not pursuing or ineligible for relief", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/4/viii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.1», "c/4/ix", some 21⟩, rules := [{ kind := .prohibition, who := "Service", what := "release alien described in (c)(5)(i) under 2 years", exc := ["\"alien was lawfully admitted and clean\""], refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/4/ix", some 21⟩], quote := "" },
        { kind := .prohibition, who := "Service", what := "release criminal alien sentenced to 2 years imprisonment", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/4/ix", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.1», "c/5/i/A", some 24⟩, rules := [{ kind := .other, who := "criminal alien", what := "condition under paragraph (c)(5)(i)", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/5/i/A", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.1», "c/5/i/B", some 25⟩, rules := [{ kind := .other, who := "criminal alien", what := "condition under paragraph (c)(5)(i)", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/5/i/B", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.1», "c/5/i/C", some 26⟩, rules := [{ kind := .power, who := "Service", what := "consider permanent resident for release under (c)(3)", cond := ["\"clean record for 15 years\""], refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/5/i/C", some 26⟩], quote := "" },
        { kind := .power, who := "district director", what := "release unremovable alien upon terms and conditions", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/5/i/C", some 26⟩], quote := "" },
        { kind := .power, who := "district director", what := "release 6-month detainee under final deportation order", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/5/i/C", some 26⟩], quote := "" },
        { kind := .procedure, who := "district director", what := "release only under paragraph (c)(3) standards", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/5/i/C", some 26⟩], quote := "" },
        { kind := .right, who := "alien", what := "custody decision unreviewable by IJ; BIA appealable", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/5/i/C", some 26⟩], quote := "" },
        { kind := .effect, who := "statutory references", what := "cross-reference rules and time-counting exclusions", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/5/i/C", some 26⟩], quote := "" },
        { kind := .power, who := "authorized officer", what := "release alien not described in 236(c)(1)", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/5/i/C", some 26⟩], quote := "" },
        { kind := .power, who := "designated officer", what := "revoke release and detain alien", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/5/i/C", some 26⟩], quote := "" },
        { kind := .procedure, who := "respondent", what := "bond and administrative release rules apply", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/5/i/C", some 26⟩, ⟨UsLaw.Cfr.T8.«s103.6», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "", none⟩], quote := "" },
        { kind := .prohibition, who := "immigration judge", what := "exercise authority over alien beyond custody jurisdiction", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "c/5/i/C", some 26⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "h", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.1», "d", some 38⟩, rules := [{ kind := .power, who := "respondent", what := "request amelioration of conditions before final order", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "d", some 38⟩], quote := "" },
        { kind := .power, who := "immigration judge", what := "detain, release, or set bond for alien", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "d", some 38⟩], quote := "" },
        { kind := .procedure, who := "alien", what := "file application within 7 days of release", when := "\"within 7 days of release\"", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "d", some 38⟩], quote := "" },
        { kind := .power, who := "respondent", what := "request review by district director after 7 days", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "d", some 38⟩], quote := "" },
        { kind := .right, who := "alien or Service", what := "appeal immigration judge decision to BIA", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "d", some 38⟩, ⟨UsLaw.Cfr.T8.«s1003.38», "", none⟩], quote := "" },
        { kind := .right, who := "alien", what := "appeal district director decision within 10 days", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "d", some 38⟩], quote := "" },
        { kind := .effect, who := "appeal filing", what := "does not delay compliance or stay removal", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "d", some 38⟩], quote := "" },
        { kind := .duty, who := "Service", what := "notify detained alien of right to consular communication", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "d", some 38⟩], quote := "" },
        { kind := .duty, who := "Service", what := "communicate immediately with consulate for designated treaty nations", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "d", some 38⟩], quote := "" },
        { kind := .prohibition, who := "Service", what := "reveal asylum application to consular or diplomatic officials", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "d", some 38⟩], quote := "" },
        { kind := .duty, who := "Service", what := "notify Immigration Court of custody status change", refs := [⟨UsLaw.Cfr.T8.«s1236.1», "d", some 38⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "g", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 7, some 9, some 10, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 38] }

noncomputable def c_s1236_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1236.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1236.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "serve notice and warrant under § 1239.1", refs := [⟨UsLaw.Cfr.T8.«s1236.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1239.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Service", what := "accept confined disabled alien before removal order", refs := [⟨UsLaw.Cfr.T8.«s1236.2», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "Government", what := "maintenance expenses not incurred until physical custody taken", refs := [⟨UsLaw.Cfr.T8.«s1236.2», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1236_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1236.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1236.3», "a", some 0⟩, rules := [{ kind := .definition, who := "juvenile", what := "alien under the age of 18 years", quote := "alien under the age of 18" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "release juvenile to parent", cond := ["bond posted, parole authorized, or recognizance ordered"], exc := ["detention required for appearance or safety"], refs := [⟨UsLaw.Cfr.T8.«s1236.3», "b/1/iii", some 5⟩], quote := "Juveniles shall be released, in order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "release juvenile to legal guardian", cond := ["bond posted, parole authorized, or recognizance ordered"], exc := ["detention required for appearance or safety"], refs := [⟨UsLaw.Cfr.T8.«s1236.3», "b/1/iii", some 5⟩], quote := "Legal guardian; or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.3», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "release juvenile to adult relative", cond := ["bond posted, parole authorized, or recognizance ordered"], exc := ["detention required for appearance or safety", "relative in Service detention"], quote := "An adult relative (brother, sister, aunt" },
        { kind := .permission, who := "juvenile", what := "secure release at Service office near custodian", cond := ["custodian resides distant from juvenile"], quote := "may secure release at a Service office" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "evaluate simultaneous release on discretionary case-by-case basis", cond := ["custodians cannot be located", "relative in Service detention"], refs := [⟨UsLaw.Cfr.T8.«s1236.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s1236.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T8.«s1236.3», "b/1/iii", some 5⟩], quote := "simultaneous release of the juvenile and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.3», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Service", what := "release juvenile to designated person", cond := ["parent or guardian detained or abroad", "sworn affidavit executed"], quote := "juvenile may be released to such person" },
        { kind := .duty, who := "designated person", what := "execute agreement to care and ensure appearance", cond := ["juvenile released to designated person"], quote := "Such person must execute an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.3», "b/4", some 8⟩, rules := [{ kind := .power, who := "Director of the Office of Juvenile Affairs", what := "release juvenile to adult executing agreement", cond := ["unusual and compelling circumstances", "agreement executed"], refs := [⟨UsLaw.Cfr.T8.«s1236.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s1236.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T8.«s1236.3», "b/1/iii", some 5⟩], quote := "juvenile may be released to an adult" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.3», "c", some 9⟩, rules := [{ kind := .procedure, who := "Service", what := "refer juvenile detention case to Juvenile Coordinator", cond := ["detention determined necessary"], quote := "should be referred to the “Juvenile Coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.3», "d", some 10⟩, rules := [{ kind := .permission, who := "Service authorities", what := "temporarily hold juvenile or place in juvenile facility", cond := ["detention determined necessary", "interim period to locate placement"], refs := [⟨UsLaw.Cfr.T8.«s1236.3», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1236.3», "c", some 9⟩], quote := "juvenile may be temporarily held by Service" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.3», "e", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "notify parents of refusal and afford opportunity to present views", cond := ["parent located and suitable", "juvenile refuses release to parent"], quote := "parent(s) shall be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.3», "f", some 12⟩, rules := [{ kind := .duty, who := "Service", what := "give notice and opportunity to present views to parent", cond := ["relief application may terminate parental interest", "parent in United States"], quote := "parent shall be given notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.3», "g", some 13⟩, rules := [{ kind := .duty, who := "Service", what := "inform border juvenile of right to make telephone call", cond := ["apprehended near border", "permanent resident of Mexico or Canada"], when := "prior to voluntary departure form presentation", quote := "shall be informed, prior to presentation" },
        { kind := .duty, who := "Service", what := "provide telephone access to non-border juvenile", cond := ["juvenile not residing in Mexico or Canada"], when := "prior to voluntary departure form presentation", quote := "shall be provided access to a telephone" },
        { kind := .effect, who := "Service", what := "telephone communication requirements are satisfied", cond := ["juvenile voluntarily asks to contact consular officer and contacts"], quote := "the requirements of this section are satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.3», "h", some 14⟩, rules := [{ kind := .duty, who := "Service", what := "give apprehended juvenile Form I-770", when := "when juvenile alien is apprehended", quote := "must be given a Form I-770" },
        { kind := .duty, who := "Service", what := "read and explain notice in understandable language", cond := ["juvenile under 14 or unable to understand"], quote := "notice shall be read and explained" },
        { kind := .duty, who := "Service", what := "give new Form I-770 to juvenile", cond := ["hearing requested", "later accepts departure or withdrawal"], quote := "new Form I-770 shall be given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1236_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1236.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1236.4», "a", some 0⟩, rules := [{ kind := .duty, who := "nonimmigrants in S classification", what := "execute Form I-854 Part B waiving hearing rights", quote := "must have executed Form I-854" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "district director", what := "determine removal of deportable alien in S classification", quote := "shall be made by the district director" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "district director", what := "base removal determination on post-classification or undisclosed grounds", quote := "determination to remove such a deportable alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "district director", what := "notify Commissioner, AAG Criminal Division, and agency in writing", cond := ["determining to remove S classification alien"], quote := "shall notify the Commissioner, the Assistant" },
        { kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "concur in or object to removal decision", quote := "shall concur in or object to that" },
        { kind := .effect, who := "Assistant Attorney General, Criminal Division", what := "deemed to have concurred in removal decision", exc := ["objects within 7 days"], when := "within 7 days", quote := "deemed to have concurred in the decision" },
        { kind := .procedure, who := "Service", what := "refer matter to Deputy Attorney General", cond := ["Assistant Attorney General Criminal Division objects"], quote := "expeditiously referred to the Deputy Attorney General" },
        { kind := .prohibition, who := "alien", what := "appeal removal decision", quote := "In no circumstances shall the alien" },
        { kind := .prohibition, who := "relevant law enforcement agency", what := "appeal removal decision", quote := "or the relevant law enforcement agency have" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "district director", what := "issue Warrant of Removal", cond := ["notice provided", "advised AAG has not objected"], refs := [⟨UsLaw.Cfr.T8.«s1236.4», "c/1", some 5⟩], quote := "shall issue a Warrant of Removal" },
        { kind := .duty, who := "district director initiating removal", what := "arrest and take alien into custody immediately", quote := "alien shall immediately be arrested and taken" },
        { kind := .duty, who := "Service", what := "remove alien to country of nationality or last residence", cond := ["deportable pursuant to warrant issued"], quote := "shall be removed from the United States" },
        { kind := .duty, who := "requesting agency", what := "ensure alien departure and inform district director", quote := "agency that requested the alien's presence" },
        { kind := .duty, who := "district director", what := "notify Commissioner of alien departure", quote := "shall notify the Commissioner of the alien's" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.4», "d", some 7⟩, rules := [{ kind := .procedure, who := "alien in S classification", what := "file withholding of removal application within 10 days", cond := ["applying for withholding of removal"], when := "within 10 days from warrant service", refs := [⟨UsLaw.Cfr.T8.«s1208.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s1208.16», "", none⟩], quote := "shall have 10 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1236.4», "e", some 8⟩, rules := [{ kind := .duty, who := "immigration officer", what := "take alien into custody", cond := ["applying for S admission", "determined ineligible or inadmissible"], quote := "will be taken into custody" },
        { kind := .duty, who := "district director", what := "follow notification procedures", cond := ["alien applying for S admission inadmissible"], refs := [⟨UsLaw.Cfr.T8.«s1236.4», "c/1", some 5⟩], quote := "follow the notification procedures specified in paragraph" },
        { kind := .duty, who := "district director", what := "remove alien without further hearing", cond := ["notice provided", "advised AAG has not objected"], refs := [⟨UsLaw.Cfr.T8.«s1236.4», "c/1", some 5⟩], quote := "shall remove the alien without further" },
        { kind := .prohibition, who := "alien", what := "contest removal", exc := ["applying for withholding of removal"], quote := "An alien may not contest such removal" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1236_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1236.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1236.5», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "fingerprint and photograph alien", cond := ["age 14 or older", "deportability proceedings commenced"], quote := "shall be fingerprinted and photographed" },
        { kind := .duty, who := "district director or chief patrol agent", what := "make fingerprints and photographs available upon request", quote := "shall be made available to Federal, State" },
        { kind := .duty, who := "alien", what := "be photographed and/or fingerprinted", cond := ["required by authorized immigration officer"], quote := "shall be photographed and/or fingerprinted if" },
        { kind := .duty, who := "Service", what := "fingerprint alien", cond := ["age 14 or older", "found inadmissible and ordered removed"], exc := ["fingerprinted at consular office during preceding year"], quote := "shall be fingerprinted, unless during the" }] }],
    worded := [none] }

noncomputable def c_s1236_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1236.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1236.6», "", none⟩, rules := [{ kind := .prohibition, who := "detention facility or service provider", what := "disclose detainee name or related information", quote := "shall disclose or otherwise permit to be" },
        { kind := .prohibition, who := "person obtaining detainee information by relationship", what := "disclose detainee name or related information", quote := "no other person who by virtue of" },
        { kind := .effect, who := "detainee information", what := "under Service control and disclosable only under federal laws", quote := "Such information shall be under the control" },
        { kind := .effect, who := "documents containing detainee information", what := "not public records", quote := "such documents shall not be public records" },
        { kind := .effect, who := "§", what := "applies to all persons and information described regardless of timing", when := "including requests pending as of April 17, 2002", quote := "This section applies to all persons" }] }],
    worded := [none] }

noncomputable def c_s1238_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1238.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1238.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Deciding Service officer", what := "designated immigration officer not the Issuing Service Officer", refs := [⟨UsLaw.Cfr.T8.«s1239.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Issuing Service officer", what := "any Service officer authorized to issue notices to appear", refs := [⟨UsLaw.Cfr.T8.«s1239.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1238.1», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing Service officer", what := "serve alien Form I-851", cond := ["officer satisfied sufficient evidence supports findings"], refs := [⟨UsLaw.Cfr.T8.«s1238.1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s1238.1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T8.«s1238.1», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T8.«s1238.1», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1238.1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1238.1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1238.1», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1238.1», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "Service", what := "commence proceedings under section 238(b) upon personal service", quote := "" },
        { kind := .procedure, who := "Notice of Intent", what := "set forth preliminary determinations and inform of intent", quote := "" },
        { kind := .effect, who := "Notice of Intent", what := "constitutes the charging document", quote := "" },
        { kind := .procedure, who := "Notice of Intent", what := "include allegations of fact and conclusions of law", quote := "" },
        { kind := .procedure, who := "Notice of Intent", what := "advise alien of counsel, withholding, inspection, and rebuttal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1238.1», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "Notice of Intent", what := "advise alien may designate country of removal", quote := "" },
        { kind := .duty, who := "Service", what := "determine person served is person named on notice", quote := "" },
        { kind := .duty, who := "Service", what := "provide list of qualified free legal services programs", quote := "" },
        { kind := .duty, who := "Service", what := "provide written translation or explain contents of Notice", quote := "" },
        { kind := .right, who := "alien", what := "file response to Notice of Intent", when := "within 10 days of service or 13 if mailed", refs := [⟨UsLaw.Cfr.T8.«s1208.16», "", none⟩], quote := "" },
        { kind := .duty, who := "alien", what := "indicate challenged findings and accompany with supporting evidence", cond := ["alien chooses to rebut allegations"], quote := "" },
        { kind := .duty, who := "Service", what := "serve alien copy of supporting evidence in record", cond := ["alien requests opportunity to review Government's evidence"], quote := "" },
        { kind := .right, who := "alien", what := "furnish final response", when := "within 10 days following service or 13 if mailed", quote := "" },
        { kind := .duty, who := "deciding Service officer", what := "issue and serve Final Administrative Removal Order", cond := ["no timely response and deportability established", "or alien concedes"], refs := [⟨UsLaw.Cfr.T8.«s1238.1», "d/1", some 19⟩], quote := "" },
        { kind := .permission, who := "alien", what := "waive 14-day waiting period before execution in writing", quote := "" },
        { kind := .duty, who := "deciding Service officer", what := "issue and serve Final Administrative Removal Order", cond := ["timely rebuttal but deportability established by clear evidence"], quote := "" },
        { kind := .power, who := "deciding Service officer", what := "obtain additional evidence or cause notice to appear", cond := ["record raises genuine issue of material fact"], quote := "" },
        { kind := .power, who := "deciding Service officer", what := "obtain additional evidence from any source", cond := ["deems additional evidence may aid in rendering decision"], quote := "" },
        { kind := .duty, who := "deciding Service officer", what := "make additional evidence part of record and provide alien", cond := ["considers additional evidence from source other than alien"], quote := "" },
        { kind := .procedure, who := "alien", what := "file response to additional evidence", cond := ["alien elects to submit response"], when := "within 10 days of service or 13 if mailed", quote := "" },
        { kind := .duty, who := "deciding Service officer", what := "issue and serve Final Administrative Removal Order", cond := ["deportability established after considering all additional evidence"], quote := "" },
        { kind := .duty, who := "deciding Service officer", what := "terminate expedited proceedings and cause notice to appear", cond := ["finds alien not amenable to removal under section 238"], quote := "" },
        { kind := .power, who := "deciding Service officer", what := "terminate proceedings under section 238 of the Act", quote := "" },
        { kind := .power, who := "immigration judge", what := "terminate case upon Service request", cond := ["alien appears subject to removal under section 238"], quote := "" },
        { kind := .permission, who := "Service", what := "commence administrative proceedings under section 238", cond := ["immigration judge terminates case"], quote := "" },
        { kind := .duty, who := "immigration judge", what := "complete proceeding commenced under section 240", exc := ["Service requests termination"], quote := "" },
        { kind := .duty, who := "Service", what := "issue Warrant of Removal", when := "upon issuance of Final Administrative Removal Order", refs := [⟨UsLaw.Cfr.T8.«s1241.2», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Service", what := "execute warrant sooner than 14 calendar days after order", exc := ["alien knowingly, voluntarily, and in writing waives"], quote := "" },
        { kind := .duty, who := "deciding Service officer", what := "designate country of removal", quote := "" },
        { kind := .duty, who := "deciding Service officer", what := "refer case immediately to asylum officer", cond := ["alien requested withholding of removal"], when := "upon issuance of Final Administrative Removal Order", refs := [⟨UsLaw.Cfr.T8.«s1208.16», "", none⟩, ⟨UsLaw.Cfr.T8.«s1208.31», "", none⟩], quote := "" },
        { kind := .power, who := "Service", what := "arrest and take alien into custody under warrant", when := "from issuance of Notice of Intent to Warrant of Removal", refs := [⟨UsLaw.Cfr.T8.«s287.5», "e/2", some 75⟩], quote := "" },
        { kind := .effect, who := "custody or bond decision", what := "not administratively appealable during proceedings", quote := "" },
        { kind := .duty, who := "Service", what := "maintain record of proceeding for judicial review", quote := "" },
        { kind := .duty, who := "Service", what := "retain executed duplicate Notice of Intent in record", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 9] }

noncomputable def c_s1239_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1239.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1239.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "immigration court", what := "removal proceeding under section 240 commenced by filing notice", refs := [⟨UsLaw.Usc.T8.«s1229a», "", none⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1239.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Service", what := "serve notice to appear in accordance with section 239", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1239_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1239.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1239.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1239.2», "b", some 1⟩, rules := [{ kind := .power, who := "immigration judge or Board member", what := "resolve or dispose of case through dismissal or termination", when := "after commencement of proceedings", quote := "" },
        { kind := .power, who := "immigration judge or Board member", what := "enter order of dismissal", cond := ["DHS moves for dismissal pursuant to paragraph (c)"], refs := [⟨UsLaw.Cfr.T8.«s1239.2», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "motion to dismiss", what := "deemed motion to terminate and adjudicated under regulations", cond := ["for reason other than authorized by paragraph (c)"], refs := [⟨UsLaw.Cfr.T8.«s1239.2», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "m", some 137⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "d", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1239.2», "c", some 2⟩, rules := [{ kind := .power, who := "government counsel or officer", what := "move for dismissal on grounds under 8 CFR 239.2(a)", when := "after commencement of proceedings", refs := [⟨UsLaw.Cfr.T8.«s1003.14», "", none⟩, ⟨UsLaw.Cfr.T8.«s239.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s239.2», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "dismissal of matter", what := "without prejudice to alien or Department of Homeland Security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1239.2», "d", some 3⟩, rules := [{ kind := .power, who := "government counsel or officer", what := "move for remand where foreign relations require consideration", when := "after commencement of hearing", refs := [⟨UsLaw.Cfr.T8.«s239.1», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "remand of matter", what := "without prejudice to alien or Department of Homeland Security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1239.2», "e", some 4⟩, rules := [{ kind := .effect, who := "outstanding warrant of arrest", what := "canceled when notice to appear canceled or proceedings terminated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1239.2», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1239_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1239.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1239.3», "", none⟩, rules := [{ kind := .effect, who := "filing of notice to appear", what := "has no effect in determining periods of unlawful presence", refs := [⟨UsLaw.Usc.T8.«s1182», "a/9/B", some 208⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1240_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.1», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "immigration judge", what := "determine removability and make decisions and removal orders", refs := [⟨UsLaw.Usc.T8.«s1229a», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1229a», "c/1/A", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.1», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "immigration judge", what := "determine specified applications for relief or waivers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.1», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "immigration judge", what := "order withholding of removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.1», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "immigration judge", what := "take other action consistent with applicable law and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.1», "a/2", some 6⟩, rules := [{ kind := .power, who := "immigration judge", what := "certify decision involving complex or novel question to Board", refs := [⟨UsLaw.Usc.T8.«s1101», "b/4", some 281⟩, ⟨UsLaw.Usc.T8.«s1103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.1», "b", some 7⟩, rules := [{ kind := .duty, who := "immigration judge", what := "withdraw at any time if deemed disqualified", quote := "" },
        { kind := .power, who := "Department of Justice", what := "assign another immigration judge if assigned judge becomes unavailable", quote := "" },
        { kind := .duty, who := "new immigration judge", what := "familiarize self with record and state on record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.1», "c", some 8⟩, rules := [{ kind := .duty, who := "immigration judge", what := "receive and consider evidence, rule on objections, regulate hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.1», "d", some 9⟩, rules := [{ kind := .power, who := "immigration judge", what := "allow only arriving alien to withdraw application for admission", quote := "" },
        { kind := .prohibition, who := "immigration judge", what := "allow alien to withdraw application for admission", exc := ["demonstrates intent and means to depart immediately", "interest of justice"], quote := "" },
        { kind := .duty, who := "alien", what := "obtain permission to withdraw application from judge or Board", when := "during pendency of appeal from removal order", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1240_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "immigration judge", what := "advise respondent of representation rights and require statement", quote := "Advise the respondent of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "immigration judge", what := "advise respondent of pro bono legal services and ascertain receipt", quote := "Advise the respondent of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "immigration judge", what := "ascertain that respondent received copy of appeal rights", quote := "Ascertain that the respondent has received" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "immigration judge", what := "advise respondent of evidentiary and witness examination rights", quote := "Advise the respondent that he or she" },
        { kind := .right, who := "respondent", what := "examine evidence and cross-examine government witnesses", exc := ["national security information proffered in opposition"], quote := "to examine and object to the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "immigration judge", what := "place respondent under oath", quote := "Place the respondent under oath" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "immigration judge", what := "read factual allegations and charges and explain in non-technical language", quote := "Read the factual allegations and the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "immigration judge", what := "enter notice to appear as exhibit in Record of Proceeding", quote := "Enter the notice to appear as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.10», "b", some 8⟩, rules := [{ kind := .effect, who := "removal hearing", what := "open to public", exc := ["immigration judge closes proceedings under § 1003.27"], refs := [⟨UsLaw.Cfr.T8.«s1003.27», "", none⟩], quote := "Removal hearings shall be open to" },
        { kind := .power, who := "immigration judge", what := "close removal proceedings", refs := [⟨UsLaw.Cfr.T8.«s1003.27», "", none⟩], quote := "may, in his or her discretion, close" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.10», "c", some 9⟩, rules := [{ kind := .duty, who := "immigration judge", what := "require respondent to plead to notice to appear", quote := "require the respondent to plead to" },
        { kind := .power, who := "immigration judge", what := "determine removability established by admissions", cond := ["respondent admits allegations and removability", "no issues of law or fact remain"], quote := "may determine that removability as charged" },
        { kind := .prohibition, who := "immigration judge", what := "accept admission of removability from specified vulnerable or represented persons", quote := "shall not accept an admission of removability" },
        { kind := .duty, who := "immigration judge", what := "direct hearing on issues", when := "judge does not accept admission of removability", quote := "shall direct a hearing on the issues" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.10», "d", some 10⟩, rules := [{ kind := .duty, who := "immigration judge", what := "request assignment of DHS counsel and receive unresolved evidence", when := "removability not determined under paragraph (c)", refs := [⟨UsLaw.Cfr.T8.«s1240.10», "c", some 9⟩], quote := "shall request the assignment of DHS" },
        { kind := .duty, who := "alien", what := "provide court certified copy of JRAD", when := "recommendation basis of denying charges", quote := "The alien shall provide a court certified" },
        { kind := .effect, who := "JRAD", what := "ineffective against deportability charge", cond := ["under former 241(a)(11)", "granted on or after November 29, 1990"], quote := "No JRAD is effective against a charge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.10», "e", some 11⟩, rules := [{ kind := .permission, who := "DHS", what := "lodge additional or substituted charges and factual allegations in writing", when := "at any time during proceeding", quote := "charges of inadmissibility and/or deportability" },
        { kind := .duty, who := "DHS", what := "serve alien in removal proceedings with additional charges and allegations", quote := "shall be served with a copy" },
        { kind := .duty, who := "immigration judge", what := "read additional factual allegations and charges and explain them", quote := "shall read the additional factual allegations" },
        { kind := .duty, who := "immigration judge", what := "advise unrepresented alien of representation right and potential continuance", cond := ["alien not represented by counsel"], quote := "shall advise the alien, if he" },
        { kind := .effect, who := "additional factual allegations and charges", what := "subject to pleading provisions of § 1240.6(b)", quote := "provision of § 1240.6(b) relating to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.10», "f", some 12⟩, rules := [{ kind := .effect, who := "arriving alien country of removal", what := "determined pursuant to section 241(b)(1) of the Act", refs := [⟨UsLaw.Cfr.T8.«s241.15», "", none⟩], quote := "will be determined pursuant to section 241(b)(1)" },
        { kind := .duty, who := "immigration judge", what := "notify respondent regarding country designation and afford opportunity", exc := ["arriving alien covered by 241(b)(1)", "otherwise provided under 241(b)(2)"], quote := "shall notify the respondent that if" },
        { kind := .duty, who := "immigration judge", what := "identify alternative countries of removal for record", refs := [⟨UsLaw.Cfr.T8.«s241.15», "", none⟩], quote := "shall also identify for the record" },
        { kind := .effect, who := "alternative country of removal", what := "acceptance or functioning government not required", scope := "/us/cfr/t8/s241.15", quote := "acceptance or the existence of a functioning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1240_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "alien", what := "apply to immigration judge for permanent resident status relief", refs := [⟨UsLaw.Cfr.T8.«s1240.20», "", none⟩], quote := "alien may apply to the immigration" },
        { kind := .effect, who := "application approval under section 245", what := "results in conditional lawful permanent resident status", cond := ["applicant is alien spouse or alien entrepreneur"], quote := "shall result in the alien's obtaining" },
        { kind := .procedure, who := "conditional permanent resident", what := "make petition to remove conditions to director", quote := "Petition to Remove the Conditions on" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "alien", what := "apply to immigration judge for waiver of ground of inadmissibility", cond := ["inadmissible under section 212(a)", "believes eligibility requirements met"], quote := "may apply to the immigration judge" },
        { kind := .duty, who := "immigration judge", what := "inform alien of apparent eligibility for benefits and afford opportunity", refs := [⟨UsLaw.Cfr.T8.«s1240.8», "d", some 3⟩], quote := "shall inform the alien of his" },
        { kind := .power, who := "immigration judge", what := "adjudicate sufficiency of Affidavit of Support Under Section 213A", quote := "may adjudicate the sufficiency of an" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "a/3", some 3⟩, rules := [{ kind := .power, who := "immigration judge", what := "consider and base decision on uninspected classified information", cond := ["relevant and classified", "Commissioner so determined"], quote := "may consider and base the decision" },
        { kind := .duty, who := "immigration judge", what := "inform alien of general nature of classified information", cond := ["judge believes feasible while safeguarding information and source"], quote := "should inform the alien of the" },
        { kind := .duty, who := "immigration judge", what := "state that classified information is material to decision", when := "decision based on classified information", quote := "shall state that the information is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "b", some 4⟩, rules := [{ kind := .permission, who := "alien", what := "apply to immigration judge for voluntary departure in lieu of removal", quote := "alien may apply to the immigration" },
        { kind := .duty, who := "immigration judge", what := "advise alien of consequences of post-decision motion", quote := "shall advise the alien of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "immigration judge", what := "advise alien and provide forms and pro bono list", cond := ["alien expresses fear of persecution", "alien has not previously filed referred application"], refs := [⟨UsLaw.Cfr.T8.«s1240.11», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T8.«s1240.11», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T8.«s1240.11», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T8.«s1240.10», "f", some 12⟩, ⟨UsLaw.Cfr.T8.«s1208.14», "", none⟩], quote := "the immigration judge shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "c/1/i", some 7⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "advise alien of right to apply for protection", refs := [⟨UsLaw.Cfr.T8.«s1240.11», "c/1", some 6⟩], quote := "Advise the alien that he or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "c/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "make available appropriate application forms", refs := [⟨UsLaw.Cfr.T8.«s1240.11», "c/1", some 6⟩], quote := "Make available the appropriate application forms" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "c/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "advise alien of counsel right, frivolous consequences, and pro bono list", refs := [⟨UsLaw.Cfr.T8.«s1240.11», "c/1", some 6⟩], quote := "Advise the alien of the privilege" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for asylum or withholding with Immigration Court", refs := [⟨UsLaw.Cfr.T8.«s1208.4», "b", some 25⟩], quote := "must be filed with the Immigration" },
        { kind := .power, who := "Immigration Court", what := "forward application copy to Department of State", refs := [⟨UsLaw.Cfr.T8.«s1208.11», "", none⟩], quote := "Immigration Court may forward a copy" },
        { kind := .duty, who := "Immigration Court", what := "calendar case for hearing", quote := "calendar the case for a hearing" },
        { kind := .duty, who := "Immigration Court", what := "give Department of State reply to alien and DHS counsel", exc := ["reply classified under Executive Order"], quote := "shall be given to both the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "c/3", some 11⟩, rules := [{ kind := .power, who := "immigration judge", what := "decide applications pursuant to part 1208 standards", quote := "Applications for asylum and withholding of" },
        { kind := .exemption, who := "immigration judge", what := "dispense with hearing beyond mandatory denial issues", when := "judge determines mandatory denial required", refs := [⟨UsLaw.Cfr.T8.«s1208.14», "", none⟩, ⟨UsLaw.Cfr.T8.«s1208.16», "", none⟩], quote := "is not necessary once the immigration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "c/3/i", some 12⟩, rules := [{ kind := .effect, who := "asylum evidentiary hearing", what := "open to public", exc := ["alien expressly requests closure under § 3.27"], quote := "will be open to the public" },
        { kind := .duty, who := "immigration judge", what := "inquire whether alien requests closure", quote := "shall inquire whether the alien requests" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "c/3/ii", some 13⟩, rules := [{ kind := .other, who := "immigration judge", what := "authority to control scope of evidentiary hearing preserved", quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "c/3/iii", some 14⟩, rules := [{ kind := .duty, who := "alien", what := "be examined under oath on application", quote := "alien shall be examined under oath" },
        { kind := .right, who := "alien", what := "present evidence and witnesses in own behalf", quote := "may present evidence and witnesses in" },
        { kind := .effect, who := "alien", what := "burden of establishing refugee status", refs := [⟨UsLaw.Cfr.T8.«s1208.13», "", none⟩], quote := "alien has the burden of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "c/3/iv", some 15⟩, rules := [{ kind := .permission, who := "DHS counsel", what := "call witnesses and present evidence, including classified information", cond := ["judge or Board determines relevant"], quote := "may call witnesses and present evidence" },
        { kind := .duty, who := "immigration judge", what := "inform alien when classified information is received", quote := "he or she shall inform the" },
        { kind := .permission, who := "providing agency", what := "provide unclassified summary of classified information to alien", quote := "may provide an unclassified summary of" },
        { kind := .duty, who := "immigration judge", what := "state whether classified information is material to decision", when := "decision based on classified information", quote := "shall state whether such information is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "c/4", some 16⟩, rules := [{ kind := .duty, who := "immigration judge", what := "communicate decision to alien and DHS counsel and state reasons", quote := "shall be communicated to the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "d", some 17⟩, rules := [{ kind := .permission, who := "respondent", what := "apply to immigration judge for relief under sections 237(a)(1)(H) and 237(a)(1)(E)(iii)", quote := "respondent may apply to the immigration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "e", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application under section only during hearing", quote := "shall be made only during the" },
        { kind := .effect, who := "application under section", what := "not concession of alienage or deportability", cond := ["respondent does not admit alienage or deportability"], quote := "shall not be held to constitute" },
        { kind := .permission, who := "DHS", what := "use asylum application information as charging basis or proof", cond := ["application submitted on or after January 4, 1995", "case referred under § 1208.14(b)"], refs := [⟨UsLaw.Cfr.T8.«s1208.14», "b", some 1⟩], quote := "nothing in this section shall prohibit" },
        { kind := .effect, who := "alien", what := "burden of establishing benefit eligibility and merit for discretion", quote := "alien shall have the burden of" },
        { kind := .other, who := "Attorney General", what := "authority to remove alien to permitted country preserved", quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "f", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay motion fee upon concurrent motion and relief application", refs := [⟨UsLaw.Cfr.T8.«s1103.7», "b/1", some 5⟩], quote := "only the fee set forth in" },
        { kind := .duty, who := "applicant", what := "pay application fee within specified time", when := "motion to reopen or reconsider granted", refs := [⟨UsLaw.Cfr.T8.«s1103.7», "b/4", some 8⟩], quote := "must be paid within the time" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "g/1", some 21⟩, rules := [{ kind := .power, who := "immigration judge", what := "apply section 208(a)(2)(A) under U.S.-Canada Agreement", quote := "immigration judge has authority to apply" },
        { kind := .duty, who := "immigration judge", what := "determine whether alien should be returned to Canada", quote := "immigration judge shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "g/2", some 22⟩, rules := [{ kind := .effect, who := "alien described in paragraph (g)(1)", what := "ineligible to apply for asylum", exc := ["judge determines agreement inapplicable or exception applies"], refs := [⟨UsLaw.Cfr.T8.«s1240.11», "g/1", some 21⟩, ⟨UsLaw.Cfr.T8.«s1240.11», "g/2/i", some 23⟩, ⟨UsLaw.Cfr.T8.«s1240.11», "g/2/ii", some 24⟩, ⟨UsLaw.Cfr.T8.«s1240.11», "g/3", some 25⟩], quote := "ineligible to apply for asylum, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "g/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "g/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "g/3", some 25⟩, rules := [{ kind := .duty, who := "immigration judge", what := "apply applicable regulations to determine exception eligibility", refs := [⟨UsLaw.Cfr.T8.«s208.30», "e/6/iii", some 27⟩], quote := "shall apply the applicable regulations in" },
        { kind := .prohibition, who := "immigration judge", what := "review, consider, or decide discretionary public interest determinations", quote := "shall not review, consider, or" },
        { kind := .permission, who := "alien", what := "apply for asylum", cond := ["DHS files written notice of public interest decision"], quote := "may apply for asylum if DHS" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "g/4", some 26⟩, rules := [{ kind := .effect, who := "alien ineligible for asylum under 208(a)(2)(A)", what := "ineligible for withholding of removal and CAT protection", quote := "ineligible to apply for withholding of" },
        { kind := .permission, who := "alien", what := "apply for other relief from removal", quote := "may apply for any other relief" },
        { kind := .duty, who := "immigration judge", what := "order alien removed to Canada", cond := ["alien subject to Agreement and ordered removed"], quote := "alien shall be ordered removed to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "h/1", some 28⟩, rules := [{ kind := .power, who := "immigration judge", what := "apply section 208(a)(2)(A) under other asylum cooperative agreements", quote := "has authority to apply section 208(a)(2)(A)" },
        { kind := .duty, who := "immigration judge", what := "determine whether alien should be removed to third country", quote := "immigration judge shall determine whether" },
        { kind := .duty, who := "immigration judge", what := "enter alternate orders of removal to each relevant country", cond := ["more than one agreement applies and alien ordered removed"], quote := "shall enter alternate orders of removal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "h/2", some 29⟩, rules := [{ kind := .effect, who := "alien described in paragraph (h)(1)", what := "ineligible for asylum, withholding of removal, or CAT protection", exc := ["judge determines agreement inapplicable, exception applies, or torture likely"], refs := [⟨UsLaw.Cfr.T8.«s1240.11», "h/1", some 28⟩, ⟨UsLaw.Cfr.T8.«s1240.11», "h/2/i", some 30⟩, ⟨UsLaw.Cfr.T8.«s1240.11», "h/2/ii", some 31⟩, ⟨UsLaw.Cfr.T8.«s1240.11», "h/2/iii", some 32⟩, ⟨UsLaw.Cfr.T8.«s1240.11», "h/3", some 33⟩], quote := "ineligible to apply for asylum pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "h/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "h/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "h/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "h/3", some 33⟩, rules := [{ kind := .duty, who := "immigration judge", what := "apply applicable regulations to decide exception eligibility", refs := [⟨UsLaw.Cfr.T8.«s1240.11», "h/1", some 28⟩], quote := "shall apply the applicable regulations in" },
        { kind := .prohibition, who := "immigration judge", what := "review, consider, or decide discretionary public interest determinations", refs := [⟨UsLaw.Cfr.T8.«s1240.11», "h/1", some 28⟩], quote := "shall not review, consider, or" },
        { kind := .permission, who := "alien", what := "apply for asylum", cond := ["DHS files written notice of public interest decision"], quote := "may apply for asylum if DHS" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.11», "h/4", some 34⟩, rules := [{ kind := .effect, who := "alien failing to demonstrate persecution or torture likelihood", what := "ineligible for withholding of removal and CAT protection", cond := ["subject to agreements under section 208(a)(2)(A)"], refs := [⟨UsLaw.Cfr.T8.«s1240.11», "h/1", some 28⟩], quote := "alien is ineligible to apply for" },
        { kind := .permission, who := "alien", what := "apply for other relief from removal", quote := "may apply for any other relief" },
        { kind := .duty, who := "immigration judge", what := "order alien removed to relevant third country", cond := ["alien subject to section 208(a)(2)(A) is ordered removed"], quote := "alien shall be ordered removed to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1240_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.12», "a", some 0⟩, rules := [{ kind := .permission, who := "immigration judge", what := "render oral or written decision", quote := "may be oral or written" },
        { kind := .duty, who := "immigration judge", what := "include finding as to inadmissibility or deportability, reasons, and order", quote := "shall include a finding as to" },
        { kind := .exemption, who := "immigration judge", what := "formal enumeration of findings is not required", quote := "formal enumeration of findings is not required" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.12», "b", some 1⟩, rules := [{ kind := .power, who := "immigration judge", what := "enter summary decision or summary decision with alternate removal order", cond := ["inadmissibility determined on pleadings", "conditions in (b) met"], refs := [⟨UsLaw.Cfr.T8.«s1240.10», "b", some 8⟩, ⟨UsLaw.Cfr.T8.«s1240.11», "", none⟩], quote := "may enter a summary decision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.12», "c", some 2⟩, rules := [{ kind := .duty, who := "immigration judge", what := "direct removal, termination, or other appropriate disposition", quote := "shall direct the respondent's removal" },
        { kind := .power, who := "immigration judge", what := "issue orders in alternative or in combination", quote := "authorized to issue orders in the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.12», "d", some 3⟩, rules := [{ kind := .duty, who := "immigration judge", what := "identify country or alternative countries for removal", when := "respondent ordered removed", quote := "shall identify a country, or countries" },
        { kind := .effect, who := "order of the immigration judge", what := "does not limit DHS authority to remove to other permitted country", quote := "does not limit the authority" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1240_13 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "serve written decision with notice upon respondent and DHS counsel", refs := [⟨UsLaw.Cfr.T8.«s1003.3», "", none⟩], quote := "shall be served upon the respondent" },
        { kind := .effect, who := "service by mail", what := "complete upon mailing", quote := "complete upon mailing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.13», "b", some 1⟩, rules := [{ kind := .duty, who := "immigration judge", what := "state oral decision at conclusion of hearing", quote := "shall be stated by the immigration judge" },
        { kind := .duty, who := "immigration judge", what := "furnish copy of summary written order on request", quote := "shall be furnished at the request" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "serve copy of summary decision at conclusion of hearing", refs := [⟨UsLaw.Cfr.T8.«s1240.12», "b", some 1⟩], quote := "shall serve a copy thereof" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.13», "d", some 3⟩, rules := [{ kind := .duty, who := "immigration judge", what := "advise respondent of removal decision and penalties for failure to depart", cond := ["respondent decided removable and ordered removed"], quote := "shall advise the respondent of such decision" },
        { kind := .duty, who := "immigration judge", what := "furnish Form EOIR-26 and advise of section 1240.15", exc := ["appeal from decision is waived"], refs := [⟨UsLaw.Cfr.T8.«s1240.15», "", none⟩], quote := "shall be furnished with Form EOIR-26" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1240_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.14», "", none⟩, rules := [{ kind := .effect, who := "order of the immigration judge", what := "becomes final in accordance with 8 CFR 1003.39", refs := [⟨UsLaw.Cfr.T8.«s1003.39», "", none⟩], quote := "shall become final in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1240_15 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.15», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal immigration judge decision to Board of Immigration Appeals", exc := ["order of removal entered in absentia"], quote := "an appeal shall lie from a decision" },
        { kind := .definition, who := "filing date", what := "date of receipt of Notice of Appeal by Board of Immigration Appeals", refs := [⟨UsLaw.Cfr.T8.«s1003.3», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.31», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.38», "", none⟩], quote := "defined as the date of receipt" },
        { kind := .duty, who := "appellant", what := "state reasons for appeal in Notice of Appeal", refs := [⟨UsLaw.Cfr.T8.«s1003.3», "b", some 4⟩], quote := "reasons for the appeal shall be stated" },
        { kind := .effect, who := "Board of Immigration Appeals", what := "failure to state reasons may ground appeal dismissal", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "d/2", some 36⟩], quote := "may constitute a ground for dismissal" }] }],
    worded := [none] }

noncomputable def c_s1240_16 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.16», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "apply provisions of section 309(c) of Public Law 104-208", quote := "shall have the sole discretion" },
        { kind := .effect, who := "application of section 309(c)", what := "effective upon publication in Federal Register", exc := ["delay would adversely affect US interests or enforcement"], quote := "shall become effective upon publication" },
        { kind := .effect, who := "application of section 309(c)", what := "effective immediately upon issuance if delay harmful, then published", cond := ["delay would adversely affect US interests or enforcement"], quote := "effective immediately upon issuance, and shall be published" }] }],
    worded := [none] }

noncomputable def c_s1240_17 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "section applies to specified credible fear cases referred under 8 CFR 208.14(c)(1)", quote := "This section applies in cases referred" },
        { kind := .procedure, who := "immigration court", what := "conduct removal proceedings under subpart rules and section 208 of Act", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "", none⟩], quote := "" },
        { kind := .power, who := "EOIR", what := "adjudicate cases under subpart rules without regard to this section", cond := ["USCIS process under 8 CFR 208.2(a)(1)(ii) enjoined or vacated"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "DHS", what := "commence removal proceedings by filing NTA and scheduling master calendar hearing", quote := "Removal proceedings conducted under this section" },
        { kind := .effect, who := "date of service", what := "construed as date NTA is mailed when served by mail", cond := ["NTA is served by mail"], quote := "date of service shall be construed" },
        { kind := .duty, who := "DHS component", what := "identify that case is subject to provisions of this section", quote := "The DHS component issuing the NTA" },
        { kind := .duty, who := "DHS", what := "personally serve NTA on respondent whenever practicable and inform of counsel", quote := "DHS shall personally serve the NTA" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "c", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "serve initiating record on respondent and immigration court", when := "no later than master calendar hearing", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "record initiating proceedings", what := "includes specified asylum interview record, Form I-213, and asylum decision", quote := "The record initiating proceedings shall include" },
        { kind := .procedure, who := "immigration court", what := "delay schedule of proceedings until service effectuated", cond := ["service not effectuated as provided"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "d", some 3⟩, rules := [{ kind := .duty, who := "immigration judge", what := "issue in absentia removal order", cond := ["respondent fails to appear", "requirements met", "presence not waived"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "immigration judge", what := "give effect to protection determined by asylum officer", exc := ["DHS makes prima facie showing of ineligibility"], quote := "the immigration judge shall give effect" },
        { kind := .duty, who := "immigration judge", what := "allow respondent 10 to 30 days to respond before order", when := "DHS makes prima facie showing", quote := "the immigration judge shall allow the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "e", some 4⟩, rules := [{ kind := .effect, who := "positive credible fear determination", what := "satisfies filing requirement for asylum and withholding/deferral applications", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "", none⟩], quote := "" },
        { kind := .duty, who := "immigration judge", what := "admit and consider asylum hearing record, decision, and amendments", refs := [⟨UsLaw.Cfr.T8.«s1208.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f", some 5⟩, rules := [{ kind := .duty, who := "immigration judge", what := "perform functions required by § 1240.10(a) and advise respondent", when := "at master calendar hearing", refs := [⟨UsLaw.Cfr.T8.«s1240.10», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "immigration judge", what := "schedule status conference 30 to 35 days after master calendar hearing", exc := ["respondent ordered removed in absentia"], when := "at conclusion of master calendar hearing", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "h/2", some 46⟩], quote := "" },
        { kind := .purpose, who := "status conference", what := "take pleadings, narrow issues, determine if documentary record suffices", quote := "The purpose of the status conference shall" },
        { kind := .duty, who := "immigration judge", what := "advise respondent of rights and deadlines at status conference", when := "at status conference", quote := "immigration judge shall advise the respondent" },
        { kind := .duty, who := "immigration judge", what := "decide whether further proceedings warranted or case decided on record", when := "at status conference", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/4", some 34⟩], quote := "" },
        { kind := .duty, who := "immigration judge", what := "schedule merits hearing 60 to 65 days after master calendar hearing", cond := ["further proceedings are warranted"], quote := "schedule the merits hearing to take place" },
        { kind := .permission, who := "immigration judge", what := "schedule additional status conferences prior to merits hearing", quote := "immigration judge may schedule additional status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "respondent", what := "plead to NTA and indicate intent regarding additional protections", when := "at status conference", refs := [⟨UsLaw.Cfr.T8.«s1240.10», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/A/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/A/1/i", some 11⟩, rules := [{ kind := .duty, who := "respondent", what := "indicate whether respondent intends to testify before immigration court", cond := ["respondent intends to contest or seek ungranted protection"], exc := ["respondent is unrepresented"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/A/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/A/1/ii", some 12⟩, rules := [{ kind := .duty, who := "respondent", what := "identify witnesses intended to be called at merits hearing", cond := ["respondent intends to contest or seek ungranted protection"], exc := ["respondent is unrepresented"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/A/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/A/1/iii", some 13⟩, rules := [{ kind := .duty, who := "respondent", what := "provide additional documentation in support of applications", cond := ["respondent intends to contest or seek ungranted protection"], exc := ["respondent is unrepresented"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/A/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/A/1/iv", some 14⟩, rules := [{ kind := .duty, who := "respondent", what := "describe alleged errors or omissions in asylum record or decision", cond := ["respondent intends to contest or seek ungranted protection"], exc := ["respondent is unrepresented"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/A/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/A/1/v", some 15⟩, rules := [{ kind := .duty, who := "respondent", what := "articulate or confirm additional bases for asylum and protection", cond := ["respondent intends to contest or seek ungranted protection"], exc := ["respondent is unrepresented"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/A/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/A/1/vi", some 16⟩, rules := [{ kind := .duty, who := "respondent", what := "state any additional requested forms of relief or protection", cond := ["respondent intends to contest or seek ungranted protection"], exc := ["respondent is unrepresented"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/A/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/A/2", some 17⟩, rules := [{ kind := .exemption, who := "unrepresented respondent", what := "need not provide items in clauses (iv), (v), and (vi)", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/A/1/iv", some 14⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/A/1/v", some 15⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/A/1/vi", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/B", some 18⟩, rules := [{ kind := .duty, who := "immigration judge", what := "order respondent removed without further proceedings", cond := ["respondent does not contest removal or seek ungranted protection"], quote := "immigration judge shall order the respondent removed" },
        { kind := .duty, who := "immigration judge", what := "give effect to protections determined by asylum officer", cond := ["respondent does not contest removal or seek ungranted protection"], exc := ["DHS makes prima facie showing of ineligibility"], quote := "immigration judge shall give effect to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/A", some 20⟩, rules := [{ kind := .duty, who := "DHS", what := "indicate position on record, cross-examination, participation, or appeal", when := "at status conference", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/A/1", some 21⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/A/2", some 22⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/A/4", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/A/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/B/1", some 25⟩, rules := [{ kind := .duty, who := "DHS", what := "state position on each claimed ground for relief", cond := ["DHS indicates it will participate in case"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/B/2", some 26⟩, rules := [{ kind := .duty, who := "DHS", what := "state contested elements and disputed facts and explain position", cond := ["DHS indicates it will participate in case"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/B/3", some 27⟩, rules := [{ kind := .duty, who := "DHS", what := "identify witnesses intended to be called at merits hearing", cond := ["DHS indicates it will participate in case"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/B/4", some 28⟩, rules := [{ kind := .duty, who := "DHS", what := "provide additional non-rebuttal or non-impeachment evidence", cond := ["DHS indicates it will participate in case"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/B/5", some 29⟩, rules := [{ kind := .duty, who := "DHS", what := "state whether required identity, law-enforcement, or security checks completed", cond := ["DHS indicates it will participate in case"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/C", some 30⟩, rules := [{ kind := .permission, who := "DHS", what := "retract position expressed under (f)(2)(ii)(A) before decision or final hearing", cond := ["DHS seeks evidence consideration under (g)(2)"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/A", some 20⟩], quote := "" },
        { kind := .duty, who := "DHS", what := "file written statement providing required info not given at conference", cond := ["DHS intends to participate in case"], when := "15 days before hearing or conference", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/B", some 24⟩], quote := "" },
        { kind := .power, who := "immigration judge", what := "deem arguments or claims unopposed", cond := ["DHS fails to timely provide position on claimed grounds"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/B", some 24⟩], quote := "" },
        { kind := .permission, who := "DHS", what := "respond at merits hearing to arguments first advanced after conference", quote := "DHS may respond at the merits hearing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/3/ii", some 33⟩, rules := [{ kind := .permission, who := "respondent", what := "submit supplemental filing replying to DHS, identifying witnesses, providing evidence", when := "5 days before hearing or 25 after conference", quote := "respondent may submit a filing no later" },
        { kind := .duty, who := "immigration judge", what := "decide case on documentary record without merits hearing", cond := ["DHS waives cross-examination and neither party requests testimony"], exc := ["hearing necessary to fully develop record"], quote := "immigration judge shall decide the case" },
        { kind := .duty, who := "immigration judge", what := "grant application without holding merits hearing", cond := ["DHS waives cross-examination and record permits grant"], quote := "immigration judge shall grant the application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/4/iii/A", some 38⟩, rules := [{ kind := .duty, who := "immigration judge", what := "hold merits hearing, swear respondent, hear testimony, issue decision", cond := ["proceedings can be completed at scheduled hearing"], quote := "immigration judge shall hold the scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "f/4/iii/B", some 39⟩, rules := [{ kind := .permission, who := "immigration judge", what := "conduct partial hearing, hold status conference, take expeditious steps", cond := ["proceedings cannot be completed at scheduled hearing"], quote := "immigration judge may conduct a portion" },
        { kind := .duty, who := "immigration judge", what := "schedule subsequent merits hearings no later than 30 days later", cond := ["proceedings cannot be completed at scheduled hearing"], quote := "schedule any and all subsequent merits" },
        { kind := .duty, who := "immigration judge", what := "issue oral or written decision within specified timeframes", exc := ["DHS prima facie showing made without response time"], when := "day of final hearing or 30/45 days", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/2/ii/B", some 24⟩], quote := "" },
        { kind := .duty, who := "immigration judge", what := "exclude documentary evidence or testimony only on specified grounds", quote := "immigration judge shall exclude documentary evidence" },
        { kind := .power, who := "immigration judge", what := "consider late-submitted evidence if due diligence shown or constitution requires", quote := "immigration judge may consider documentary evidence" },
        { kind := .power, who := "immigration judge", what := "grant hearing continuances or filing extensions only under paragraph (h)", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/4/iii/B", some 39⟩], quote := "" },
        { kind := .power, who := "immigration judge", what := "grant respondent continuances or extensions up to 10 days", cond := ["good cause shown"], exc := ["hearing occurs over 90 days after master calendar"], quote := "immigration judge may, for good cause" },
        { kind := .power, who := "immigration judge", what := "grant respondent continuances causing hearing beyond 90 days", cond := ["fair proceeding requires and due diligence shown"], exc := ["hearing occurs over 135 days after master calendar"], quote := "immigration judge may grant the respondent" },
        { kind := .power, who := "immigration judge", what := "grant respondent continuances contrary to time limits if constitution requires", quote := "immigration judge may grant the respondent" },
        { kind := .procedure, who := "immigration judge", what := "exclude exigent or DHS delays when calculating 90/135-day limits", refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/4/iii/B", some 39⟩], quote := "" },
        { kind := .power, who := "immigration judge", what := "grant DHS continuances and extensions based on significant Government need", quote := "immigration judge may, based on significant" },
        { kind := .power, who := "immigration judge", what := "continue, extend, or adjourn proceedings due to exigent circumstances", quote := "immigration judge may continue a status conference" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "i/1", some 54⟩, rules := [{ kind := .duty, who := "immigration judge", what := "adjudicate de novo asylum and withholding/deferral applications", cond := ["asylum officer granted no relief or protection"], quote := "immigration judge shall adjudicate, de novo," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "i/2", some 55⟩, rules := [{ kind := .duty, who := "immigration judge", what := "adjudicate de novo asylum application", cond := ["asylum officer determined respondent eligible for withholding/deferral"], exc := ["respondent does not contest under (f)(2)(i)(B)"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f/2/i/B", some 18⟩], quote := "" },
        { kind := .duty, who := "immigration judge", what := "give effect to asylum officer's protection determination", cond := ["asylum denied and removal order entered"], exc := ["DHS proves ineligibility with new evidence"], quote := "immigration judge shall give effect to" },
        { kind := .duty, who := "immigration judge", what := "grant any additional protection for which applicant is eligible", quote := "immigration judge shall also grant any" },
        { kind := .prohibition, who := "DHS", what := "appeal Board grant of protection determined by asylum officer", exc := ["arguing denial warranted by allowed evidence"], quote := "DHS shall not be permitted to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "i/3", some 56⟩, rules := [{ kind := .duty, who := "immigration judge", what := "adjudicate voluntary departure application where necessary", cond := ["respondent requested voluntary departure"], quote := "immigration judge shall adjudicate this application" },
        { kind := .procedure, who := "immigration judge", what := "restart paragraph (f) schedule with master calendar upon venue change", cond := ["motion to change venue granted"], refs := [⟨UsLaw.Cfr.T8.«s1003.20», "", none⟩], quote := "" },
        { kind := .exemption, who := "respondent under 18", what := "exempt from paragraphs (f) through (h)", exc := ["in removal proceedings with adult family member"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "f/4/iii/B", some 39⟩], quote := "" },
        { kind := .exemption, who := "respondent prima facie eligible for other relief", what := "exempt from paragraphs (f) through (h)", cond := ["seeking or applied for other relief or protection"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "f/4/iii/B", some 39⟩], quote := "" },
        { kind := .exemption, who := "respondent prima facie not removable", what := "exempt from paragraphs (f) through (h)", cond := ["removability cannot be resolved simultaneously with protection claims"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "f/4/iii/B", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "k/4", some 62⟩, rules := [{ kind := .exemption, who := "respondent removable to alternative country", what := "exempt from paragraphs (f) through (h)", cond := ["claiming fear of persecution/torture in alternative country"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "f/4/iii/B", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "k/5", some 63⟩, rules := [{ kind := .exemption, who := "reopened or remanded case", what := "exempt from paragraphs (f) through (h)", cond := ["case reopened or remanded following immigration judge's order"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "f/4/iii/B", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "k/6", some 64⟩, rules := [{ kind := .exemption, who := "mentally incompetent respondent", what := "exempt from paragraphs (f) through (h)", cond := ["respondent exhibited indicia of mental incompetency"], refs := [⟨UsLaw.Cfr.T8.«s1240.17», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1240.17», "f/4/iii/B", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.17», "l", some 65⟩, rules := [{ kind := .right, who := "DHS", what := "seek termination of asylum, withholding, or deferral of removal", refs := [⟨UsLaw.Cfr.T8.«s208.17», "d", some 9⟩, ⟨UsLaw.Cfr.T8.«s208.24», "f", some 12⟩], quote := "Nothing in this section shall preclude DHS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 38, some 39, some 54, some 55, some 56, some 62, some 63, some 64, some 65] }

noncomputable def c_s1240_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.2», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS counsel", what := "present on behalf of government evidence material to issues", quote := "" },
        { kind := .power, who := "DHS counsel", what := "appeal decision of immigration judge and move for reopening", refs := [⟨UsLaw.Cfr.T8.«s1003.38», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.2», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "assign attorney to cases described", refs := [⟨UsLaw.Cfr.T8.«s1240.10», "d", some 10⟩], quote := "" },
        { kind := .duty, who := "DHS", what := "assign attorney to case where respondent's nationality in issue", when := "removal proceeding would result in removal order", quote := "" },
        { kind := .duty, who := "DHS", what := "assign DHS counsel where non-record information submission approved", refs := [⟨UsLaw.Cfr.T8.«s1240.11», "a/3", some 3⟩], quote := "" },
        { kind := .power, who := "General Counsel", what := "assign DHS counsel to any other case at any stage", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1240_20 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application on Form EOIR-42 with fee or waiver request", refs := [⟨UsLaw.Cfr.T8.«s1103.7», "b", some 4⟩], quote := "shall be submitted on Form EOIR-42" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Immigration Court only after jurisdiction vests", refs := [⟨UsLaw.Cfr.T8.«s1003.14», "", none⟩], quote := "may be filed only with the Immigration Court" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "determine extreme hardship under section 240A(b)(2) pursuant to § 1240.58", refs := [⟨UsLaw.Cfr.T8.«s1240.58», "", none⟩], quote := "extreme hardship shall be determined as set forth" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_21 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cap", what := "numerical limitation of 4,000 grants in fiscal year", quote := "term cap means the numerical limitation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "section", what := "applies to suspension of deportation or cancellation of removal grants", exc := ["described in IIRIRA s309(c)(5)(C)(i)", "applied under former s244(a)(3)"], quote := "provisions of this section apply to grants" },
        { kind := .prohibition, who := "Immigration Court and Board", what := "issue conditional grants of suspension of deportation or cancellation", quote := "shall no longer issue conditional grants" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.21», "c", some 4⟩, rules := [{ kind := .power, who := "Immigration Court and Board", what := "grant suspension of deportation or cancellation of removal", exc := ["annual numerical limitation has been reached"], when := "on and after October 1, 1998", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "d/7", some 65⟩, ⟨UsLaw.Cfr.T8.«s1003.39», "", none⟩], quote := "may grant applications for suspension of deportation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.21», "c/1", some 5⟩, rules := [{ kind := .duty, who := "adjudicator", what := "reserve decisions to grant relief until grant becomes available", when := "grants are no longer available in fiscal year", quote := "decisions to grant such relief must be reserved" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.21», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Immigration Court or Board", what := "adjudicate concurrently all other forms of relief applied for", quote := "shall adjudicate concurrently all other forms" },
        { kind := .duty, who := "adjudicator", what := "deny suspension of deportation or cancellation if asylum or adjustment granted", quote := "shall be denied in the exercise of discretion" },
        { kind := .duty, who := "adjudicator", what := "reconsider discretionary denial if appeal of asylum or adjustment sustained", quote := "on this basis shall be reconsidered" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1240_26 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "a", some 0⟩, rules := [{ kind := .effect, who := "alien failing to depart voluntarily", what := "ineligible for 10 years for voluntary departure or specified relief", quote := "shall thereafter be ineligible, for a period" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "b/1/i/A", some 4⟩, rules := [{ kind := .permission, who := "immigration judge", what := "grant voluntary departure prior to completion of proceedings", cond := ["request made prior to or at master calendar hearing", "b/B", "b/C", "b/D", "b/E"], refs := [⟨UsLaw.Cfr.T8.«s1240.26», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T8.«s1240.26», "b/1/i/C", some 6⟩, ⟨UsLaw.Cfr.T8.«s1240.26», "b/1/i/D", some 7⟩, ⟨UsLaw.Cfr.T8.«s1240.26», "b/1/i/E", some 8⟩], quote := "An alien may be granted voluntary departure" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "b/1/i/B", some 5⟩, rules := [{ kind := .permission, who := "immigration judge", what := "grant voluntary departure", cond := ["alien makes no additional requests for relief or withdraws them"], quote := "Makes no additional requests for relief" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "b/1/i/C", some 6⟩, rules := [{ kind := .permission, who := "immigration judge", what := "grant voluntary departure", cond := ["alien concedes removability"], quote := "Concedes removability" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "b/1/i/D", some 7⟩, rules := [{ kind := .permission, who := "immigration judge", what := "grant voluntary departure", cond := ["alien waives appeal of all issues"], quote := "Waives appeal of all issues" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "b/1/i/E", some 8⟩, rules := [{ kind := .permission, who := "immigration judge", what := "grant voluntary departure", cond := ["not convicted of aggravated felony and not deportable under s237(a)(4)"], quote := "Has not been convicted of a crime" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "b/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "immigration judge", what := "grant voluntary departure beyond 30 days after initial master calendar hearing", exc := ["pursuant to stipulation under (b)(2)"], quote := "judge may not grant voluntary departure under" },
        { kind := .power, who := "DHS counsel", what := "stipulate to grant of voluntary departure prior to completion of proceedings", quote := "DHS counsel may stipulate to a grant" },
        { kind := .power, who := "immigration judge", what := "impose conditions necessary to ensure timely departure including bond", quote := "judge may impose such conditions as he" },
        { kind := .duty, who := "alien", what := "present passport or travel documentation to DHS", exc := ["ii/A", "ii/B"], refs := [⟨UsLaw.Cfr.T8.«s1240.26», "b/3/i/A", some 13⟩, ⟨UsLaw.Cfr.T8.«s1240.26», "b/3/i/B", some 14⟩], quote := "alien shall be required to present to DHS" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "b/3/i/A", some 13⟩, rules := [{ kind := .exemption, who := "alien", what := "need not present travel document if unnecessary to return", quote := "travel document is not necessary to return" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "b/3/i/B", some 14⟩, rules := [{ kind := .exemption, who := "alien", what := "need not present travel document if already in DHS possession", quote := "document is already in the possession of DHS" },
        { kind := .power, who := "DHS", what := "hold passport or documentation to investigate authenticity", quote := "DHS may hold the passport or documentation" },
        { kind := .power, who := "immigration judge", what := "grant voluntary departure up to 120 days while securing documents", cond := ["alien diligent and secures documents within 60 days"], quote := "voluntary departure may be granted for a period" },
        { kind := .power, who := "DHS", what := "extend period within which alien must provide travel documentation", quote := "in its discretion may extend the period" },
        { kind := .effect, who := "voluntary departure order", what := "vacates automatically and alternate removal order takes effect", cond := ["documentation not presented within 60 days or extension"], quote := "order shall vacate automatically and the alternate" },
        { kind := .effect, who := "voluntary departure grant", what := "terminates automatically and alternate removal order takes effect immediately", cond := ["alien files post-decision motion to reopen or reconsider"], quote := "grant of voluntary departure shall be terminated" },
        { kind := .exemption, who := "alien", what := "penalties under section 240B(d) do not apply", cond := ["alien filed post-decision motion to reopen or reconsider"], quote := "penalties for failure to depart voluntarily under" },
        { kind := .duty, who := "immigration judge", what := "advise alien of automatic termination provisions upon granting voluntary departure", quote := "immigration judge shall advise the alien of" },
        { kind := .effect, who := "administrative finality date", what := "unaffected by automatic termination of voluntary departure grant", quote := "shall not affect, in any way, the date" },
        { kind := .power, who := "immigration judge", what := "grant voluntary departure at conclusion of removal proceedings", cond := ["ii/B/i", "ii/B/ii", "ii/B/iii", "ii/B/iv"], refs := [⟨UsLaw.Cfr.T8.«s1240.26», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T8.«s1240.26», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T8.«s1240.26», "c/1/iii", some 22⟩, ⟨UsLaw.Cfr.T8.«s1240.26», "c/1/iv", some 23⟩], quote := "immigration judge may grant voluntary departure at" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "c/1/i", some 20⟩, rules := [{ kind := .effect, who := "alien", what := "physically present in US for at least one year before NTA", quote := "physically present in the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "c/1/ii", some 21⟩, rules := [{ kind := .effect, who := "alien", what := "person of good moral character for preceding five years", quote := "person of good moral character for at" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "c/1/iii", some 22⟩, rules := [{ kind := .effect, who := "alien", what := "not convicted of aggravated felony and not deportable under s237(a)(4)", quote := "not been convicted of a crime described" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "c/1/iv", some 23⟩, rules := [{ kind := .effect, who := "alien", what := "established means and intention to depart by clear and convincing evidence", quote := "established by clear and convincing evidence that" },
        { kind := .duty, who := "alien", what := "present passport or travel documentation as evidence of means to depart", quote := "clear and convincing evidence of the means" },
        { kind := .right, who := "DHS", what := "inspect and photocopy documentation and challenge authenticity or sufficiency", quote := "DHS shall have full opportunity to inspect" },
        { kind := .power, who := "immigration judge", what := "impose conditions necessary to ensure timely departure", quote := "immigration judge may impose such conditions" },
        { kind := .duty, who := "immigration judge", what := "advise alien of conditions before granting voluntary departure", quote := "immigration judge shall advise the alien of" },
        { kind := .right, who := "alien", what := "accept or decline voluntary departure based on bond or conditions", quote := "provided the opportunity to accept the grant" },
        { kind := .duty, who := "alien", what := "post voluntary departure bond of at least $500 within 5 days", amt := ">= $500", quote := "required to post a voluntary departure bond" },
        { kind := .duty, who := "immigration judge", what := "advise alien of bond amount and duty to post within 5 days", quote := "immigration judge shall advise the alien of" },
        { kind := .duty, who := "alien", what := "submit proof to Board of posted bond within 30 days of appeal", quote := "within 30 days of filing of an appeal" },
        { kind := .prohibition, who := "Board", what := "reinstate voluntary departure period if timely proof of bond not provided", quote := "Board will not reinstate the period of" },
        { kind := .duty, who := "immigration judge", what := "advise alien that post-order motion automatically terminates voluntary departure", quote := "immigration judge shall advise the alien that" },
        { kind := .effect, who := "administrative finality date", what := "unaffected by automatic termination of voluntary departure order", quote := "shall not impact, in any way, the date" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "c/3/v", some 30⟩, rules := [{ kind := .permission, who := "alien", what := "apply to ICE Field Office Director for bond cancellation upon timely departure", quote := "alien may apply to the ICE Field Office" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "c/3/vi", some 31⟩, rules := [{ kind := .power, who := "ICE Field Office Director", what := "cancel voluntary departure bond if removability decision overturned or remanded", quote := "voluntary departure bond may be canceled by" },
        { kind := .duty, who := "alien", what := "post bond with ICE Field Office Director within 5 business days", quote := "posted with the ICE Field Office Director" },
        { kind := .power, who := "ICE Field Office Director", what := "hold alien in custody until voluntary departure bond is posted", quote := "may, at the ICE Field Office Director's" },
        { kind := .effect, who := "failure to post bond", what := "does not terminate departure obligation or exempt from penalties", quote := "alien's failure to post the required voluntary" },
        { kind := .effect, who := "alternate removal order", what := "takes effect immediately upon failure to post bond if appeal waived", exc := ["departs within 25 days and provides required evidence"], quote := "alternate order of removal takes effect immediately" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "d", some 36⟩, rules := [{ kind := .duty, who := "immigration judge", what := "enter alternate order of removal upon granting voluntary departure", quote := "immigration judge shall also enter an alternate" },
        { kind := .power, who := "immigration judge", what := "grant voluntary departure period not to exceed 120 days before completion", amt := "<= 120 days", quote := "grant a period not to exceed 120 days" },
        { kind := .power, who := "immigration judge", what := "grant voluntary departure period not to exceed 60 days at conclusion", amt := "<= 60 days", quote := "grant a period not to exceed 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "e/1", some 38⟩, rules := [{ kind := .effect, who := "motion to reopen or reconsider", what := "automatically terminates voluntary departure and does not toll period", quote := "filing of a motion to reopen or" },
        { kind := .exemption, who := "alien", what := "penalties under section 240B(d) do not apply to post-order motion", quote := "penalties for failure to depart voluntarily under" },
        { kind := .duty, who := "Board", what := "advise alien in writing of automatic termination if reinstating voluntary departure", quote := "Board shall advise the alien of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "e/2", some 39⟩, rules := [{ kind := .effect, who := "post-expiration motion", what := "does not impact departure period or vacate failure-to-depart penalties", quote := "filing of a motion to reopen or" },
        { kind := .power, who := "specified officials", what := "extend time within which to depart voluntarily", scope := "district director, Deputy Executive Associate Commissioner, Director OJA", quote := "Authority to extend the time within which" },
        { kind := .power, who := "immigration judge or Board", what := "reinstate voluntary departure in non-departure reopened proceeding", cond := ["reopening granted prior to expiration of original period"], quote := "An immigration judge or the Board may" },
        { kind := .prohibition, who := "adjudicator", what := "grant total voluntary departure time exceeding 120 or 60 days", quote := "In no event can the total period" },
        { kind := .effect, who := "petition for review", what := "automatically terminates voluntary departure and does not toll period", quote := "filing of a petition for review has" },
        { kind := .prohibition, who := "alien", what := "appeal regarding length of voluntary departure period", quote := "No appeal shall lie regarding the length" },
        { kind := .effect, who := "petition for review", what := "terminates voluntary departure and triggers removal order without 240B(d) penalties", exc := ["alien departs within 30 days and proves remaining outside"], quote := "grant of voluntary departure shall terminate automatically" },
        { kind := .duty, who := "Board", what := "advise alien in writing of petition-for-review condition if reinstating grant", quote := "Board shall advise the alien of the condition" },
        { kind := .power, who := "Board", what := "consider voluntary departure de novo if judge incorrectly denied or advised", quote := "Board may consider the alien's request" },
        { kind := .prohibition, who := "Board", what := "grant s240B(a) voluntary departure on appeal unless criteria met", quote := "Board shall not grant voluntary departure under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "k/3", some 52⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant s240B(b) voluntary departure on DHS appeal unless criteria met", quote := "Board shall not grant voluntary departure under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.26», "k/4", some 56⟩, rules := [{ kind := .power, who := "Board", what := "impose conditions necessary to ensure timely departure", quote := "Board may impose such conditions as it" },
        { kind := .duty, who := "Board", what := "advise alien in writing of conditions including 30-day bond deadline", quote := "Board shall advise the alien in writing" },
        { kind := .power, who := "Board", what := "grant voluntary departure up to 120 days while securing missing documents", quote := "Board may grant voluntary departure for a" },
        { kind := .effect, who := "voluntary departure grant", what := "terminates automatically upon motion to reopen, reconsider, or petition for review", quote := "grant of voluntary departure shall automatically terminate" },
        { kind := .effect, who := "civil penalty", what := "rebuttably presumed set at $3,000 for failure to depart", amt := "$3,000", quote := "rebuttable presumption that the civil penalty" },
        { kind := .duty, who := "immigration judge or Board", what := "advise alien of civil penalty amount when granting voluntary departure", quote := "judge or the Board shall advise the alien" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 20, some 21, some 22, some 23, some 30, some 31, some 36, some 38, some 39, some 52, some 56] }

noncomputable def c_s1240_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.3», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "be represented at hearing by qualified attorney or representative", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1240_30 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.30», "", none⟩, rules := [{ kind := .effect, who := "Subpart D of 8 CFR part 240", what := "apply to exclusion proceedings commenced prior to April 1, 1997", quote := "Subpart D of 8 CFR part" },
        { kind := .procedure, who := "an alien", what := "commence exclusion proceeding by filing Form I-122 with Immigration Court", quote := "commenced by the filing of Form I-122" },
        { kind := .definition, who := "references to the Act", what := "Act in effect prior to April 1, 1997", scope := "Subpart D of 8 CFR part 240", quote := "references to the Act contained in this" }] }],
    worded := [none] }

noncomputable def c_s1240_31 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.31», "", none⟩, rules := [{ kind := .power, who := "immigration judges", what := "exercise powers and authority conferred by the Act and this chapter", quote := "immigration judges shall have the powers" },
        { kind := .power, who := "immigration judges", what := "adjudicate status adjustment applications under specified public laws", quote := "adjudication of applications for adjustment of status" },
        { kind := .power, who := "immigration judges", what := "exercise Attorney General's discretion and authority for disposition of cases", quote := "exercise the discretion and authority conferred" }] }],
    worded := [none] }

noncomputable def c_s1240_32 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.32», "a", some 0⟩, rules := [{ kind := .duty, who := "immigration judge", what := "keep exclusion hearings closed to the public", exc := ["alien requests public and press attendance waiving requirement"], quote := "Exclusion hearings shall be closed to the" },
        { kind := .permission, who := "immigration judge", what := "place reasonable limitation upon attendance number with priority to press", when := "hearing is to be open", quote := "reasonable limitation may be placed upon the" },
        { kind := .duty, who := "immigration judge", what := "ascertain applicant identity, enter Form I-122 exhibit, and advise applicant", quote := "The immigration judge shall ascertain whether the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.32», "b", some 1⟩, rules := [{ kind := .duty, who := "immigration judge", what := "receive evidence, rule upon objections, and regulate hearing course", quote := "immigration judge shall receive and adduce material" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.32», "c", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "assign attorney where nationality is in issue", quote := "DHS shall assign an attorney to each" },
        { kind := .permission, who := "DHS", what := "assign attorney to any case where deemed necessary or advantageous", quote := "may assign an attorney to any case" },
        { kind := .effect, who := "this section", what := "does not diminish authority of immigration judge to conduct proceedings", quote := "Nothing contained in this section diminishes the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.32», "d", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "follow procedures specified in § 1240.48(e) for depositions", quote := "procedures specified in § 1240.48(e) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.32», "e", some 4⟩, rules := [{ kind := .definition, who := "record in the case", what := "hearing testimony, exhibits, applications, proffers, requests, decision, and papers", quote := "shall constitute the record in the case" },
        { kind := .duty, who := "immigration judge", what := "record hearing verbatim except for authorized off the record statements", quote := "The hearing shall be recorded verbatim except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1240_33 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "immigration judge", what := "advise alien that they may apply for asylum or withholding", cond := ["alien expresses fear and was not referred under § 1208.14(b)"], refs := [⟨UsLaw.Cfr.T8.«s1208.14», "b", some 1⟩], quote := "Advise the alien that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "immigration judge", what := "make available appropriate application forms", cond := ["alien expresses fear and was not referred under § 1208.14(b)"], refs := [⟨UsLaw.Cfr.T8.«s1208.14», "b", some 1⟩], quote := "Make available the appropriate application forms" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "b", some 3⟩, rules := [{ kind := .duty, who := "alien", what := "file application for asylum or withholding with Immigration Court", refs := [⟨UsLaw.Cfr.T8.«s1208.4», "b", some 25⟩], quote := "must be filed with the Immigration Court" },
        { kind := .permission, who := "Immigration Court", what := "forward copy of application to Department of State", refs := [⟨UsLaw.Cfr.T8.«s1208.11», "", none⟩], quote := "may forward a copy to the Department" },
        { kind := .duty, who := "Immigration Court", what := "calendar case for hearing and provide unclassified State Department reply", quote := "shall calendar the case for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "c", some 4⟩, rules := [{ kind := .duty, who := "immigration judge", what := "decide application pursuant to 8 CFR part 1208 after evidentiary hearing", quote := "decided by the immigration judge pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "c/1", some 5⟩, rules := [{ kind := .duty, who := "immigration judge", what := "close evidentiary hearings on asylum or withholding to public", exc := ["applicant expressly requests open hearing under § 1236.3"], refs := [⟨UsLaw.Cfr.T8.«s1236.3», "", none⟩], quote := "closed to the public unless the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "c/2", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit immigration judge authority to control hearing scope", quote := "Nothing in this section is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "c/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "be examined under oath on application and carry burden of proof", refs := [⟨UsLaw.Cfr.T8.«s1208.13», "", none⟩], quote := "applicant shall be examined under oath on" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "c/4", some 8⟩, rules := [{ kind := .permission, who := "DHS counsel", what := "call witnesses and present evidence including relevant classified information", quote := "DHS counsel for the government may call" },
        { kind := .duty, who := "immigration judge", what := "inform applicant when classified information received and state materiality in decision", quote := "applicant shall be informed when the immigration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.33», "d", some 9⟩, rules := [{ kind := .duty, who := "immigration judge", what := "communicate grant or denial to applicant and DHS counsel stating reasons", quote := "decision of an immigration judge to grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1240_34 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.34», "", none⟩, rules := [{ kind := .permission, who := "alien paroled under section 212(d)(5)", what := "renew denied adjustment application before immigration judge", cond := ["properly filed post-admission", "return under Form I-512 advance parole"], quote := "may be renewed in exclusion proceedings under" },
        { kind := .power, who := "immigration judge", what := "adjudicate sufficiency of Form I-864 Affidavit of Support Under Section 213A", quote := "immigration judge may adjudicate the sufficiency of" }] }],
    worded := [none] }

noncomputable def c_s1240_35 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.35», "a", some 0⟩, rules := [{ kind := .duty, who := "immigration judge", what := "inform applicant of decision in accordance with § 1003.37", refs := [⟨UsLaw.Cfr.T8.«s1003.37», "", none⟩], quote := "inform the applicant of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.35», "b", some 1⟩, rules := [{ kind := .duty, who := "immigration judge", what := "furnish Form I-296 to alien ordered excluded at decision time", quote := "alien ordered excluded shall be furnished with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "immigration judge", what := "order excluded holders of valid unexpired refugee travel documents", exc := ["inadmissible under listed grounds and compelling security/order reasons exist"], quote := "may be ordered excluded only if they" },
        { kind := .duty, who := "immigration judge", what := "remand case to district director for parole", cond := ["refugee document holder inadmissible without compelling reasons"], quote := "shall remand the case to the district" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_36 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.36», "", none⟩, rules := [{ kind := .effect, who := "decision of immigration judge", what := "becomes final in accordance with § 1003.37", refs := [⟨UsLaw.Cfr.T8.«s1003.37», "", none⟩], quote := "become final in accordance with § 1003.37" }] }],
    worded := [none] }

noncomputable def c_s1240_37 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.37», "", none⟩, rules := [{ kind := .right, who := "either party", what := "appeal immigration judge decision pursuant to § 1003.38", exc := ["temporary exclusion under section 235(c) of the Act"], refs := [⟨UsLaw.Cfr.T8.«s1003.38», "", none⟩], quote := "appeal from a decision of an Immigration" }] }],
    worded := [none] }

noncomputable def c_s1240_38 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.38», "", none⟩, rules := [{ kind := .duty, who := "alien 14 years or older excluded by immigration judge", what := "be fingerprinted", exc := ["fingerprinted at American consular office during preceding year"], quote := "excluded from admission to the United States" }] }],
    worded := [none] }

noncomputable def c_s1240_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.4», "", none⟩, rules := [{ kind := .permission, who := "person served notice to appear", what := "appear on behalf of mentally incompetent respondent", cond := ["impracticable for respondent to be present"], quote := "" },
        { kind := .duty, who := "immigration judge", what := "request custodian appear on behalf of respondent", cond := ["served person cannot be found, fails, or refuses"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1240_40 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.40», "", none⟩, rules := [{ kind := .effect, who := "Subpart E of 8 CFR part 1240", what := "apply only to deportation proceedings commenced prior to April 1, 1997", quote := "Subpart E of 8 CFR part 1240" },
        { kind := .procedure, who := "an alien", what := "commence deportation proceeding by filing Form I-221 with Immigration Court", exc := ["admitted under section 217 of the Act"], quote := "commenced by the filing of Form I-221" },
        { kind := .definition, who := "references to the Act", what := "Act as in effect prior to April 1, 1997", scope := "Subpart E of 8 CFR part 1240", quote := "references to the Act contained in this" }] }],
    worded := [none] }

noncomputable def c_s1240_41 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.41», "a", some 0⟩, rules := [{ kind := .power, who := "immigration judge", what := "determine deportability, make decisions, reinstate orders, and determine applications", quote := "authority to determine deportability and to make" },
        { kind := .permission, who := "immigration judge", what := "certify decision involving unusually complex or novel question to BIA", quote := "may certify his or her decision in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.41», "b", some 1⟩, rules := [{ kind := .duty, who := "assigned immigration judge", what := "withdraw if deemed disqualified", quote := "assigned to conduct the hearing shall at" },
        { kind := .permission, who := "Immigration Court", what := "assign another immigration judge if assigned judge unavailable or respondent consents", quote := "another immigration judge may be assigned to" },
        { kind := .duty, who := "new immigration judge", what := "familiarize with record and state compliance on the record", quote := "new immigration judge shall familiarize himself or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1240_42 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.42», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "be represented at hearing by attorney or representative under part 1292", quote := "may be represented at the hearing by" }] }],
    worded := [none] }

noncomputable def c_s1240_43 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.43», "", none⟩, rules := [{ kind := .permission, who := "guardian, relative, or friend served", what := "appear on behalf of mentally incompetent respondent", cond := ["impracticable for respondent to be present"], quote := "guardian, near relative, or friend who" },
        { kind := .duty, who := "immigration judge", what := "request custodian appear on behalf of respondent", cond := ["relative/friend cannot be found or fails to appear"], quote := "custodian of the respondent shall be requested" }] }],
    worded := [none] }

noncomputable def c_s1240_44 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.44», "", none⟩, rules := [{ kind := .duty, who := "person acting as interpreter", what := "be sworn to interpret and translate accurately", exc := ["employee of the United States Government"], quote := "shall be sworn to interpret and translate" }] }],
    worded := [none] }

noncomputable def c_s1240_45 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.45», "", none⟩, rules := [{ kind := .power, who := "immigration judge", what := "grant reasonable adjournment sua sponte or upon good cause application", quote := "immigration judge may grant a reasonable adjournment" }] }],
    worded := [none] }

noncomputable def c_s1240_46 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.46», "a", some 0⟩, rules := [{ kind := .effect, who := "determination of deportability", what := "invalid unless deportation grounds proved by clear, unequivocal, and convincing evidence", quote := "determination of deportability shall not be valid" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.46», "b", some 1⟩, rules := [{ kind := .permission, who := "immigration judge", what := "receive in evidence any material and relevant prior statement", quote := "immigration judge may receive in evidence any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.46», "c", some 2⟩, rules := [{ kind := .duty, who := "witnesses", what := "testify under oath or affirmation administered by immigration judge", quote := "Testimony of witnesses appearing at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.46», "d", some 3⟩, rules := [{ kind := .power, who := "immigration judge", what := "order taking of depositions pursuant to § 1003.35", refs := [⟨UsLaw.Cfr.T8.«s1003.35», "", none⟩], quote := "immigration judge may order the taking of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1240_47 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.47», "", none⟩, rules := [{ kind := .definition, who := "record in the case", what := "hearing proceedings, testimony, exhibits, applications, proffers, requests, decision, and papers", quote := "shall constitute the record in the case" },
        { kind := .duty, who := "immigration judge", what := "record hearing verbatim except for permitted off-the-record statements", quote := "hearing shall be recorded verbatim except for" },
        { kind := .permission, who := "immigration judge", what := "exclude from record arguments on motions, applications, requests, or objections", quote := "immigration judge may exclude from the record" }] }],
    worded := [none] }

noncomputable def c_s1240_48 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.48», "a", some 0⟩, rules := [{ kind := .duty, who := "immigration judge", what := "provide required advisals, verify documents, administer oath, and read charges", quote := "immigration judge shall advise the respondent of" },
        { kind := .effect, who := "deportation hearings", what := "open to public unless judge directs exclusion to protect parties", quote := "Deportation hearings shall be open to the" },
        { kind := .permission, who := "immigration judge", what := "place reasonable limitations on attendance with press priority", quote := "reasonable limitation may be placed upon the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.48», "b", some 1⟩, rules := [{ kind := .duty, who := "immigration judge", what := "require respondent to plead to order to show cause", quote := "immigration judge shall require the respondent to" },
        { kind := .power, who := "immigration judge", what := "determine deportability established if factual allegations and deportability admitted", quote := "may determine that deportability as charged has" },
        { kind := .prohibition, who := "immigration judge", what := "accept deportability admission from unaccompanied incompetent or minor, or institutional officer", quote := "shall not accept an admission of deportability" },
        { kind := .duty, who := "immigration judge", what := "direct hearing on the issues when admission may not be accepted", quote := "he or she shall direct a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.48», "c", some 2⟩, rules := [{ kind := .duty, who := "immigration judge", what := "request DHS counsel assignment and receive evidence on unresolved issues", cond := ["deportability not determined under paragraph (b)"], refs := [⟨UsLaw.Cfr.T8.«s1240.48», "b", some 1⟩], quote := "immigration judge shall request the assignment of" },
        { kind := .duty, who := "respondent", what := "provide court certified copy of JRAD used to deny charges", quote := "respondent shall provide a court certified copy" },
        { kind := .effect, who := "JRAD", what := "ineffective against section 241(a)(11) charge or if granted post-November 28, 1990", quote := "No JRAD is effective against a charge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.48», "d", some 3⟩, rules := [{ kind := .permission, who := "Service", what := "lodge additional charges of deportability and factual allegations during hearing", quote := "Service may at any time during a" },
        { kind := .duty, who := "Service", what := "submit copies of additional charges in writing for service and exhibit", quote := "Copies of the additional factual allegations and" },
        { kind := .duty, who := "immigration judge", what := "read additional charges, advise respondent, and ask if continuance desired", quote := "immigration judge shall read the additional factual" },
        { kind := .procedure, who := "immigration judge", what := "apply paragraph (b) pleading provisions to additional allegations and charges", refs := [⟨UsLaw.Cfr.T8.«s1240.48», "b", some 1⟩], quote := "provisions of paragraph (b) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1240_49 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "apply for suspension, adjustment, or registry", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "a", some 0⟩], quote := "may apply to the immigration judge" },
        { kind := .effect, who := "alien spouse or entrepreneur", what := "obtain lawful permanent resident status on conditional basis", cond := ["application under section 245 approved"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "a", some 0⟩], quote := "shall result in the alien's obtaining" },
        { kind := .duty, who := "respondent", what := "file petition to remove conditions with director", quote := "shall be made to the director" },
        { kind := .permission, who := "respondent", what := "apply to immigration judge for waiver", cond := ["respondent is inadmissible under section 212(a)"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "a", some 0⟩], quote := "may apply to the immigration judge" },
        { kind := .duty, who := "immigration judge", what := "inform respondent of apparent eligibility and afford application opportunity | during: hearing", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "a", some 0⟩], quote := "shall inform the respondent of his" },
        { kind := .power, who := "immigration judge", what := "adjudicate sufficiency of Form I-864", quote := "may adjudicate the sufficiency of an" },
        { kind := .power, who := "immigration judge", what := "consider relevant classified information not in record", cond := ["Commissioner determined information relevant and classified"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "a", some 0⟩], quote := "may consider and base the decision" },
        { kind := .duty, who := "immigration judge", what := "state that classified information is material", cond := ["decision based on classified information"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "a", some 0⟩], quote := "shall state that the information is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "apply to immigration judge for voluntary departure", refs := [⟨UsLaw.Cfr.T8.«s1240.56», "", none⟩], quote := "may apply to the immigration judge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/1", some 3⟩, rules := [{ kind := .duty, who := "immigration judge", what := "notify respondent of deportation destination rules and afford designation opportunity", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/1", some 3⟩], quote := "shall notify the respondent that if" },
        { kind := .duty, who := "immigration judge", what := "specify and state deportation country for record", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/1", some 3⟩], quote := "shall then specify and state for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "immigration judge", what := "advise alien of right to apply for asylum", cond := ["alien expresses fear of persecution", "no prior referral from asylum officer"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/2", some 4⟩], quote := "Advise the alien that he or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "immigration judge", what := "make available appropriate application forms", cond := ["alien expresses fear of persecution", "no prior referral from asylum officer"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/2", some 4⟩], quote := "Make available the appropriate application forms" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file asylum application with Immigration Court", refs := [⟨UsLaw.Cfr.T8.«s1208.4», "b", some 25⟩], quote := "must be filed with the Immigration" },
        { kind := .power, who := "Immigration Court", what := "forward copy of application to Department of State", refs := [⟨UsLaw.Cfr.T8.«s1208.11», "", none⟩], quote := "may forward a copy to the" },
        { kind := .duty, who := "Immigration Court", what := "calendar case for hearing upon receipt of application", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/3", some 7⟩], quote := "shall calendar the case for a" },
        { kind := .duty, who := "Immigration Court", what := "provide State Department reply to applicant and DHS", exc := ["classified under applicable Executive Order"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/3", some 7⟩], quote := "shall be given to both the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/4", some 8⟩, rules := [{ kind := .duty, who := "immigration judge", what := "decide asylum applications after necessary evidentiary hearing", quote := "will be decided by the immigration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "immigration judge", what := "hold evidentiary hearings open to public", exc := ["applicant expressly requests closed hearing"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/4/i", some 9⟩], quote := "will be open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/4/ii", some 10⟩, rules := [{ kind := .purpose, who := "immigration judge", what := "control scope of evidentiary hearing", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/4/ii", some 10⟩], quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/4/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "be examined under oath on application | during: deportation hearing", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/4/iii", some 11⟩], quote := "applicant shall be examined under oath" },
        { kind := .permission, who := "applicant", what := "present evidence and witnesses on own behalf", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/4/iii", some 11⟩], quote := "may present evidence and witnesses in" },
        { kind := .duty, who := "applicant", what := "establish refugee status under section 101(a)(42) standard", refs := [⟨UsLaw.Cfr.T8.«s1208.13», "", none⟩], quote := "applicant has the burden of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/4/iv", some 12⟩, rules := [{ kind := .permission, who := "DHS counsel", what := "call witnesses and present evidence including classified information", cond := ["information determined relevant"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/4/iv", some 12⟩], quote := "may call witnesses and present evidence" },
        { kind := .duty, who := "immigration judge", what := "inform applicant upon receipt of classified information", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/4/iv", some 12⟩], quote := "he or she shall inform the" },
        { kind := .permission, who := "providing agency", what := "provide unclassified summary of classified information", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/4/iv", some 12⟩], quote := "may provide an unclassified summary of" },
        { kind := .duty, who := "immigration judge", what := "state whether classified information is material to decision", cond := ["decision based on classified information"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/4/iv", some 12⟩], quote := "shall state whether such information is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "c/5", some 13⟩, rules := [{ kind := .duty, who := "immigration judge", what := "communicate decision to applicant and DHS counsel", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/5", some 13⟩], quote := "shall be communicated to the applicant" },
        { kind := .duty, who := "immigration judge", what := "state why asylum or withholding was denied", cond := ["adverse decision"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "c/5", some 13⟩], quote := "An adverse decision will state why" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "d", some 14⟩, rules := [{ kind := .permission, who := "respondent", what := "apply to immigration judge for relief from deportation", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "d", some 14⟩], quote := "may apply to the immigration judge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.49», "e", some 15⟩, rules := [{ kind := .procedure, who := "respondent", what := "make application during hearing", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "e", some 15⟩], quote := "shall be made only during the" },
        { kind := .effect, who := "application", what := "not constitute concession of alienage or deportability", exc := ["respondent admits alienage or deportability"], refs := [⟨UsLaw.Cfr.T8.«s1240.49», "e", some 15⟩], quote := "shall not be held to constitute" },
        { kind := .permission, who := "DHS", what := "use asylum application info to establish alienage/deportability", cond := ["application submitted on/after Jan 4 1995"], refs := [⟨UsLaw.Cfr.T8.«s1208.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s1208.14», "b", some 1⟩], quote := "nothing in this section shall prohibit" },
        { kind := .duty, who := "respondent", what := "establish eligibility and entitlement in discretion for requested benefit", refs := [⟨UsLaw.Cfr.T8.«s1240.49», "e", some 15⟩], quote := "shall have the burden of establishing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1240_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.5», "", none⟩, rules := [{ kind := .duty, who := "person acting as interpreter", what := "be sworn to interpret and translate accurately", exc := ["interpreter is employee of United States Government"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1240_50 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.50», "a", some 0⟩, rules := [{ kind := .permission, who := "immigration judge", what := "render oral or written decision", refs := [⟨UsLaw.Cfr.T8.«s1240.50», "a", some 0⟩], quote := "may be oral or written" },
        { kind := .duty, who := "immigration judge", what := "include finding as to deportability, reasons, and order", exc := ["deportability determined on pleadings"], refs := [⟨UsLaw.Cfr.T8.«s1240.48», "b", some 1⟩], quote := "shall include a finding as to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.50», "b", some 1⟩, rules := [{ kind := .power, who := "immigration judge", what := "enter summary decision on Form EOIR-7 or EOIR-6", cond := ["deportability on pleadings without other application"], refs := [⟨UsLaw.Cfr.T8.«s1240.48», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1240.49», "", none⟩], quote := "may enter a summary decision on" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.50», "c", some 2⟩, rules := [{ kind := .duty, who := "immigration judge", what := "direct deportation, termination, or other appropriate disposition", refs := [⟨UsLaw.Cfr.T8.«s1240.50», "c", some 2⟩], quote := "order of the immigration judge shall" },
        { kind := .duty, who := "immigration judge", what := "specify destination country when deportation ordered", cond := ["deportation ordered"], refs := [⟨UsLaw.Cfr.T8.«s1240.50», "c", some 2⟩], quote := "shall specify the country, or countries" },
        { kind := .power, who := "immigration judge", what := "issue orders in alternative or combination", refs := [⟨UsLaw.Cfr.T8.«s1240.50», "c", some 2⟩], quote := "is authorized to issue orders in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_51 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Immigration Court", what := "serve written decision with notice upon respondent and DHS", refs := [⟨UsLaw.Cfr.T8.«s1003.3», "", none⟩], quote := "shall be served upon the respondent" },
        { kind := .effect, who := "service by mail", what := "complete upon mailing", refs := [⟨UsLaw.Cfr.T8.«s1240.51», "a", some 0⟩], quote := "Service by mail is complete upon" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.51», "b", some 1⟩, rules := [{ kind := .duty, who := "immigration judge", what := "state oral decision at hearing conclusion", refs := [⟨UsLaw.Cfr.T8.«s1240.51», "b", some 1⟩], quote := "shall be stated by the immigration" },
        { kind := .duty, who := "immigration judge", what := "furnish Form EOIR-26 and advise of appeal provisions", exc := ["appeal is waived"], refs := [⟨UsLaw.Cfr.T8.«s1240.53», "", none⟩], quote := "shall be furnished with Form EOIR-26" },
        { kind := .duty, who := "Immigration Court", what := "furnish printed copy of oral decision upon request", refs := [⟨UsLaw.Cfr.T8.«s1240.51», "b", some 1⟩], quote := "printed copy of the oral decision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.51», "c", some 2⟩, rules := [{ kind := .duty, who := "immigration judge", what := "serve copy of summary decision upon respondent", refs := [⟨UsLaw.Cfr.T8.«s1240.50», "b", some 1⟩], quote := "shall serve a copy thereof upon" },
        { kind := .duty, who := "immigration judge", what := "furnish Form EOIR-26 and advise of appeal provisions", exc := ["appeal is waived"], refs := [⟨UsLaw.Cfr.T8.«s1240.54», "", none⟩], quote := "respondent shall be furnished with Form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_52 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.52», "", none⟩, rules := [{ kind := .effect, who := "decision of immigration judge", what := "become final in accordance with 8 CFR 1003.39", refs := [⟨UsLaw.Cfr.T8.«s1003.39», "", none⟩], quote := "shall become final in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1240_53 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.53», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal decision of immigration judge to Board", exc := ["deportation order entered in absentia"], quote := "an appeal shall lie from a" },
        { kind := .definition, who := "filing date", what := "date of receipt of Notice of Appeal by Board", refs := [⟨UsLaw.Cfr.T8.«s1240.53», "a", some 0⟩], quote := "filing date is defined as the" },
        { kind := .duty, who := "appellant", what := "state reasons for appeal in Form EOIR-26", refs := [⟨UsLaw.Cfr.T8.«s1003.3», "b", some 4⟩], quote := "reasons for the appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.53», "b", some 1⟩, rules := [{ kind := .prohibition, who := "alien respondent", what := "appeal finding of deportability based on refused legalization application", cond := ["defined in 245a.2(c)(6) or (7)", "failed to file"], refs := [⟨UsLaw.Cfr.T8.«s245a.2», "c/6", some 29⟩, ⟨UsLaw.Cfr.T8.«s245a.2», "c/7", some 30⟩], quote := "shall not be permitted to appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1240_55 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.55», "", none⟩, rules := [{ kind := .other, who := "subpart F of 8 CFR part 1240", what := "applies to deportation proceedings commenced prior to April 1 1997", quote := "applies to deportation proceedings commenced prior" },
        { kind := .definition, who := "commencement of deportation proceeding", what := "filing Form I-221 with Immigration Court", exc := ["admitted under section 217 of Act"], refs := [⟨UsLaw.Cfr.T8.«s1240.55», "", none⟩], quote := "commenced by the filing of Form" }] }],
    worded := [none] }

noncomputable def c_s1240_56 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.56», "", none⟩, rules := [{ kind := .prohibition, who := "aggravated felony deportee", what := "receive voluntary departure under part 1240 and section 244", cond := ["convicted on or after November 18 1988"], quote := "shall not be eligible for voluntary" },
        { kind := .power, who := "immigration judge", what := "authorize suspension of deportation", refs := [⟨UsLaw.Cfr.T8.«s1240.56», "", none⟩], quote := "may authorize the suspension of an" },
        { kind := .power, who := "immigration judge", what := "authorize voluntary departure in lieu of deportation", cond := ["alien willing and has immediate means to depart"], refs := [⟨UsLaw.Cfr.T8.«s1240.56», "", none⟩], quote := "may authorize the alien to depart" },
        { kind := .procedure, who := "applicant", what := "apply for suspension of deportation on Form EOIR-40", refs := [⟨UsLaw.Cfr.T8.«s1240.56», "", none⟩], quote := "application for suspension of deportation shall" }] }],
    worded := [none] }

noncomputable def c_s1240_57 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.57», "", none⟩, rules := [{ kind := .power, who := "district director", what := "reinstate or extend voluntary departure time", exc := ["reopened for other purpose"], refs := [⟨UsLaw.Cfr.T8.«s1240.57», "", none⟩], quote := "is within the sole jurisdiction of" },
        { kind := .power, who := "immigration judge or Board", what := "reinstate voluntary departure in reopened deportation proceeding", cond := ["reopened for purpose other than voluntary departure"], refs := [⟨UsLaw.Cfr.T8.«s1240.57», "", none⟩], quote := "immigration judge or the Board may" },
        { kind := .procedure, who := "alien", what := "file reinstatement or extension request with district director", refs := [⟨UsLaw.Cfr.T8.«s1240.57», "", none⟩], quote := "shall be filed with the district" },
        { kind := .duty, who := "district director", what := "serve written notice of decision on alien", refs := [⟨UsLaw.Cfr.T8.«s1240.57», "", none⟩], quote := "Written notice of the district director's" },
        { kind := .prohibition, who := "alien", what := "appeal decision of district director", refs := [⟨UsLaw.Cfr.T8.«s1240.57», "", none⟩], quote := "no appeal may be taken therefrom" }] }],
    worded := [none] }

noncomputable def c_s1240_58 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "a", some 0⟩, rules := [{ kind := .duty, who := "alien", what := "show extreme hardship to alien or qualifying relative", cond := ["applying for suspension of deportation"], refs := [⟨UsLaw.Cfr.T8.«s1240.58», "a", some 0⟩], quote := "alien must meet the requirements set" },
        { kind := .procedure, who := "adjudicators", what := "evaluate extreme hardship case-by-case weighing relevant factors", refs := [⟨UsLaw.Cfr.T8.«s1240.58», "a", some 0⟩], quote := "Extreme hardship is evaluated on a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate degree of hardship beyond typical deportation", refs := [⟨UsLaw.Cfr.T8.«s1240.58», "b", some 1⟩], quote := "applicant must demonstrate that deportation would" },
        { kind := .permission, who := "adjudicator", what := "consider listed non-exclusive factors in evaluating extreme hardship", refs := [⟨UsLaw.Cfr.T8.«s1240.58», "b", some 1⟩], quote := "Factors that may be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "c", some 16⟩, rules := [{ kind := .permission, who := "adjudicator", what := "consider additional abuse-related factors", cond := ["case raised under section 244(a)(3)"], refs := [⟨UsLaw.Cfr.T8.«s1240.58», "c", some 16⟩], quote := "factors should be considered in addition" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.58», "d", some 23⟩, rules := [{ kind := .effect, who := "section 1240.58", what := "creates no legally enforceable right, interest, or entitlement", refs := [⟨UsLaw.Cfr.T8.«s1240.58», "", none⟩], quote := "construed as creating any right, interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1240_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.6», "", none⟩, rules := [{ kind := .power, who := "immigration judge", what := "grant reasonable adjournment at own instance or for good cause", when := "after commencement of hearing", refs := [⟨UsLaw.Usc.T8.«s1158», "d/5/A/iii", some 56⟩, ⟨UsLaw.Cfr.T8.«s1003.10», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "immigration judge", what := "grant adjournment causing asylum adjudication to exceed 180 days", exc := ["exceptional circumstances exist"], refs := [⟨UsLaw.Usc.T8.«s1158», "d/5/A/iii", some 56⟩, ⟨UsLaw.Cfr.T8.«s1003.10», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1240_60 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.60», "", none⟩, rules := [{ kind := .definition, who := "ABC", what := "American Baptist Churches v. Thornburgh, 760 F. Supp. 796", refs := [⟨UsLaw.Cfr.T8.«s1240.60», "", none⟩], quote := "ABC means American Baptist Churches v." },
        { kind := .definition, who := "ABC class member", what := "Guatemalan entering by Oct 1 1990 or Salvadoran by Sept 19 1990", refs := [⟨UsLaw.Cfr.T8.«s1240.60», "1", some 0⟩, ⟨UsLaw.Cfr.T8.«s1240.60», "2", some 1⟩], quote := "ABC class member refers to" },
        { kind := .definition, who := "Asylum application pending adjudication by the Service", what := "unserved final decision and unreferred to Immigration Court", refs := [⟨UsLaw.Cfr.T8.«s1240.60», "", none⟩], quote := "" },
        { kind := .definition, who := "Filed an application for asylum", what := "proper filing of principal or derivative asylum application", refs := [⟨UsLaw.Cfr.T8.«s1240.60», "", none⟩], quote := "" },
        { kind := .definition, who := "IIRIRA", what := "Illegal Immigration Reform and Immigrant Responsibility Act of 1996", refs := [⟨UsLaw.Cfr.T8.«s1240.60», "", none⟩], quote := "" },
        { kind := .definition, who := "NACARA", what := "Nicaraguan Adjustment and Central American Relief Act", refs := [⟨UsLaw.Cfr.T8.«s1240.60», "", none⟩], quote := "" },
        { kind := .definition, who := "Registered ABC class member", what := "class member timely submitting registration or applying for TPS", refs := [⟨UsLaw.Cfr.T8.«s1240.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.60», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.60», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1240_61 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.61», "a", some 0⟩, rules := [{ kind := .other, who := "subpart H of 8 CFR part 1240", what := "applies to specified registered ABC class members and nationals", exc := ["convicted of aggravated felony"], refs := [⟨UsLaw.Cfr.T8.«s1240.61», "b", some 8⟩], quote := "this subpart H applies to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.61», "a/1", some 1⟩, rules := [{ kind := .other, who := "subpart H", what := "applies to registered ABC class member not apprehended after Dec 19 1990", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "", none⟩], quote := "registered ABC class member who has" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.61», "a/2", some 2⟩, rules := [{ kind := .other, who := "subpart H", what := "applies to Guatemalan/Salvadoran filing asylum on or before April 1 1990", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "", none⟩], quote := "Guatemalan or Salvadoran national who filed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.61», "a/3", some 3⟩, rules := [{ kind := .other, who := "subpart H", what := "applies to qualifying Soviet bloc national filing by Dec 31 1991", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "", none⟩], quote := "entered the United States on or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.61», "a/4", some 4⟩, rules := [{ kind := .other, who := "subpart H", what := "applies to spouse or child of qualifying individual", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1240.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1240.61», "a/3", some 3⟩], quote := "spouse or child of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.61», "a/5", some 5⟩, rules := [{ kind := .other, who := "subpart H", what := "applies to adult unmarried child entering by Oct 1 1990", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T8.«s1240.61», "a/5/ii", some 7⟩], quote := "unmarried son or unmarried daughter of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.61», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.61», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.61», "b", some 8⟩, rules := [{ kind := .exemption, who := "aggravated felons", what := "exempt from applicability of subpart H", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "", none⟩], quote := "subpart H does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1240_62 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office of International Affairs", what := "grant or refer suspension or cancellation application", cond := ["alien filed asylum application timely", "application still pending adjudication"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T8.«s1240.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1240.62», "b", some 5⟩], quote := "the Office of International Affairs shall have initial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "a/2", some 2⟩, rules := [{ kind := .power, who := "Office of International Affairs", what := "grant or refer suspension or cancellation application", cond := ["alien filed asylum application timely", "application still pending adjudication"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T8.«s1240.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1240.62», "b", some 5⟩], quote := "the Office of International Affairs shall have initial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "a/3", some 3⟩, rules := [{ kind := .power, who := "Office of International Affairs", what := "grant or refer suspension or cancellation application", cond := ["individual's asylum application is pending adjudication"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T8.«s1240.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1240.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s1240.62», "b", some 5⟩], quote := "the Office of International Affairs shall have initial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "a/4", some 4⟩, rules := [{ kind := .power, who := "Office of International Affairs", what := "grant or refer suspension or cancellation application", cond := ["parent or spouse has pending application or relief"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T8.«s1240.61», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s1240.61», "a/5", some 5⟩, ⟨UsLaw.Cfr.T8.«s1240.62», "b", some 5⟩], quote := "the Office of International Affairs shall have initial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "b", some 5⟩, rules := [{ kind := .power, who := "Immigration Court", what := "exercise exclusive jurisdiction over suspension or cancellation application", cond := ["alien served charging document", "charging document filed with Immigration Court"], exc := ["alien covered by exception"], refs := [⟨UsLaw.Cfr.T8.«s1240.62», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T8.«s1240.62», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T8.«s1240.62», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T8.«s1240.62», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T8.«s1240.62», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T8.«s1240.62», "b/2/iii", some 13⟩], quote := "The Immigration Court shall have exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.62», "b/2/iii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1240_63 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.63», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application on Form I-881 with fees", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T8.«s1240.63», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1103.7», "b/4", some 8⟩, ⟨UsLaw.Cfr.T8.«s1103.7», "c", some 12⟩], quote := "the application must be made on a Form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form I-881 with Immigration Court and Service", cond := ["jurisdiction rests with Immigration Court"], refs := [⟨UsLaw.Cfr.T8.«s1240.62», "b", some 5⟩], quote := "the application must be made on the Form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.63», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form I-881 at appropriate Service Center", cond := ["jurisdiction rests with Service"], refs := [⟨UsLaw.Cfr.T8.«s1240.62», "a", some 0⟩], quote := "the Form I-881 and supporting documents must" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.63», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.63», "d/1", some 4⟩, rules := [{ kind := .effect, who := "application information", what := "may initiate removal or satisfy burden of proof", quote := "The information provided in the application may be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.63», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant and preparer", what := "sign application under penalty of perjury and provide address", quote := "must sign the application under penalty of perjury" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.63», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "return incomplete application by mail within 30 days", when := "within 30 days of receipt", quote := "shall be returned by mail to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.63», "d/4", some 7⟩, rules := [{ kind := .penalty, who := "person supplying false information", what := "criminal and civil penalties", quote := "Knowing placement of false information on the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1240_64 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish eligibility and entitlement to discretion by preponderance", quote := "The burden of proof is on the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "b", some 1⟩, rules := [{ kind := .effect, who := "person described in § 1240.61", what := "continuous physical presence calculation exemptions apply", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "", none⟩], quote := "section 309(c)(5)(A) of IIRIRA and section 240A(d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish breaks in physical presence were brief casual innocent", quote := "the burden of proof is on the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "fails continuous physical presence if absent over 90/180 days", quote := "the applicant shall be considered to have failed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "b/3", some 4⟩, rules := [{ kind := .effect, who := "continuous physical presence", what := "terminates upon removal, voluntary departure under threat, or crime", quote := "continuous physical presence is terminated whenever an alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "alien", what := "continuous physical presence requirements under subpart do not apply", cond := ["served 24 months active-duty honorably", "in United States at enlistment"], refs := [⟨UsLaw.Cfr.T8.«s1240.64», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T8.«s1240.64», "b/4/ii", some 7⟩], quote := "continuous physical presence in the United States under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "c", some 8⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "determine extreme hardship under § 1240.58", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T8.«s1240.58», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.64», "d", some 9⟩], quote := "extreme hardship shall be determined as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "d", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed to have established extreme hardship", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1240.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1240.63», "", none⟩], quote := "shall be presumed to have established that deportation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.64», "d/4/ii", some 15⟩, rules := [{ kind := .duty, who := "Immigration Court", what := "deny application if extreme hardship will not result", quote := "the application will be denied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 15] }

noncomputable def c_s1240_65 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish statutory eligibility for suspension of deportation", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "", none⟩], quote := "the applicant must be an individual described in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "b", some 1⟩, rules := [{ kind := .duty, who := "alien", what := "establish deportability, 7 years presence, moral character, hardship", exc := ["provisions in paragraph (c) apply"], refs := [⟨UsLaw.Cfr.T8.«s1240.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s1240.65», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s1240.65», "b/3", some 4⟩, ⟨UsLaw.Cfr.T8.«s1240.65», "c", some 5⟩], quote := "To establish eligibility for suspension of deportation under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "c", some 5⟩, rules := [{ kind := .duty, who := "alien deportable on criminal/security grounds", what := "establish 10 years presence, character, and exceptional hardship", refs := [⟨UsLaw.Cfr.T8.«s1240.65», "c/1", some 6⟩, ⟨UsLaw.Cfr.T8.«s1240.65», "c/2", some 7⟩, ⟨UsLaw.Cfr.T8.«s1240.65», "c/3", some 8⟩], quote := "To establish eligibility for suspension of deportation under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "d", some 9⟩, rules := [{ kind := .duty, who := "battered spouse or child", what := "establish 3 years presence, cruelty, character, hardship", exc := ["marriage fraud or paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T8.«s1240.65», "d/1", some 10⟩, ⟨UsLaw.Cfr.T8.«s1240.65», "d/2", some 11⟩, ⟨UsLaw.Cfr.T8.«s1240.65», "d/3", some 12⟩, ⟨UsLaw.Cfr.T8.«s1240.65», "d/4", some 13⟩, ⟨UsLaw.Cfr.T8.«s1240.65», "c", some 5⟩], quote := "To establish eligibility for suspension of deportation under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.65», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1240_66 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show eligibility for special rule cancellation of removal", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "", none⟩], quote := "the applicant must show he or she is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "b", some 1⟩, rules := [{ kind := .duty, who := "alien", what := "establish admissibility/deportability, 7 years presence, character, hardship", refs := [⟨UsLaw.Cfr.T8.«s1240.66», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s1240.66», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s1240.66», "b/3", some 4⟩, ⟨UsLaw.Cfr.T8.«s1240.66», "b/4", some 5⟩], quote := "To establish eligibility for special rule cancellation of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "c", some 6⟩, rules := [{ kind := .duty, who := "alien inadmissible/deportable on criminal grounds", what := "establish 10 years presence, character, exceptional hardship", refs := [⟨UsLaw.Cfr.T8.«s1240.61», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.66», "c/1", some 7⟩, ⟨UsLaw.Cfr.T8.«s1240.66», "c/2", some 8⟩, ⟨UsLaw.Cfr.T8.«s1240.66», "c/3", some 9⟩, ⟨UsLaw.Cfr.T8.«s1240.66», "c/4", some 10⟩], quote := "To establish eligibility for special rule cancellation of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.66», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s1208_17, c_s1208_18, c_s1208_2, c_s1208_20, c_s1208_21, c_s1208_22, c_s1208_23, c_s1208_24, c_s1208_25, c_s1208_3, c_s1208_30, c_s1208_31, c_s1208_33, c_s1208_35, c_s1208_4, c_s1208_5, c_s1208_6, c_s1208_8, c_s1209_1, c_s1209_2, c_s1211_4, c_s1212_1, c_s1212_10, c_s1212_11, c_s1212_12, c_s1212_13, c_s1212_14, c_s1212_15, c_s1212_16, c_s1212_2, c_s1212_3, c_s1212_4, c_s1212_5, c_s1212_6, c_s1212_7, c_s1212_8, c_s1212_9, c_s1214_1, c_s1214_2, c_s1214_3, c_s1215_1, c_s1215_2, c_s1215_3, c_s1215_4, c_s1215_5, c_s1215_6, c_s1215_7, c_s1216_1, c_s1216_2, c_s1216_3, c_s1216_4, c_s1216_5, c_s1216_6, c_s1235_10, c_s1235_11, c_s1235_4, c_s1235_6, c_s1235_8, c_s1235_9, c_s1236_1, c_s1236_2, c_s1236_3, c_s1236_4, c_s1236_5, c_s1236_6, c_s1238_1, c_s1239_1, c_s1239_2, c_s1239_3, c_s1240_1, c_s1240_10, c_s1240_11, c_s1240_12, c_s1240_13, c_s1240_14, c_s1240_15, c_s1240_16, c_s1240_17, c_s1240_2, c_s1240_20, c_s1240_21, c_s1240_26, c_s1240_3, c_s1240_30, c_s1240_31, c_s1240_32, c_s1240_33, c_s1240_34, c_s1240_35, c_s1240_36, c_s1240_37, c_s1240_38, c_s1240_4, c_s1240_40, c_s1240_41, c_s1240_42, c_s1240_43, c_s1240_44, c_s1240_45, c_s1240_46, c_s1240_47, c_s1240_48, c_s1240_49, c_s1240_5, c_s1240_50, c_s1240_51, c_s1240_52, c_s1240_53, c_s1240_55, c_s1240_56, c_s1240_57, c_s1240_58, c_s1240_6, c_s1240_60, c_s1240_61, c_s1240_62, c_s1240_63, c_s1240_64, c_s1240_65, c_s1240_66]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1208_17, c_s1208_18, c_s1208_2, c_s1208_20, c_s1208_21, c_s1208_22, c_s1208_23, c_s1208_24, c_s1208_25, c_s1208_3, c_s1208_30, c_s1208_31, c_s1208_33, c_s1208_35, c_s1208_4, c_s1208_5, c_s1208_6, c_s1208_8, c_s1209_1, c_s1209_2, c_s1211_4, c_s1212_1, c_s1212_10, c_s1212_11, c_s1212_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1212_13, c_s1212_14, c_s1212_15, c_s1212_16, c_s1212_2, c_s1212_3, c_s1212_4, c_s1212_5, c_s1212_6, c_s1212_7, c_s1212_8, c_s1212_9, c_s1214_1, c_s1214_2, c_s1214_3, c_s1215_1, c_s1215_2, c_s1215_3, c_s1215_4, c_s1215_5, c_s1215_6, c_s1215_7, c_s1216_1, c_s1216_2, c_s1216_3, c_s1216_4, c_s1216_5, c_s1216_6, c_s1235_10, c_s1235_11, c_s1235_4, c_s1235_6, c_s1235_8, c_s1235_9, c_s1236_1, c_s1236_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1236_3, c_s1236_4, c_s1236_5, c_s1236_6, c_s1238_1, c_s1239_1, c_s1239_2, c_s1239_3, c_s1240_1, c_s1240_10, c_s1240_11, c_s1240_12, c_s1240_13, c_s1240_14, c_s1240_15, c_s1240_16, c_s1240_17, c_s1240_2, c_s1240_20, c_s1240_21, c_s1240_26, c_s1240_3, c_s1240_30, c_s1240_31, c_s1240_32, c_s1240_33, c_s1240_34, c_s1240_35, c_s1240_36, c_s1240_37, c_s1240_38, c_s1240_4, c_s1240_40, c_s1240_41, c_s1240_42, c_s1240_43, c_s1240_44, c_s1240_45, c_s1240_46, c_s1240_47, c_s1240_48, c_s1240_49, c_s1240_5, c_s1240_50, c_s1240_51, c_s1240_52, c_s1240_53, c_s1240_55, c_s1240_56, c_s1240_57, c_s1240_58, c_s1240_6, c_s1240_60, c_s1240_61, c_s1240_62, c_s1240_63].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1240_64, c_s1240_65, c_s1240_66].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T8.N1

import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S15
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T49.N58
open UsLaw

noncomputable def c_s1280_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1280.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1280.7», "", none⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "advise cleared employees of part 1280 procedures", quote := "All employees who have been granted a" },
        { kind := .duty, who := "cleared employees", what := "review Executive Order 12356 and ISOO directives", quote := "They shall also be required to review" }] }],
    worded := [none] }

noncomputable def c_s1280_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1280.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1280.8», "", none⟩, rules := [{ kind := .duty, who := "Emergency Coordinator", what := "coordinate mandatory review requests with issuing Department or Agency", quote := "any requests made for mandatory review shall" }] }],
    worded := [none] }

noncomputable def c_s130_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "prescribes prevention, containment, and response planning requirements for oil", quote := "prescribes prevention, containment and response planning" }] }],
    worded := [none] }

noncomputable def c_s130_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroads", what := "have current written COSRPs for specified oil transport routes", refs := [⟨UsLaw.Cfr.T49.«s130.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s130.100», "a/2", some 2⟩], quote := "Railroads must have current, written comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "tank cars", what := "excluded from tank car count if not Class 3 or containing residue", quote := "not required to be included when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "b", some 5⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply if oil is excepted per § 130.2(c)", refs := [⟨UsLaw.Cfr.T49.«s130.2», "c", some 4⟩], quote := "do not apply if the oil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "c", some 6⟩, rules := [{ kind := .prohibition, who := "railroad", what := "transport applicable oil quantities without approved plan and compliance", exc := ["meets paragraph (d) criteria"], refs := [⟨UsLaw.Cfr.T49.«s130.100», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s130.100», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s130.100», "d", some 9⟩], quote := "may not transport applicable quantities of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "d", some 9⟩, rules := [{ kind := .permission, who := "railroad", what := "continue transport without PHMSA approval if meeting specified criteria", cond := ["submitted plan in 2 years", "certified", "compliant", "no final adverse decision"], refs := [⟨UsLaw.Cfr.T49.«s130.100», "d/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s130.100», "d/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s130.100», "d/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s130.100», "d/4", some 13⟩], quote := "may continue to transport oil without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.100», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s130_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "prepare and submit worst-case discharge response plan using NIMS and ICS", quote := "prepare and submit a plan, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include core plan if response plan has multiple response zones", cond := ["more than one response zone"], refs := [⟨UsLaw.Cfr.T49.«s130.120», "", none⟩], quote := "must include a core plan containing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include response zone appendix for each response zone", refs := [⟨UsLaw.Cfr.T49.«s130.120», "", none⟩, ⟨UsLaw.Cfr.T49.«s130.105», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s130.105», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s130.105», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s130.105», "b/2/iv", some 7⟩], quote := "must include a response zone appendix" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "c", some 8⟩, rules := [{ kind := .permission, who := "railroad", what := "submit applicable Integrated Contingency Plan Annexes meeting federal minimum requirements", quote := "may submit an applicable Annex(es) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "d", some 9⟩, rules := [{ kind := .permission, who := "railroad", what := "submit state law compliant response plan meeting federal minimum requirements", refs := [⟨UsLaw.Cfr.T49.«s130.105», "d/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s130.105», "d/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s130.105», "d/3", some 12⟩], quote := "may submit a response plan that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.105», "d/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s130_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "offer oil for transport without document indicating shipment contains oil", quote := "No person may offer oil subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transport oil without readily available oil document in operator possession", quote := "No person may transport oil subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "material", what := "need not be specifically identified as oil if accurately described", cond := ["accurately described by listed fuel terms"], quote := "need not be specifically identified as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s130_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.110», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "certify review of NCP and response plan consistency", quote := "railroad must certify in the response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "comprehensive response plan", what := "demonstrate understanding of ICS, Unified Command, and OSC roles", quote := "Demonstrate a railroad's clear understanding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "comprehensive response plan", what := "include procedures to immediately notify NRC", quote := "Include procedures to immediately notify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "comprehensive response plan", what := "establish provisions to ensure safety at response site", quote := "Establish provisions to ensure safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s130_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.115», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "certify review of applicable ACP or RCP", scope := "each response zone", quote := "railroad must certify for each response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "comprehensive response plan", what := "address removal or mitigation of worst-case discharge", quote := "Address the removal of a worst-case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "comprehensive response plan", what := "identify environmentally sensitive areas by reviewing ACP or RCP", refs := [⟨UsLaw.Cfr.T49.«s130.5», "", none⟩], quote := "Identify environmentally sensitive or significant areas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.115», "b/3", some 4⟩, rules := [{ kind := .duty, who := "comprehensive response plan", what := "incorporate ACP or RCP strategies to protect sensitive areas", refs := [⟨UsLaw.Cfr.T49.«s130.115», "b/2", some 3⟩], quote := "Incorporate appropriate strategies identified in applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.115», "b/4", some 5⟩, rules := [{ kind := .duty, who := "comprehensive response plan", what := "describe railroad and agency discharge responsibilities", quote := "Describe the responsibilities of the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.115», "b/5", some 6⟩, rules := [{ kind := .duty, who := "comprehensive response plan", what := "identify procedures for alternative response strategy authorization", quote := "Identify the procedures to obtain any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s130_120 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.120», "a", some 0⟩, rules := [{ kind := .duty, who := "person preparing comprehensive response plan", what := "include core plan and response zone information summaries", quote := "Each person preparing a comprehensive response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "information summary for core plan", what := "include name and mailing address of railroad", quote := "The name and mailing address of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "information summary for core plan", what := "include listing and description of each response zone", quote := "A listing and description of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "information summary for core plan", what := "include 24-hour contact information for qualified individuals", quote := "The name or title of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.120», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.120», "c/1", some 6⟩, rules := [{ kind := .duty, who := "information summary for response zone appendix", what := "include name and mailing address of railroad", quote := "The name and mailing address of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.120», "c/2", some 7⟩, rules := [{ kind := .duty, who := "information summary for response zone appendix", what := "include description of the response zone", quote := "A description of the response zone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.120», "c/3", some 8⟩, rules := [{ kind := .duty, who := "information summary for response zone appendix", what := "include 24-hour contact information for qualified individuals", quote := "The name or title of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.120», "c/4", some 9⟩, rules := [{ kind := .duty, who := "information summary for response zone appendix", what := "include type of oil expected to be carried", quote := "The type(s) of oil expected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.120», "c/5", some 10⟩, rules := [{ kind := .duty, who := "information summary for response zone appendix", what := "include worst-case discharge determination and supporting calculations", quote := "Determination of the worst-case discharge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.120», "d", some 11⟩, rules := [{ kind := .procedure, who := "information summary", what := "be listed first or clearly identified by visual aids", quote := "information summary should be listed first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s130_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "develop procedures for immediate notification and communications", quote := "Procedures for immediate notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include checklist of required notifications prioritized", quote := "A checklist of the notifications required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.125», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include primary and secondary notification communication methods", quote := "The primary and secondary communication methods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.125», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include notification circumstances and time frames", quote := "The circumstances and necessary time frames" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.125», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include information required in initial and follow-up notifications", quote := "The information to be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.125», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.125», "b/1", some 7⟩, rules := [{ kind := .duty, who := "notification procedures", what := "include NRC 24-hour ten-digit telephone number", quote := "The National Response Center (NRC);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.125», "b/2", some 8⟩, rules := [{ kind := .duty, who := "notification procedures", what := "include qualified individual 24-hour ten-digit telephone number", quote := "Qualified individual, or alternative;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.125», "b/3", some 9⟩, rules := [{ kind := .duty, who := "notification procedures", what := "include pollution control agencies 24-hour ten-digit telephone numbers", quote := "Federal, State, and local agencies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.125», "b/4", some 10⟩, rules := [{ kind := .duty, who := "notification procedures", what := "include resource activation contacts 24-hour ten-digit telephone numbers", refs := [⟨UsLaw.Cfr.T49.«s130.130», "", none⟩], quote := "Personnel or organizations to notify for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s130_130 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.130», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "certify secured private response resources for worst-case discharge", quote := "Each railroad must certify that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.130», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "identify response resources available onsite within 12 hours", quote := "Each railroad must identify and describe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.130», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.130», "c/1", some 3⟩, rules := [{ kind := .duty, who := "response plan", what := "identify methods of initial discharge detection", quote := "Methods of initial discharge detection;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.130», "c/2", some 4⟩, rules := [{ kind := .duty, who := "response plan", what := "identify personnel responsibilities and actions before arrival", quote := "Responsibilities of, and actions to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.130», "c/3", some 5⟩, rules := [{ kind := .duty, who := "response plan", what := "identify qualified individual's responsibilities and authority", quote := "The qualified individual's responsibilities and authority;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.130», "c/4", some 6⟩, rules := [{ kind := .duty, who := "response plan", what := "identify coordination procedures with EPA or USCG OSC", quote := "Procedures for coordinating the actions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.130», "c/5", some 7⟩, rules := [{ kind := .duty, who := "response plan", what := "identify Oil Spill Removal Organization responsibilities and authority", quote := "The Oil Spill Removal Organization's responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.130», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.130», "c/6/i", some 9⟩, rules := [{ kind := .duty, who := "response plan", what := "list available equipment, supplies, and personnel", exc := ["c/6/ii"], quote := "Equipment, supplies, and personnel available, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.130», "c/6/ii", some 10⟩, rules := [{ kind := .permission, who := "railroad", what := "state OSRO has USCG classification under specified regulations", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩], quote := "statement that the Oil Spill Removal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s130_135 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.135», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "certify employees know responsibilities under response plan", quote := "Their responsibilities under the comprehensive oil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.135», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "certify employees know 24-hour contact for qualified individual", quote := "The name of, and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.135», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.135», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "certify reporting personnel know information summary content", quote := "The content of the information summary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.135», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "certify reporting personnel know NRC toll-free number", quote := "The toll-free telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.135», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "certify reporting personnel know notification process under § 130.105", refs := [⟨UsLaw.Cfr.T49.«s130.105», "", none⟩], quote := "The notification process required by § 130.105" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.135», "a/3", some 8⟩, rules := [{ kind := .permission, who := "railroad", what := "train qualified individual or Incident Commander at commander level", quote := "may be trained in the Incident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.135», "b", some 9⟩, rules := [{ kind := .duty, who := "employee subject to section", what := "be trained at least once every five years", quote := "Employees subject to this section must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.135», "c", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "retain employee training records for employment plus 90 days", quote := "Each railroad must create and retain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.135», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.135», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.135», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.135», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.135», "d", some 15⟩, rules := [{ kind := .effect, who := "person", what := "training duties under other regulations remain in effect", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Nothing in this section relieves a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s130_140 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.140», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "describe methods ensuring equipment testing meets standards", quote := "The plan must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.140», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "implement and describe exercise program following or equivalent to PREP", quote := "A railroad must implement and describe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.140», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "keep exercise records and provide copies to DOT", quote := "Railroads must keep records showing the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s130_145 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.145», "a", some 0⟩, rules := [{ kind := .definition, who := "copy", what := "hardcopy or electronic version", scope := "/us/cfr/t49/p130", quote := "copy means a hardcopy or an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain complete plan copy at principal place of business", quote := "Maintain a copy of the complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide core plan and zone appendix to qualified individuals", quote := "Provide a copy of the core" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.145», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide information summary copy to zone dispatchers", quote := "Provide a copy of the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.145», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include procedures to review plan after activation discharge", quote := "Each railroad must include procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.145», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "update plan and review in full every 5 years", quote := "Each railroad must update its plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.145», "d", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide updated plan copies to individuals under paragraph (a)", cond := ["plan changes made"], refs := [⟨UsLaw.Cfr.T49.«s130.145», "a", some 0⟩], quote := "updated copies of the plan must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.145», "e", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "immediately modify plan and submit change to PHMSA within 90 days", cond := ["conditions substantially affect implementation"], quote := "railroad must immediately modify its plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.145», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.145», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.145», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.145», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.145», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.145», "e/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.145», "e/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.145», "f", some 15⟩, rules := [{ kind := .duty, who := "PHMSA", what := "notify operator of deficiencies and provide opportunity to respond", cond := ["plan change noncompliant"], quote := "PHMSA will notify the operator of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.145», "g", some 16⟩, rules := [{ kind := .right, who := "railroad", what := "petition PHMSA for reconsideration of deficiency determination", when := "within 30 days of notice", quote := "petition PHMSA for reconsideration within 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s130_150 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.150», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "submit electronic copy of COSRP to PHMSA Associate Administrator", quote := "Each railroad must submit an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.150», "b", some 1⟩, rules := [{ kind := .duty, who := "PHMSA", what := "notify railroad of deficiencies and give opportunity to respond", cond := ["response plan noncompliant"], quote := "PHMSA will notify the railroad of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.150», "c", some 2⟩, rules := [{ kind := .right, who := "railroad", what := "petition PHMSA for reconsideration within 30 days of notice", when := "within 30 days of notice", quote := "petition PHMSA for reconsideration within 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.150», "d", some 3⟩, rules := [{ kind := .duty, who := "PHMSA", what := "approve response plan meeting part requirements", quote := "PHMSA will approve the response plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.150», "e", some 4⟩, rules := [{ kind := .duty, who := "PHMSA", what := "give Federal OSC plan copy upon request", cond := ["Federal OSC requests plan review"], quote := "PHMSA will give a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.150», "f", some 5⟩, rules := [{ kind := .permission, who := "railroad", what := "ask for confidential treatment under § 105.30", refs := [⟨UsLaw.Cfr.T49.«s105.30», "", none⟩], quote := "railroad may ask for confidential treatment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s130_155 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.155», "", none⟩, rules := [{ kind := .duty, who := "person transporting oil", what := "implement response plan under § 130.100 consistently with NCP", cond := ["oil discharge occurs during transportation"], refs := [⟨UsLaw.Cfr.T49.«s130.100», "", none⟩], quote := "person transporting the oil must implement" }] }],
    worded := [none] }

noncomputable def c_s130_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "apply to oil subject to response plan under subparts B, C", quote := "apply to oil that is subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "have no effect on subchapter C applicability", quote := "have no effect on—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "requirements of this part", what := "have no effect on Coast Guard and EPA discharge notifications", quote := "have no effect on—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "mixture or solution", what := "exempt if oil concentration by weight is under 10 percent", cond := ["oil concentration under 10 percent"], amt := "10 percent", quote := "oil is in a concentration by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "transportation of oil", what := "exempt from this part if by aircraft or vessel", cond := ["by aircraft or vessel"], quote := "Transportation of oil by aircraft or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "petroleum oil", what := "exempt if carried in propulsion fuel tank", cond := ["carried in propulsion fuel tank"], quote := "carried in a fuel tank for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "oil transport", what := "exempt if exclusively within non-transportation or terminal facility", cond := ["exclusively within non-transportation or terminal facility"], quote := "transport exclusively within the confines of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.2», "d", some 9⟩, rules := [{ kind := .exemption, who := "mobile marine transportation-related facilities", what := "exempt from subpart C requirements", quote := "requirements in subpart C of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s130_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.21», "", none⟩, rules := [{ kind := .duty, who := "person", what := "design, construct, maintain, close, and load packaging without oil release", quote := "Each packaging used for the transportation" }] }],
    worded := [none] }

noncomputable def c_s130_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "offer, accept, or transport oil subject to this part", exc := ["complies with part", "instructed on requirements"], refs := [⟨UsLaw.Cfr.T49.«s130.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s130.3», "b", some 1⟩], quote := "No person may offer or accept" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s130_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transport liquid petroleum oil in 3,500+ gallon packaging without basic plan", exc := ["has current basic written plan"], amt := "3500 gallons", refs := [⟨UsLaw.Cfr.T49.«s130.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s130.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s130.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s130.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s130.31», "a/5", some 5⟩], quote := "No person may transport liquid petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.31», "b", some 6⟩, rules := [{ kind := .exemption, who := "railroad", what := "not required to have basic plan for comprehensive plan routes", cond := ["has conforming subpart C plan"], quote := "not required to have a basic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s130_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.33», "", none⟩, rules := [{ kind := .duty, who := "person transporting oil", what := "implement § 130.31 plan consistently with NCP or OSC direction", cond := ["discharge occurs into navigable waters or shorelines"], refs := [⟨UsLaw.Cfr.T49.«s130.31», "", none⟩], quote := "person transporting the oil shall implement" }] }],
    worded := [none] }

noncomputable def c_s130_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s130.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s130.5», "", none⟩, rules := [{ kind := .definition, who := "Adverse weather", what := "weather conditions considered when identifying response systems and equipment", quote := "Adverse weather means the weather conditions" },
        { kind := .definition, who := "Contract or other means", what := "written response contract, owner certification, or OSRO membership documentation", refs := [⟨UsLaw.Cfr.T49.«s130.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s130.5», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s130.5», "3", some 2⟩], quote := "Contract or other means is:" },
        { kind := .definition, who := "Response plan", what := "basic or comprehensive oil spill response plan under subpart B or C", quote := "" },
        { kind := .definition, who := "Worst-case discharge", what := "largest foreseeable discharge in adverse weather conditions under 33 U.S.C. 1321(a)(24)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s130.5», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1300_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1300.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "rail carrier", what := "address requirements imposed by listed statutory sections", refs := [⟨UsLaw.Usc.T49.«s11101», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s11101», "c", some 4⟩, ⟨UsLaw.Usc.T49.«s11101», "d", some 7⟩, ⟨UsLaw.Usc.T49.«s11101», "f", some 9⟩], quote := "address the requirements imposed on rail carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to STB-jurisdiction common carriage rail transportation", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T49.«s10501», "", none⟩], quote := "apply to any common carriage transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to contract transportation", refs := [⟨UsLaw.Usc.T49.«s10709», "", none⟩], quote := "do not apply to any transportation or service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to rate-notice-exempted transportation", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "do not apply to any transportation or service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.1», "e", some 4⟩, rules := [{ kind := .definition, who := "service terms", what := "classifications rules and practices affecting rail rates or service", quote := "“service terms” means all classifications, rules, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1300_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1300.2», "a", some 0⟩, rules := [{ kind := .duty, who := "rail carrier", what := "disclose requested rates charges and service terms", when := "upon formal request", refs := [⟨UsLaw.Cfr.T49.«s1300.4», "a/1", some 1⟩], quote := "must disclose to any person, upon formal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "rail carrier", what := "provide rate information immediately in agreed form", quote := "must be provided immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.2», "c", some 2⟩, rules := [{ kind := .permission, who := "rail carrier", what := "require requests be written or electronic or permit oral", quote := "require that all requests submitted under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1300_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1300.3», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "establish and provide requested rate and service terms", when := "within 10 business days unless agreed otherwise", quote := "must promptly establish and provide to the" }] }],
    worded := [none] }

noncomputable def c_s1300_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1300.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1300.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "rail carrier", what := "increase rates or change terms without 20 days notice", exc := ["changes equivalent to rate reductions", "20 days expired after notice"], refs := [⟨UsLaw.Cfr.T49.«s1300.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1300.4», "a/2", some 2⟩], quote := "may not increase any rates or charges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.4», "b", some 3⟩, rules := [{ kind := .procedure, who := "rail carrier", what := "provide notice in agreed form or electronic or writing", quote := "may be in written or electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.4», "c", some 4⟩, rules := [{ kind := .effect, who := "mailed notice", what := "deemed provided on date postmarked", quote := "deemed “provided” on the date such notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.4», "d", some 5⟩, rules := [{ kind := .duty, who := "rail carrier", what := "clearly identify rate increases or service term changes", quote := "must clearly identify the increases in rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1300_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1300.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1300.5», "a", some 0⟩, rules := [{ kind := .duty, who := "rail carrier", what := "publish and retain agricultural and fertilizer rates and terms", refs := [⟨UsLaw.Usc.T7.«s75», "", none⟩, ⟨UsLaw.Cfr.T49.«s1300.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1300.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1300.4», "", none⟩], quote := "shall publish, make available, and retain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.5», "b", some 1⟩, rules := [{ kind := .duty, who := "rail carrier", what := "include accurate description of services and symbolize changes", quote := "must include an accurate description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.5», "c", some 2⟩, rules := [{ kind := .duty, who := "rail carrier", what := "make information available at rate offices and online", quote := "must make the information available at offices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1300.5», "d", some 3⟩, rules := [{ kind := .duty, who := "rail carrier", what := "make publications available to subscribers", quote := "must also make the required publications available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1302_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1302.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1302.41», "", none⟩, rules := [{ kind := .effect, who := "section 28 of Merchant Marine Act", what := "suspended from January 1 1921 until Board order", quote := "are hereby further suspended from and including" }] }],
    worded := [none] }

noncomputable def c_s1302_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1302.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1302.42», "a", some 0⟩, rules := [{ kind := .effect, who := "Order of March 11 1924", what := "vacated and set aside", quote := "is hereby vacated and set aside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1302.42», "b", some 1⟩, rules := [{ kind := .effect, who := "order of June 14 1920", what := "continues in force until further order of Board", refs := [⟨UsLaw.Cfr.T49.«s1302.42», "a", some 0⟩], quote := "shall continue in force until further order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1302_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1302.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1302.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1302.43», "a", some 0⟩, rules := [{ kind := .duty, who := "common carriers", what := "apply export rates in force on date of delivery", quote := "the rates to the ports in force" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1302.43», "b", some 1⟩, rules := [{ kind := .duty, who := "common carriers", what := "apply import rates in force on date of delivery", quote := "the rates from the ports in force" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1305_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1305.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "addresses non-water gas or oil pipeline requirements", refs := [⟨UsLaw.Usc.T49.«s15701», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s15701», "c", some 4⟩], quote := "address the requirements imposed on pipeline carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to STB-jurisdiction pipeline carrier transportation", exc := ["exempted under paragraph (c)"], refs := [⟨UsLaw.Usc.T49.«s15301», "", none⟩, ⟨UsLaw.Cfr.T49.«s1305.1», "c", some 2⟩], quote := "apply to any transportation or service provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to pipeline transportation exempted under statute", refs := [⟨UsLaw.Usc.T49.«s15302», "", none⟩], quote := "do not apply to any transportation or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.1», "d", some 3⟩, rules := [{ kind := .definition, who := "service terms", what := "classifications rules and practices affecting pipeline rates or service", quote := "service terms means all classifications, rules, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1305_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1305.2», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "disclose requested rates charges and service terms", when := "on request", quote := "must disclose to any person, on request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "pipeline carrier", what := "provide rate information immediately in agreed form", quote := "must be provided immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.2», "c", some 2⟩, rules := [{ kind := .permission, who := "pipeline carrier", what := "require requests be written or electronic or permit oral", quote := "require that all requests submitted under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1305_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1305.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1305.3», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "establish and provide requested rate and service terms", when := "within 10 business days unless agreed otherwise", quote := "must promptly establish and provide to the" }] }],
    worded := [none] }

noncomputable def c_s1305_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1305.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1305.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pipeline carrier", what := "increase rates or change terms without 20 days notice", exc := ["changes equivalent to rate reductions", "20 days expired after notice"], refs := [⟨UsLaw.Cfr.T49.«s1305.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1305.4», "a/2", some 2⟩], quote := "may not increase any rates or charges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.4», "b", some 3⟩, rules := [{ kind := .procedure, who := "pipeline carrier", what := "provide notice in agreed form or electronic or writing", quote := "may be provided either in writing or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.4», "c", some 4⟩, rules := [{ kind := .effect, who := "mailed notice", what := "deemed provided on date postmarked", quote := "deemed “provided” on the date such notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1305.4», "d", some 5⟩, rules := [{ kind := .duty, who := "pipeline carrier", what := "clearly identify rate increases or service term changes", quote := "must clearly identify the increase in rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1310_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1310.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "addresses household goods motor carrier and forwarder tariff requirements", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "address the tariff requirements imposed by 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to non-contract household goods movements", refs := [⟨UsLaw.Usc.T49.«s14101», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s10702», "", none⟩, ⟨UsLaw.Cfr.T49.«s1310.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1310.1», "c/2", some 4⟩], quote := "apply to all movements of household goods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.1», "c", some 2⟩, rules := [{ kind := .definition, who := "household goods", what := "personal effects and property used in a dwelling", refs := [⟨UsLaw.Cfr.T49.«s1310.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1310.1», "c/2", some 4⟩], quote := "household goods means personal effects and property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.1», "d", some 5⟩, rules := [{ kind := .definition, who := "service terms", what := "classifications rules and practices affecting household goods rates", quote := "service terms means all classifications, rules, regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1310_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1310.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carriers", what := "transport household goods without published effective tariff or deviate", exc := ["providing transportation for charitable purposes without charge"], quote := "may provide transportation or service for movements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.2», "b", some 1⟩, rules := [{ kind := .duty, who := "carriers", what := "make tariffs available for inspection and provide to Board", quote := "must be available for inspection by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "enforce tariff provisions without providing required notice", refs := [⟨UsLaw.Cfr.T49.«s1310.4», "", none⟩], quote := "may not enforce the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.2», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "invalidate carrier tariff that violates statute or regulations", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "may invalidate a tariff prepared by or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1310_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1310.3», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "include accurate description of services and symbolize tariff changes", quote := "must include an accurate description of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.3», "b", some 1⟩, rules := [{ kind := .duty, who := "carriers", what := "cross-reference linked tariffs and make them available to shippers", quote := "must make specific reference to all other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1310_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1310.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Carriers", what := "incorporate tariff terms by reference into carriage contract", cond := ["notice given and terms made available for inspection"], refs := [⟨UsLaw.Cfr.T49.«s1310.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1310.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1310.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s1310.4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s1310.4», "a/2/iii", some 5⟩], quote := "may incorporate the terms of such tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.4», "b", some 6⟩, rules := [{ kind := .effect, who := "incorporated tariff term", what := "unenforceable against shipper or consignee unless carrier complies", refs := [⟨UsLaw.Cfr.T49.«s1310.4», "a", some 0⟩], quote := "shall not be bound by, any tariff" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.4», "c", some 7⟩, rules := [{ kind := .effect, who := "disclosure requirements", what := "preempt state requirements on incorporation of tariff terms", quote := "preempt any State requirements on the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1310_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1310.5», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain complete set of effective tariffs at principal office", quote := "maintain, at its principal office, a complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.5», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain requested tariffs at other offices and provide locations", quote := "maintain some or all of its tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.5», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "make tariffs available for inspection and display large notice", quote := "made available for inspection by any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.5», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "display notice of nearest tariff and provide on request", when := "within 20 days", quote := "display a notice advising the public of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.5», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain any publication referred to in tariff with tariff", quote := "Any publication referred to in a tariff" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.5», "f", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "discontinue unused tariff at office until requested again", when := "within 20 days", refs := [⟨UsLaw.Cfr.T49.«s1310.5», "b", some 1⟩], quote := "availability of that tariff, including its reissues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1310_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1310.6», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide copies of tariffs or subscriptions upon request", quote := "shall be provided upon request to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1310.6», "b", some 1⟩, rules := [{ kind := .permission, who := "carriers", what := "assess reasonable non-discriminatory charges for furnishing tariff copies", exc := ["providing incorporated terms under § 1310.4(a)(1)"], refs := [⟨UsLaw.Cfr.T49.«s1310.4», "a/1", some 1⟩], quote := "may assess charges for furnishing copies of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "state tariff filing requirements under 49 U.S.C. 13702", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "The provisions of this part address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "carrier", what := "exempt from part 1312 for transportation under 49 U.S.C. 14101(b)", refs := [⟨UsLaw.Usc.T49.«s14101», "b", some 1⟩], quote := "Any transportation or service provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "carrier", what := "exempt from part 1312 for unregulated cargo or service", refs := [⟨UsLaw.Cfr.T49.«s1312.1», "b", some 1⟩], quote := "cargo or type of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.1», "c", some 4⟩, rules := [{ kind := .definition, who := "Act", what := "part B of subtitle IV of title 49 of the United States Code", quote := "Act means part B of subtitle" },
        { kind := .definition, who := "Agent", what := "person, association or corporation authorized to publish tariffs in its name", quote := "Agent means a person, association" },
        { kind := .definition, who := "Agent's tariff", what := "tariff filed in the name of an agent", quote := "Agent's tariff means a tariff" },
        { kind := .definition, who := "Board", what := "Surface Transportation Board", quote := "Board means the Surface Transportation Board." },
        { kind := .definition, who := "Bound tariff", what := "tariff consisting of sheets bound at left edge or single-sheet tariff", quote := "Bound tariff means a tariff consisting" },
        { kind := .definition, who := "Carrier", what := "motor carrier, water carrier or freight forwarder under Chapter 135 jurisdiction", quote := "Carrier means a motor carrier, water" },
        { kind := .definition, who := "Carrier's tariff", what := "tariff filed in the name of a carrier", quote := "Carrier's tariff means a tariff" },
        { kind := .definition, who := "Collectively established tariff matter", what := "tariff provision established pursuant to 49 U.S.C. 13703", refs := [⟨UsLaw.Usc.T49.«s13703», "", none⟩], quote := "Collectively established tariff matter means a" },
        { kind := .definition, who := "Independently established tariff matter", what := "tariff provision not established pursuant to 49 U.S.C. 13703", refs := [⟨UsLaw.Usc.T49.«s13703», "", none⟩], quote := "Independently established tariff matter means any" },
        { kind := .definition, who := "Item", what := "tariff provision of any kind bearing an item number designation", quote := "Item means a tariff provision" },
        { kind := .definition, who := "Joint rate", what := "rate applying over routes of multiple carriers by agreement", quote := "Joint rate means a rate that" },
        { kind := .definition, who := "Joint tariff", what := "tariff that contains joint rates or provisions affecting joint rates", quote := "Joint tariff means a tariff that" },
        { kind := .definition, who := "Local rate", what := "rate that applies only to one carrier", quote := "Local rate means a rate that" },
        { kind := .definition, who := "Local tariff", what := "tariff containing local rates or provisions affecting local rates", quote := "Local tariff means a tariff that" },
        { kind := .definition, who := "Looseleaf page", what := "single page published as part of or amendment to looseleaf tariff", quote := "Looseleaf page means a single page" },
        { kind := .definition, who := "Looseleaf tariff", what := "tariff consisting of looseleaf pages", quote := "Looseleaf tariff means a tariff consisting" },
        { kind := .definition, who := "Noncontiguous domestic trade", what := "Chapter 135 transportation involving traffic to or from noncontiguous territories", quote := "Noncontiguous domestic trade means transportation" },
        { kind := .definition, who := "Original tariff", what := "bound or looseleaf tariff as originally filed excluding amendments", quote := "Original tariff means a bound or" },
        { kind := .definition, who := "Page", what := "portion of a tariff or supplement printed on one side", quote := "Page means that portion of a" },
        { kind := .definition, who := "Post", what := "making filed tariffs available to the public", quote := "Post refers to making filed tariffs" },
        { kind := .definition, who := "Publication", what := "bound tariff, supplement, looseleaf page, or electronically published tariff", quote := "Publication means a bound tariff, a" },
        { kind := .definition, who := "Rate", what := "rate or charge", quote := "Rate means a rate or charge." },
        { kind := .definition, who := "Service terms", what := "classifications, rules and practices affecting rates or service level", quote := "Service terms mean all classifications, rules" },
        { kind := .definition, who := "Supplement", what := "sheet(s) identified as supplement published to amend bound or looseleaf tariff", quote := "Supplement means a single sheet, or" },
        { kind := .definition, who := "Tariff", what := "issuance bearing required designations and containing rates published and filed", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "Tariff means an issuance (in whole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1312_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.10», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "clearly identify tariff changes and their nature in every publication", quote := "Every publication filed with the Board" }] }],
    worded := [none] }

noncomputable def c_s1312_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.11», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "indicate Board decision or court order and authorized notice days", cond := ["matter filed in compliance with decision or order"], quote := "Every tariff publication containing matter filed" }] }],
    worded := [none] }

noncomputable def c_s1312_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain complete set of proposed and effective tariffs at principal office", quote := "Each carrier shall maintain, at its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain tariffs at other locations as useful and provide location information", quote := "Each carrier shall also maintain some" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "make posted tariffs available for inspection during normal business hours", quote := "made available for inspection by any" },
        { kind := .duty, who := "carrier", what := "post large-print notice of tariff public availability at posting points", quote := "post, in a conspicuous place in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "display notice at other business offices advising location of nearest tariff", quote := "display a notice advising the public" },
        { kind := .duty, who := "carrier", what := "provide requested tariff within 20 days or orally if satisfactory", amt := "20 days", quote := "make particular tariffs available at that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "post any publication referred to in tariff with that tariff", quote := "Any publication referred to in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.12», "b", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "discontinue posting unused secondary location tariff until requested", refs := [⟨UsLaw.Cfr.T49.«s1312.12», "a/2", some 2⟩], quote := "posting of that tariff, including its" },
        { kind := .duty, who := "carrier", what := "repost discontinued tariff within 20 days upon request", amt := "20 days", quote := "It shall then be reposted within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.12», "c", some 7⟩, rules := [{ kind := .exemption, who := "water carrier", what := "exempt from posting requirements if tariffs published and filed electronically", refs := [⟨UsLaw.Cfr.T49.«s1312.4», "b", some 7⟩], quote := "exempt from the posting requirements of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1312_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Subscriber", what := "person voluntarily furnished or requesting copy of tariff publication", quote := "Subscriber, as used in this section," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "send newly-issued publication to subscribers by first class mail or requested means", quote := "publishing carrier or agent shall send" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "send publications to subscriber not later than official filing transmittal", quote := "sent to each subscriber not later" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "b/3", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "furnish only specific portions of tariffs if acceptable to subscriber", quote := "furnish only specific portions of original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "c", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include compliance certification in transmittal letter accompanying filed copies", refs := [⟨UsLaw.Cfr.T49.«s1312.13», "", none⟩], quote := "letter of transmittal accompanying the copies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "d/1", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "charge reasonable and identical amounts if charging subscribers for publications", quote := "charge for copies of tariff publications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not charge subscriber for any publication invalidated by Board", quote := "No charge may be made (even" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "e", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "notify subscribers if publication is invalidated", quote := "subscribers shall be notified." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "f", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "make standard subscription service available to any requesting subscriber", quote := "service described in this section must" },
        { kind := .permission, who := "carrier", what := "offer different services to subscribers requesting those services", quote := "does not preclude the offering of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.13», "g", some 11⟩, rules := [{ kind := .exemption, who := "water carrier", what := "exempt from section if tariffs published and filed electronically", refs := [⟨UsLaw.Cfr.T49.«s1312.4», "b", some 7⟩], quote := "electronically in accordance with § 1312.4(b)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1312_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.14», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file rates and services in tariff issued in its name", exc := ["filed in agent's tariff", "filed in tariff of another carrier"], refs := [⟨UsLaw.Cfr.T49.«s1312.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1312.14», "a/2", some 2⟩], quote := "Rates and services of a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "file rates and services in agent's tariff", cond := ["carrier executed power of attorney authorizing agent"], quote := "In an agent's tariff when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "file in another carrier's tariff via concurrence", cond := ["concurrence authorizes participation in joint rates"], quote := "In a tariff of another carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.14», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide powers of attorney and concurrences on request", quote := "Powers of attorney and concurrences are" },
        { kind := .prohibition, who := "carrier", what := "file powers of attorney and concurrences with Board", quote := "not to be filed with the Board" },
        { kind := .exemption, who := "carriers executing power of attorney to same agent", what := "exchange concurrences to participate in joint rates", quote := "not necessary for those carriers to exchange" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1312_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.15», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "amend all affected tariffs to reflect change", cond := ["carrier name changed or fiduciary assumes control"], when := "promptly and within 60 days thereafter", refs := [⟨UsLaw.Cfr.T49.«s1312.4», "b", some 7⟩], quote := "all affected tariffs must be amended" },
        { kind := .effect, who := "tariff amendment", what := "takes effect on the date the event occurs", quote := "effective date for an amendment required" },
        { kind := .duty, who := "water carrier", what := "email change to tariffs@stb.gov", when := "promptly and within 20 days after date", refs := [⟨UsLaw.Cfr.T49.«s1312.4», "b", some 7⟩], quote := "promptly submit any such change by email" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.15», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "amend superseded agent's effective tariffs immediately", cond := ["new agent appointed or alternate assumes duties"], quote := "each of the superseded agent's effective" },
        { kind := .effect, who := "tariff amendment", what := "bears effective date same as transfer date", quote := "bearing an effective date the same" },
        { kind := .duty, who := "carrier", what := "amend tariffs and cancel non-issuing carriers", when := "at the same time", quote := "all affected tariffs will be amended" },
        { kind := .duty, who := "water carrier", what := "email change of agent to tariffs@stb.gov", when := "promptly and within 200 days after date", refs := [⟨UsLaw.Cfr.T49.«s1312.4», "b", some 7⟩], quote := "promptly submit any such change of agent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1312_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.16», "", none⟩, rules := [{ kind := .permission, who := "Carrier A", what := "substitute services of Carrier B for movement", cond := ["shipment on Carrier A bill of lading", "Carrier A assumes responsibility for lading", "movement made prior or subsequent to Carrier B"], refs := [⟨UsLaw.Cfr.T49.«s1312.16», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1312.16», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1312.16», "c", some 2⟩], quote := "it may do so if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.16», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1312_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.2», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide transportation described in § 1312.1(a) only under published effective tariff", exc := ["charitable purposes without charge", "§ 1312.1(b) transportation"], refs := [⟨UsLaw.Cfr.T49.«s1312.1», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1312.1», "b", some 1⟩], quote := "may provide transportation or service described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not charge or receive different compensation than specified in tariff", quote := "The carrier may not charge or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.2», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "include provisions for informational purposes in tariff if clearly identified", quote := "Provisions for information purposes only may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "acceptance of tariff does not relieve carrier liability or affect complaints", quote := "tender of a tariff and its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.2», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "invalidate tariffs that violate section 13702 of the Act or regulations", refs := [⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "may be invalidated by the Board." },
        { kind := .duty, who := "Board", what := "furnish written explanation of reasons to filer when invalidating tariff", when := "tariff is invalidated", quote := "party that filed it will be" },
        { kind := .duty, who := "filer", what := "state in replacement tariff that it is issued in lieu of invalidated", quote := "Tariffs issued in lieu of invalidated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1312_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.3», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file tariff in English with accurate descriptions, specific rates, and arrangement", refs := [⟨UsLaw.Cfr.T49.«s1312.4», "b", some 7⟩], quote := "Tariffs filed with the Board, including" },
        { kind := .duty, who := "filer", what := "provide internet initial appearance date and effective date on electronic tariffs", cond := ["tariff electronically kept on the internet"], quote := "Tariffs that are electronically kept on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.3», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "reference linked tariffs by STB designation and participate in linked tariffs", cond := ["multiple tariffs used for rates"], quote := "tariff containing the rates must make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.3», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "present tariff information clearly without ambiguous terms or complex presentation", quote := "Tariff information must be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.3», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "explain reference marks and abbreviations in used item or separate item", exc := ["commonly used abbreviations"], quote := "Reference marks and abbreviations, other than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1312_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file two paper copies printed on paper at most 8.5x11 inches", quote := "Two copies of each tariff publication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "accompany paper filing with transmittal document and filing fee", quote := "paper tariff filing must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "indicate assigned alpha code in upper left corner of transmittal letter", quote := "assigned alpha code of the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "indicate number of pages transmitted in transmittal letter", quote := "number of pages transmitted;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "indicate enclosed filing fee payment method in transmittal letter", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "a", some 0⟩], quote := "filing fee enclosed method of payment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "indicate transmittal number in transmittal letter if transmittal numbers utilized", quote := "transmittal number if the filer utilizes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b", some 7⟩, rules := [{ kind := .permission, who := "water carrier", what := "file tariffs electronically under section procedures instead of paper procedures", refs := [⟨UsLaw.Usc.T49.«s13702», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1312.4», "a", some 0⟩], quote := "water carrier may file its tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/1", some 8⟩, rules := [{ kind := .duty, who := "water carrier", what := "electronically file annual corporate officer certification with Board", when := "first business day in October each year", quote := "must electronically file an annual certification" },
        { kind := .duty, who := "Director of the Office of Public Assistance, Governmental Affairs, and Compliance", what := "acknowledge receipt of carrier's annual certification in writing", quote := "designee will acknowledge receipt of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "water carrier", what := "include in annual certification that it operates in noncontiguous domestic trade", quote := "Certification that it is a water" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "water carrier", what := "include in annual certification compliance with electronic tariff regulations", quote := "Certification that it is in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "water carrier", what := "include in annual certification compliance with other part 1312 regulations", quote := "Certification that it is in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "water carrier", what := "include active link to internet address of tariffs in certification", quote := "active link to the internet address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/1/v", some 13⟩, rules := [{ kind := .duty, who := "water carrier", what := "include assigned alpha code in annual certification", quote := "assigned alpha code of the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/1/vi", some 14⟩, rules := [{ kind := .duty, who := "water carrier", what := "include confirmation of electronic filing fee payment in annual certification", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "a", some 0⟩], quote := "Confirmation of electronic payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "water carrier", what := "submit annual certification formatted according to prescribed sample text", quote := "Sample text for the annual certification." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "water carrier", what := "notify Board of planned outage at least two business days in advance", quote := "provide the Board with at least" },
        { kind := .duty, who := "water carrier", what := "provide prompt notice to Board via email upon unplanned tariff outage", quote := "prompt notice on any occasion when" },
        { kind := .duty, who := "water carrier", what := "make alternative arrangements with Board during outage to ensure tariff receipt", when := "tariff outage occurs", quote := "make alternative arrangements with the agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/3/ii", some 18⟩, rules := [{ kind := .permission, who := "water carrier", what := "establish reasonable registration requirements for public access to tariffs", quote := "may establish reasonable registration requirements for" },
        { kind := .prohibition, who := "water carrier", what := "not limit access to classes of users or impose unreasonable burdens", quote := "may not limit tariff access to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.4», "b/4", some 19⟩, rules := [{ kind := .duty, who := "water carrier", what := "allow retrieval of historical versions for at least 5 years", amt := "5 years", quote := "retrieve historical versions, including all rates" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1312_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "amend tariffs by supplements, new or revised pages, or cancellations", refs := [⟨UsLaw.Cfr.T49.«s1312.7», "", none⟩], quote := "Supplements are the tariff publications used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.5», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "consecutively number supplements and identify canceled and effective supplements", quote := "Supplements issued to amend a tariff" },
        { kind := .permission, who := "filer", what := "carry forward tariff amendment to later supplements if identified as reissued", quote := "amendment published in a supplement may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.5», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "designate original looseleaf pages as Original and number revision pages consecutively", quote := "Looseleaf pages to an original tariff" },
        { kind := .permission, who := "filer", what := "issue additional original pages using higher numbers or alphabetic suffixes", quote := "Additional original pages may also be" },
        { kind := .duty, who := "filer", what := "include Check Sheet or method of determining looseleaf amendatory pages", quote := "Each looseleaf tariff shall include a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1312_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.6», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file tariffs with Board on not less than notice under paragraph (b)", exc := ["specifically authorized by the Board"], refs := [⟨UsLaw.Cfr.T49.«s1312.6», "b", some 1⟩], quote := "tariffs must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "filer", what := "not make collectively established tariff matter effective within 30 days of filing", amt := "30 days", quote := "Thirty days after filing for all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "filer", what := "not make independently established increased tariff matter effective within 7 workdays", amt := "7 workdays", quote := "Seven workdays after filing for independently" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.6», "b/3", some 4⟩, rules := [{ kind := .permission, who := "filer", what := "make specified new, reduced, or administrative tariff matter effective upon filing", quote := "Upon filing for independently established new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.6», "c", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "receive tariff filings between 8:30 AM and 5:00 PM Eastern Time on workdays", quote := "receive tariff filings between the hours" },
        { kind := .effect, who := "tariff filing", what := "filing delivered outside business hours deemed received on next workday", quote := "considered as received the next workday." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.6», "d", some 6⟩, rules := [{ kind := .definition, who := "Increased", what := "tariff change resulting in higher charges or reduced service at same rate", quote := "Increased means any tariff change that" },
        { kind := .definition, who := "New", what := "initial rate or other provision for a new service", quote := "New means an initial rate or" },
        { kind := .definition, who := "Reduced", what := "tariff change resulting in lower charges or expanded service at same rate", quote := "Reduced means any tariff change that" },
        { kind := .definition, who := "Workdays", what := "all days except Saturdays, Sundays, and DC-observed Federal holidays", quote := "Workdays means all days except Saturdays," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.6», "e", some 7⟩, rules := [{ kind := .duty, who := "water carrier", what := "calculate notice periods from date matter first appears on internet", refs := [⟨UsLaw.Cfr.T49.«s1312.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1312.6», "b/2", some 3⟩], quote := "notice periods set forth in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1312_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "show the characters STB in authorized tariff designation", quote := "The characters “STB”;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "show assigned alpha code of carrier or agent in tariff designation", quote := "assigned alpha code of the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.7», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "show distinguishing tariff number not exceeding 5 numerical digits and 2 letters", quote := "Tariff numbers shall not exceed 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.7», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "filer", what := "not use suffixes except to designate reissues of tariffs", quote := "Suffixes may be used only to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.7», "b", some 6⟩, rules := [{ kind := .procedure, who := "National Motor Freight Traffic Association, Inc.", what := "assign alpha codes to carriers and tariff agents", quote := "Alpha codes are assigned to carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.7», "c", some 7⟩, rules := [{ kind := .permission, who := "National Motor Freight Traffic Association, Inc.", what := "assess fees for code assignment not exceeding processing costs", quote := "Fees may be assessed for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.7», "d", some 8⟩, rules := [{ kind := .duty, who := "National Motor Freight Traffic Association, Inc.", what := "submit code list and subsequent changes to Board's Section of Tariffs", quote := "list of the assigned alphabetical codes," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1312_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include STB tariff designation in every tariff publication", quote := "The STB tariff designation;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include name of issuing carrier or agent in tariff publication", quote := "The name of the issuing carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "include name of tariff in every tariff publication", quote := "The name of the tariff; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "include issue and effective dates in every tariff publication", quote := "issue and effective dates of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.8», "b", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include notation Except as Noted if matter effective on different date", quote := "Except as Noted) shall be included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1312_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1312.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1312.9», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "lead tariff or supplement with title page including specified identification information", quote := "Every new or reissued tariff or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1312.9», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1313_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "address provisions of 49 U.S.C. 10709", refs := [⟨UsLaw.Usc.T49.«s10709», "", none⟩, ⟨UsLaw.Usc.T7.«s75», "", none⟩], quote := "This part addresses the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "transportation exempted under 49 U.S.C. 10502 or 10505", what := "provisions of this part", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "do not apply to any transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.1», "c", some 2⟩, rules := [{ kind := .definition, who := "contract", what := "agreement to provide specified transportation under rates and conditions", refs := [⟨UsLaw.Usc.T7.«s75», "", none⟩], quote := "contract means an agreement, including any" },
        { kind := .definition, who := "amendment", what := "contract modifications agreed to by the parties", quote := "amendment includes contract modifications agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.1», "d", some 3⟩, rules := [{ kind := .effect, who := "amended contract", what := "treated as a new contract under this part", quote := "An amended contract is treated as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1313_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint", when := "by 18th day after contract summary filed", quote := "Complaints must be filed by the 18th" },
        { kind := .duty, who := "complainant", what := "accompany complaint with any discovery petition", quote := "Any discovery petition must accompany the complaint." },
        { kind := .duty, who := "complainant", what := "include unabbreviated names and addresses in complaint", quote := "A complaint must contain the correct, unabbreviated" },
        { kind := .duty, who := "complainant", what := "set out statutory standing provisions and unlawfulness reasons", quote := "The complainant must set out the statutory" },
        { kind := .duty, who := "petitioner", what := "note required title and contract number on front page", quote := "A discovery petition must note on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide grounds under section 1313.9", refs := [⟨UsLaw.Cfr.T49.«s1313.9», "", none⟩], quote := "The ground upon which the petitioner's complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/3/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide nature and volume of relevant business", quote := "The nature and volume of petitioner's relevant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/3/ii/B", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide relevant commodities shipped or received", quote := "The relevant commodities that petitioner ships or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/3/ii/C", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "compare commodities, facilities, traffic patterns, and serving carriers", quote := "Comparisons of the petitioner's commodities, locations" },
        { kind := .duty, who := "petitioner", what := "state whether petitioner is consignor or consignee", quote := "State whether petitioner is a consignor or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/3/ii/D", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide ability to ship commodity at generally simultaneous time", quote := "The petitioner's ability to ship the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/3/ii/E", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide potential effect of contract on relevant business", quote := "The potential effect of the contract on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/3/ii/F", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide additional supporting information including prior negotiations", quote := "Any additional supporting information, including prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/3/iii", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide relevance of information sought to challenge", quote := "The relevance of the information sought to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/3/iv", some 13⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide nexus between sought info and common carrier obligation", cond := ["complaint challenges performance of common carrier obligation"], quote := "Where the complaint challenges a carrier's ability" },
        { kind := .duty, who := "complainant", what := "certify service of two copies on contracting carriers", when := "same day as filed at Board", quote := "The complainant must certify that 2 copies" },
        { kind := .duty, who := "contracting carrier", what := "serve contracting shipper with complaint and petition copy", quote := "The contracting carrier shall in turn serve" },
        { kind := .duty, who := "respondent", what := "serve replies on complainant or petitioner similarly", quote := "Replies shall be served in the same" },
        { kind := .duty, who := "rail carrier", what := "forward subject contract or amended contract to Board", when := "immediately upon filing of complaint", quote := "Immediately upon the filing of a complaint," },
        { kind := .procedure, who := "respondent", what := "file replies to complaint or petition", when := "within 5 days; no later than 23rd day", quote := "Replies to the complaint/petition are due within" },
        { kind := .duty, who := "filer", what := "mark paper complaint, petition, or reply as confidential", cond := ["filed in paper"], quote := "If a complaint, petition, or reply is" },
        { kind := .duty, who := "filer", what := "designate electronic complaint, petition, or reply as confidential", cond := ["electronically filed"], quote := "If a complaint, petition, or reply is" },
        { kind := .right, who := "person", what := "appeal delegated authority discovery action to Board", cond := ["action taken under delegated authority"], quote := "If action on a petition for discovery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/8/i", some 19⟩, rules := [{ kind := .procedure, who := "appellant", what := "file discovery appeal with Board", when := "within 2 days; no later than 28th day", quote := "An appeal must be received within 2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.10», "a/8/ii", some 20⟩, rules := [{ kind := .duty, who := "appellant", what := "mark appeal as specified", quote := "The appeal must be marked “Appeal of" },
        { kind := .duty, who := "appellant", what := "give telegraphic or equivalent notice to opposing parties", quote := "Telegraphic notice or its equivalent must be" },
        { kind := .procedure, who := "respondent", what := "file replies to discovery appeal", when := "within 1 day after appeal filed", quote := "Replies to the appeal must be filed" },
        { kind := .duty, who := "carrier", what := "furnish required information to petitioner", cond := ["discovery is granted"], when := "by 1st working day after decision", quote := "If discovery is granted, the carrier must" },
        { kind := .permission, who := "petitioner", what := "request informal discovery from carrier", when := "prior to filing formal discovery petition", quote := "a petitioner may request discovery from the" },
        { kind := .duty, who := "carrier", what := "promptly grant or deny informal discovery request", quote := "The carrier must promptly grant or deny" },
        { kind := .permission, who := "carriers and shippers", what := "enter into informal discovery agreements", quote := "Agreements between carriers and shippers for informal" },
        { kind := .procedure, who := "filer", what := "submit confidential contract data as separate marked package", cond := ["confidential contract data filed in pleading"], quote := "the party filing these data should submit" },
        { kind := .effect, who := "specified parties", what := "protective order applies to parties receiving confidential information", refs := [⟨UsLaw.Cfr.T49.«s1313.10», "d", some 29⟩], quote := "The order in paragraph (d) of this" },
        { kind := .duty, who := "petitioner and carriers", what := "limit use of confidential contract information to complaint proceeding", quote := "Petitioner and carriers, and their duly authorized" },
        { kind := .effect, who := "released contract term", what := "restricted use is condition to release of contract term", quote := "This restriction shall be a condition to release" },
        { kind := .duty, who := "parties and carriers", what := "keep confidential all information pertaining to contract and parties", quote := "Any information pertaining to parties to the" },
        { kind := .prohibition, who := "receiving party", what := "disclose confidential information or its existence to third parties", exc := ["bound consultant", "publicly available", "no fault", "unrestricted"], quote := "Neither the information nor the existence of the" },
        { kind := .duty, who := "petitioner, complainant, and carrier", what := "take all necessary steps to assure employee confidentiality", quote := "The petitioner/complainant or carrier must take all" },
        { kind := .prohibition, who := "parties not originally privy", what := "retain copies of confidential information after termination of proceeding", quote := "No copies of the contract terms or other" },
        { kind := .procedure, who := "complainant", what := "submit case-in-chief in contract review proceeding", cond := ["Board institutes contract review proceeding"], when := "9 days after instituted; within 39 days", quote := "the complainant's case-in-chief is due 9 days" },
        { kind := .procedure, who := "respondent", what := "file replies in contract review proceeding", cond := ["Board institutes contract review proceeding"], when := "16 days after instituted; within 46 days", quote := "Replies are due 16 days after the" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 19, some 20] }

noncomputable def c_s1313_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.2», "a", some 0⟩, rules := [{ kind := .duty, who := "rail carriers subject to STB jurisdiction", what := "promptly file contract summary with Board", refs := [⟨UsLaw.Usc.T49.«s10501», "", none⟩], quote := "must promptly file with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.2», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "reject contract summaries not complying with part", quote := "may be rejected by the Board" },
        { kind := .effect, who := "rejected contract summary", what := "considered as not filed", quote := "it will be considered as not" },
        { kind := .duty, who := "carrier", what := "promptly file corrected contract summary", cond := ["contract summary is rejected"], quote := "carrier must promptly file a corrected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1313_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.3», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "begin proceeding to review contract on complaint", when := "no later than 30 days after filing", refs := [⟨UsLaw.Cfr.T49.«s1313.9», "", none⟩], quote := "Board may, on complaint, begin" },
        { kind := .duty, who := "Board", what := "determine whether contract violates 49 U.S.C. 10709", when := "within 30 days after proceeding commenced", refs := [⟨UsLaw.Usc.T49.«s10709», "", none⟩], quote := "it shall determine, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "disapprove the contract", cond := ["Board finds contract violates 49 U.S.C. 10709"], refs := [⟨UsLaw.Usc.T49.«s10709», "", none⟩], quote := "Disapprove the contract; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.3», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "order carrier to provide complainant similar rates and service", cond := ["Board finds unreasonable discrimination"], refs := [⟨UsLaw.Usc.T49.«s10709», "g/2/B/i", some 17⟩], quote := "order the contracting carrier(s) to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.3», "c", some 4⟩, rules := [{ kind := .effect, who := "non-contract rates or prior provisions", what := "applicable if Board disapproves contract or amendment", quote := "non-contract rates/charges (or the contract provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1313_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "file two copies of contract summary with Board", when := "within 7 days after contract date", refs := [⟨UsLaw.Cfr.T49.«s1313.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1313.8», "", none⟩], quote := "Two copies of each contract summary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "prominently mark envelope and address to Tariffs Branch", quote := "wrapper containing one or more contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "accompany filing with transmittal letter identifying publications", refs := [⟨UsLaw.Cfr.T49.«s1313.4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s1313.4», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s1313.4», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s1313.4», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T49.«s1002.2», "a", some 0⟩], quote := "transmittal letter identifying the submitted publication(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "b", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "include only specified information on title page", refs := [⟨UsLaw.Cfr.T49.«s1313.4», "b/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s1313.4», "b/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s1313.4», "b/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s1313.4», "b/4", some 12⟩], quote := "title page of each contract summary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "b/4", some 12⟩, rules := [{ kind := .right, who := "complainant", what := "rely on service to individual submitting filing", exc := ["otherwise noted"], quote := "complainant may rely on service to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "c/1", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "format identification number as STB, code, C, number", quote := "contract summary identification number must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "c/2", some 15⟩, rules := [{ kind := .permission, who := "carrier", what := "issue contract summaries with nonconsecutive numbers", cond := ["assigns blocks of numbers for specific uses"], quote := "At its option, the carrier may" },
        { kind := .duty, who := "carrier", what := "file index to reserved number blocks with Board", cond := ["assigns blocks of nonconsecutive numbers"], quote := "index to the blocks of reserved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "d/1", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "enumerate and complete each required item in summary", refs := [⟨UsLaw.Cfr.T49.«s1313.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1313.8», "", none⟩], quote := "contract summary must enumerate and have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "d/2", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "underscore changes in prior summaries with descriptive phrase", quote := "Changes in prior contract summaries must" },
        { kind := .duty, who := "carrier", what := "state if change is only in confidential matter", cond := ["contract change only in confidential matter"], quote := "statement to that effect must be" },
        { kind := .permission, who := "carrier", what := "use \"not applicable\" with notation in amended summary", cond := ["\"not applicable\" permitted in original summary"], refs := [⟨UsLaw.Cfr.T49.«s1313.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s1313.8», "", none⟩], quote := "amended summary may use “not applicable”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.4», "d/3", some 19⟩, rules := [{ kind := .prohibition, who := "carrier", what := "substitute \"not applicable\" where disclosure originally required", quote := "may not substitute phrases such as" },
        { kind := .duty, who := "carrier", what := "set forth all required non-confidential terms", quote := "amended contract summaries must set forth" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1313_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "make contract summary available for public inspection", scope := "Tariffs Branch", quote := "shall be made available for public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participating carrier", what := "make contract summary available upon reasonable request", quote := "shall be made available by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.5», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "immediately provide contract to Board upon request", refs := [⟨UsLaw.Cfr.T49.«s1313.10», "a/5", some 15⟩], quote := "contract for which a summary is" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1313_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a", some 0⟩, rules := [{ kind := .duty, who := "rail carrier", what := "include specified information in agricultural commodity summary", refs := [⟨UsLaw.Cfr.T49.«s1313.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/5/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/5/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/5/iii", some 12⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/7/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/7/ii", some 25⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/8", some 26⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/9", some 30⟩], quote := "summary of a contract for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "rail carrier", what := "use vague commodity descriptions in contract summary", quote := "Vague commodity descriptions such as “grain”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "rail carrier", what := "use vague origin and destination descriptions", quote := "Vague descriptions such as “various points" },
        { kind := .permission, who := "rail carrier", what := "use broad geographic descriptions", cond := ["used in contract and specifically identifiable"], quote := "Broad geographic descriptions such as “all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i", some 14⟩, rules := [{ kind := .duty, who := "rail carrier", what := "provide car data or certified statement", refs := [⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i/A", some 15⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i/B", some 19⟩], quote := "Either the information in paragraph (a)(6)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i/A/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i/A/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i/A/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i/B/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/i/B/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/6/ii", some 22⟩, rules := [{ kind := .duty, who := "rail carrier", what := "include equipment percentage statement", when := "on or before September 30, 1998", amt := "<= 40 percent", quote := "contract summaries filed on or before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/7/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/7/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/8/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/8/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/8/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "a/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "b", some 31⟩, rules := [{ kind := .duty, who := "carrier", what := "immediately supplement contract summary with specified car data", cond := ["common carrier obligation complaint filed"], refs := [⟨UsLaw.Cfr.T49.«s1313.6», "b/1", some 32⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "b/2", some 33⟩, ⟨UsLaw.Cfr.T49.«s1313.6», "b/3", some 34⟩], quote := "carrier(s) shall immediately supplement the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "b/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "b/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.6», "b/3", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1313_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a", some 0⟩, rules := [{ kind := .duty, who := "rail carrier", what := "include specified information in port grain contract summary", refs := [⟨UsLaw.Cfr.T49.«s1313.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/6", some 10⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/7", some 11⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/8/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/8/ii", some 21⟩], quote := "summary of a contract for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "rail carrier", what := "use broad commodity descriptions", cond := ["that is commodity description in contract"], quote := "Broad commodity descriptions such as “grain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/7", some 11⟩, rules := [{ kind := .duty, who := "rail carrier", what := "provide car data or certified statement", refs := [⟨UsLaw.Cfr.T49.«s1313.7», "a/7/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/7/ii", some 16⟩], quote := "Either the information in paragraph (a)(7)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/7/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/7/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/7/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/7/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/7/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/7/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/8/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "a/8/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "b", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "immediately supplement contract summary with specified car data", cond := ["common carrier obligation complaint filed"], refs := [⟨UsLaw.Cfr.T49.«s1313.7», "b/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "b/2", some 24⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "b/3", some 25⟩], quote := "carrier(s) shall immediately supplement the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.7», "b/3", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1313_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.8», "a", some 0⟩, rules := [{ kind := .duty, who := "rail carrier", what := "include specified information in non-port grain contract summary", refs := [⟨UsLaw.Cfr.T49.«s1313.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1313.7», "a/7", some 11⟩], quote := "summary of a contract for the" },
        { kind := .duty, who := "rail carrier", what := "include § 1313.7(a)(6) information in non-port grain summary", cond := ["contract contains such terms"], refs := [⟨UsLaw.Cfr.T49.«s1313.7», "a/6", some 10⟩], quote := "It must also contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.8», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "immediately supplement contract summary with data in § 1313.7(b)", cond := ["common carrier obligation complaint filed"], refs := [⟨UsLaw.Cfr.T49.«s1313.7», "b", some 22⟩], quote := "carrier(s) shall immediately supplement the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1313_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1313.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1313.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.9», "a/1", some 1⟩, rules := [{ kind := .right, who := "shipper", what := "file complaint against contract harming common carrier obligations", refs := [⟨UsLaw.Usc.T49.«s11101», "", none⟩], quote := "By any shipper on the ground" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.9», "a/2", some 2⟩, rules := [{ kind := .right, who := "port", what := "file complaint against contract resulting in unreasonable discrimination", quote := "By a port on the ground" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.9», "a/3", some 3⟩, rules := [{ kind := .right, who := "shipper of agricultural commodities", what := "file complaint against contract harming shipper", refs := [⟨UsLaw.Cfr.T49.«s1313.9», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s1313.9», "a/3/ii", some 5⟩], quote := "By a shipper of agricultural commodities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.9», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.9», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1313.9», "b", some 6⟩, rules := [{ kind := .definition, who := "Unreasonable discrimination", what := "meaning under 49 U.S.C. 10741", scope := "paragraph (a)(3)(i)", refs := [⟨UsLaw.Cfr.T49.«s1313.9», "a/3/i", some 4⟩, ⟨UsLaw.Usc.T49.«s10741», "", none⟩], quote := "Unreasonable discrimination, for purposes of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1319_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1319.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1319.1», "", none⟩, rules := [{ kind := .exemption, who := "freight forwarders", what := "exempt from tariff filing requirements", refs := [⟨UsLaw.Usc.T49.«s13531», "", none⟩, ⟨UsLaw.Usc.T49.«s13702», "", none⟩], quote := "Freight forwarders subject to the Board's jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s1325_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1325.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1325.1», "", none⟩, rules := [{ kind := .prohibition, who := "regulated persons", what := "provide goods or services for federal candidates without payment security", quote := "Persons subject to regulation by the Surface" },
        { kind := .prohibition, who := "regulated persons", what := "extend credit to federal candidates exceeding posted security", quote := "The extension of credit to such persons" }] }],
    worded := [none] }

noncomputable def c_s1325_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1325.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1325.2», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated persons", what := "execute credit agreement in writing describing security and signed", quote := "All agreements to extend credit to candidates" },
        { kind := .duty, who := "regulated persons", what := "file copy of credit agreement with Bureau of Operations", when := "within 20 days of execution", quote := "A copy of each such agreement must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1325.2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1325_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1325.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1325.3», "", none⟩, rules := [{ kind := .definition, who := "Federal office", what := "office of President, Vice President, Senator, Representative, Delegate, Resident Commissioner", quote := "Federal office means the office of President" }] }],
    worded := [none] }

noncomputable def c_s1331_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1331.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1331.1», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "conform application and exhibits to 49 CFR part 1104", quote := "The application and supporting exhibits shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show name, address, business type, and corporate/partnership details", quote := "Full name and business address of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show name, address, and entity type of represented entities", quote := "Full name and business address of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.1», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show carrier or business class of applicant and represented entities", quote := "Whether applicant and each entity on whose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.1», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe organization, subunits, functions, operations, arrangements, or other agreements", quote := "If the agreement of which approval is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.1», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show facts establishing agreement promotes national transportation policy", refs := [⟨UsLaw.Usc.T49.«s10101», "", none⟩], quote := "The facts and circumstances relied upon to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.1», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show name, title, and address of correspondence recipient", quote := "The name, title, and address of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1331_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1331.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1331.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file true copy of agreement as Exhibit 1", quote := "As Exhibit 1, a true copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file constitution, bylaws, or organizational writings as Exhibit 2", cond := ["agreement pertains to organization"], exc := ["incorporated in agreement in Exhibit 1"], quote := "As Exhibit 2, a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file organization chart as Exhibit 3", cond := ["agreement pertains to organization"], quote := "As Exhibit 3, an organization chart;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file schedule of charges or expense allocation statement as Exhibit 4", cond := ["agreement pertains to organization"], quote := "As Exhibit 4, a schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.2», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file opinion of counsel under 49 U.S.C. 10706 as Exhibit 5", refs := [⟨UsLaw.Usc.T49.«s10706», "", none⟩], quote := "As Exhibit 5, opinion of counsel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1331_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1331.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1331.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "serve application on state or territorial rate regulatory bodies", quote := "Applicant shall serve a copy of the" },
        { kind := .duty, who := "applicant", what := "include certificate of service in original application to Board", quote := "the original application filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice of filed application in Federal Register", quote := "The Board will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "protestant", what := "conform protest to 49 CFR part 1104", quote := "A protest to an application should conform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.3», "d", some 3⟩, rules := [{ kind := .effect, who := "Board general rules of practice", what := "govern procedural matters not specifically covered", quote := "The Board's general rules of practice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1331_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1331.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1331.4», "", none⟩, rules := [{ kind := .effect, who := "approved agreement", what := "approval extends to joining carrier upon filing verified statement", refs := [⟨UsLaw.Cfr.T49.«s1331.1», "b", some 1⟩], quote := "such approval will extend to such carrier" },
        { kind := .duty, who := "joining carrier", what := "include section 1331.1(b) information in verified statement", refs := [⟨UsLaw.Cfr.T49.«s1331.1», "b", some 1⟩], quote := "which statement shall show the information" },
        { kind := .permission, who := "joining carrier", what := "provide transportation under joint rates or through routes", quote := "Such carrier may provide transportation under joint" },
        { kind := .prohibition, who := "joining carrier", what := "act with carriers of different class beyond joint/through routes", refs := [⟨UsLaw.Usc.T49.«s10706», "d", some 29⟩], quote := "but may not otherwise act with carriers" }] }],
    worded := [none] }

noncomputable def c_s1331_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1331.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "a", some 0⟩, rules := [{ kind := .duty, who := "rate bureaus", what := "comply with terms of approved agreements", quote := "Rate bureaus must comply with the terms" },
        { kind := .effect, who := "rate bureau", what := "failure to comply results in loss of immunity", quote := "Failure to do so will result in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "b", some 1⟩, rules := [{ kind := .duty, who := "rate bureaus", what := "maintain detailed minutes of meetings discussing immunized matters", quote := "The bureaus are required to maintain detailed" },
        { kind := .effect, who := "rate bureau", what := "immunity subject to withdrawal for serious continuing violations", quote := "The bureaus will be subject to withdrawal" },
        { kind := .effect, who := "individual tariff publications", what := "subject to rejection, suspension, or investigation for improprieties", quote := "individual tariff publications will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "rate bureau", what := "change approved agreement without Board approval", quote := "Absent Board approval, no other changes may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d/1", some 4⟩, rules := [{ kind := .definition, who := "general increase", what := "proposed general adjustment of substantially all bureau tariff rates", quote := "A general increase is a proposed general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d/2", some 5⟩, rules := [{ kind := .definition, who := "broad change in tariff structure", what := "non-uniform modification of relationship between most tariff rates", quote := "A broad change in tariff structure modifies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d/3", some 6⟩, rules := [{ kind := .power, who := "Board", what := "issue opinions on whether rate proposals are innovative", quote := "the Board will, on request, issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d/3/i", some 7⟩, rules := [{ kind := .definition, who := "innovative fare", what := "fare for unlimited passenger travel", quote := "A fare for unlimited passenger travel;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d/3/ii", some 8⟩, rules := [{ kind := .definition, who := "innovative fare", what := "experimental fare for transportation over multiple carriers", quote := "An experimental fare providing for transportation at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d/4", some 9⟩, rules := [{ kind := .definition, who := "promotional fare", what := "fare with limited duration, attractive price/quality, and added feature", quote := "A promotional fare generally has three characteristics:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1331.5», "d/4/iii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1332_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1332.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1332.1», "", none⟩, rules := [{ kind := .effect, who := "part 1332", what := "applies to USPS surface mail transportation contracts", refs := [⟨UsLaw.Usc.T39.«s5001», "", none⟩, ⟨UsLaw.Usc.T39.«s5201», "", none⟩], quote := "The provisions of this part shall apply" }] }],
    worded := [none] }

noncomputable def c_s1332_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1332.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1332.2», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "obtain requested contract from USPS and make available", cond := ["requested by member of public"], when := "between effective date and 15 days prior", refs := [⟨UsLaw.Cfr.T49.«s1332.1», "", none⟩], quote := "the Board will obtain the requested contract(s)" }] }],
    worded := [none] }

noncomputable def c_s1332_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1332.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1332.3», "", none⟩, rules := [{ kind := .duty, who := "U.S. Postal Service", what := "submit copy of requested contract to Board", quote := "The U.S. Postal Service will submit" },
        { kind := .duty, who := "U.S. Postal Service", what := "submit contract by facsimile, messenger, or fastest mail", quote := "Such contract(s) or agreement(s) will be" }] }],
    worded := [none] }

noncomputable def c_s1333_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1333.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1333.1», "", none⟩, rules := [{ kind := .definition, who := "Demurrage", what := "charge compensating for detained cars and penalizing undue car detention", quote := "Demurrage is a charge that both" }] }],
    worded := [none] }

noncomputable def c_s1333_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1333.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1333.2», "", none⟩, rules := [{ kind := .permission, who := "serving carrier and customers", what := "enter into contracts pertaining to demurrage", quote := "A serving carrier and its customers (including" },
        { kind := .permission, who := "third-party intermediary and shipper or consignee", what := "contract that shipper or consignee be billed for demurrage", refs := [⟨UsLaw.Cfr.T49.«s1333.3», "b", some 1⟩], quote := "a third-party intermediary may enter into" },
        { kind := .effect, who := "demurrage", what := "governed by carrier tariff absent contracts", quote := "demurrage will be governed by the demurrage" }] }],
    worded := [none] }

noncomputable def c_s1333_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1333.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1333.3», "a", some 0⟩, rules := [{ kind := .effect, who := "person receiving rail cars", what := "liable for demurrage for detaining cars beyond free time", cond := ["carrier provided prior actual notice of tariff"], quote := "Any person receiving rail cars from a" },
        { kind := .duty, who := "rail carrier", what := "provide notice in written or electronic form", quote := "The notice required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.3», "b", some 1⟩, rules := [{ kind := .duty, who := "serving Class I carrier", what := "bill shipper or consignee directly without guarantor requirement", cond := ["jointly notified of agreement"], exc := ["notified agreement is no longer in force"], quote := "then the serving Class I carrier shall," },
        { kind := .effect, who := "shipper or consignee", what := "liable to Class I carrier for demurrage", refs := [⟨UsLaw.Cfr.T49.«s1333.3», "b", some 1⟩], quote := "the shipper (or consignee) shall be" },
        { kind := .right, who := "shipper or consignee", what := "seek payment from third-party intermediary pursuant to agreement", quote := "shall not be prohibited from seeking payment" },
        { kind := .procedure, who := "shipper, consignee, and intermediary", what := "provide joint notice in hard copy or electronic form", quote := "The joint notice required by this paragraph" },
        { kind := .duty, who := "shipper, consignee, and intermediary", what := "include contact information and effective billing date in joint notice", when := "effective date no earlier than 20 days", quote := "and must contain the contact information for" },
        { kind := .effect, who := "Class I carrier direct-billing obligation", what := "single-party termination statement terminates direct billing requirement", quote := "a statement from one party that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1333_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1333.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide covered billing cycle on demurrage invoices", quote := "The billing cycle covered by the invoice;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide unique identifying information of each car on invoices", quote := "The unique identifying information (e.g., reporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide date waybill was created on demurrage invoices", cond := ["applicable"], quote := "The date the waybill was created;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide loaded or empty status of car on invoices", cond := ["applicable"], quote := "The status of each car as loaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide commodity shipped on invoices", cond := ["car is loaded"], quote := "The commodity being shipped (if the car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide identity of shipper, consignee, or care-of party", cond := ["applicable"], quote := "The identity of the shipper, consignee," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide origin station and state of shipment on invoices", cond := ["applicable"], quote := "The origin station and state of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide date and time of original estimated arrival", quote := "Original estimated arrival of each car, as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide date and time of last interchange receipt", cond := ["applicable"], quote := "Receipt of each car at the last" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide date and time of actual placement", quote := "Actual placement of each car;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide date and time of constructive placement", cond := ["applicable and different from actual placement"], quote := "Constructive placement of each car (if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "d/5", some 13⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide date and time of constructive placement notice", cond := ["applicable"], quote := "Notification of constructive placement to the shipper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "d/6", some 14⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide date and time car ordered in", cond := ["applicable"], quote := "Each car ordered in (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "d/7", some 15⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide date and time of release of each car", quote := "release of each car; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1333.4», "e", some 16⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide number of credits and debits per car", cond := ["applicable"], quote := "The number of credits and debits attributable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1333_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1333.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1333.5», "", none⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide machine-readable access to information listed in section 1333.4", refs := [⟨UsLaw.Cfr.T49.«s1333.4», "", none⟩], quote := "Class I carriers shall provide machine-readable access" },
        { kind := .definition, who := "machine-readable", what := "open format data easily processed by computer without human intervention", quote := "machine-readable' means data in an open" },
        { kind := .definition, who := "open format", what := "format not limited to software program or re-use restrictions", quote := "An `open format' is a format that" }] }],
    worded := [none] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.1», "a", some 0⟩, rules := [{ kind := .other, who := "DOT", what := "part 15 governs maintenance, safeguarding, and disclosure of DOT SSI", refs := [⟨UsLaw.Cfr.T49.«s15.5», "", none⟩], quote := "This part governs the maintenance, safeguarding," },
        { kind := .exemption, who := "classified national security information", what := "part 15 does not apply", quote := "This part does not apply to" },
        { kind := .effect, who := "critical infrastructure information", what := "section 214 of Homeland Security Act governs", quote := "receipt, maintenance, or disclosure of such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of DOT", what := "may delegate authority under this part within DOT", quote := "authority of the Secretary under this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "need to know", what := "person requires access to carry out transportation security activities", quote := "When the person requires access to specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "need to know", what := "person is in training for transportation security activities", quote := "When the person is in training to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "need to know", what := "necessary to supervise or manage transportation security activities", quote := "When the information is necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "a/4", some 4⟩, rules := [{ kind := .definition, who := "need to know", what := "necessary to provide technical or legal advice to covered person", quote := "When the person needs the information to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "a/5", some 5⟩, rules := [{ kind := .definition, who := "need to know", what := "necessary to represent covered person in judicial or administrative proceeding", quote := "When the person needs the information to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Federal employee", what := "has need to know SSI if necessary for official duties", quote := "A Federal employee has a need to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "b/2", some 8⟩, rules := [{ kind := .effect, who := "DHS or DOT contractor or grantee", what := "has need to know SSI if necessary to contract/grant performance", quote := "A person acting in the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of DOT", what := "may condition SSI access on background check and safeguarding procedures", quote := "Secretary of DOT may make an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "d", some 10⟩, rules := [{ kind := .power, who := "DHS or DOT", what := "may limit need to know to specific persons or classes", quote := "DHS or DOT may make a finding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.13», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "must mark paper records on covers, title page, and pages", refs := [⟨UsLaw.Cfr.T49.«s15.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s15.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s15.13», "a/3", some 3⟩], quote := "In the case of paper records containing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.13», "b", some 4⟩, rules := [{ kind := .effect, who := "protective marking", what := "is SENSITIVE SECURITY INFORMATION", quote := "protective marking is: SENSITIVE SECURITY INFORMATION." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.13», "c", some 5⟩, rules := [{ kind := .effect, who := "distribution limitation statement", what := "is text set forth in paragraph (c)", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The distribution limitation statement is: WARNING: This" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.13», "d", some 6⟩, rules := [{ kind := .duty, who := "covered person", what := "must clearly mark non-paper records with protective marking and statement", quote := "covered person must clearly and conspicuously mark" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOT", what := "not release SSI records to persons without need", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.15», "b", some 1⟩, rules := [{ kind := .permission, who := "DOT", what := "disclose record with SSI redacted under FOIA or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.15», "c", some 2⟩, rules := [{ kind := .permission, who := "DOT", what := "disclose SSI to congressional committees or Comptroller General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.15», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of DOT", what := "authorize conditional disclosure of SSI upon written determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.15», "f", some 7⟩, rules := [{ kind := .effect, who := "individual receiving SSI", what := "becomes covered person under § 15.7", refs := [⟨UsLaw.Cfr.T49.«s15.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s15.15», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s15.15», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.15», "g", some 8⟩, rules := [{ kind := .effect, who := "DOT", what := "disclosure of SSI is not public release under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T49.«s15.15», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s15.15», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s15.15», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s15.15», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.15», "h", some 9⟩, rules := [{ kind := .effect, who := "SSI designated as critical infrastructure information", what := "governed solely by section 214 and implementing regulations", refs := [⟨UsLaw.Usc.T6.«s133», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.15», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of DOT", what := "provide SSI to person in administrative enforcement proceeding", quote := "\"may provide SSI to a person in the context\"" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.15», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of DOT", what := "require background check prior to providing SSI", refs := [⟨UsLaw.Cfr.T49.«s15.15», "d/1", some 4⟩], quote := "\"may require the individual or, in the case\"" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.17», "", none⟩, rules := [{ kind := .penalty, who := "violator of part", what := "subject to civil penalty, personnel action, or corrective order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s15_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.19», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "destroy SSI when no longer needed", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered person", what := "destroy SSI completely when no longer needed", quote := "\"must destroy SSI completely to preclude recognition\"" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.19», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "State or local government agency", what := "need not destroy information required to preserve under law", refs := [⟨UsLaw.Cfr.T49.«s15.19», "b/1", some 2⟩], quote := "\"does not require a State or local government\"" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Under Secretary of Transportation for Security or designee", refs := [⟨UsLaw.Usc.T49.«s114», "b", some 1⟩], quote := "Administrator means the Under Secretary of" },
        { kind := .definition, who := "Coast Guard", what := "United States Coast Guard", quote := "Coast Guard means the United States" },
        { kind := .definition, who := "Covered person", what := "person described in § 15.7, including applicants and trainees", refs := [⟨UsLaw.Cfr.T49.«s15.7», "", none⟩], quote := "Covered person means any organization, entity," },
        { kind := .definition, who := "DHS", what := "Department of Homeland Security and any component", quote := "DHS means the Department of Homeland" },
        { kind := .definition, who := "DOT", what := "Department of Transportation and any operating administration", quote := "DOT means the Department of Transportation" },
        { kind := .definition, who := "Federal Flight Deck Officer", what := "pilot participating in program under 49 U.S.C. 44921", refs := [⟨UsLaw.Usc.T49.«s44921», "", none⟩], quote := "Federal Flight Deck Officer means a pilot" },
        { kind := .definition, who := "Maritime facility", what := "facility defined in 33 CFR part 101", quote := "Maritime facility means any facility as" },
        { kind := .definition, who := "Record", what := "means preserving information, including drafts or changes", quote := "Record includes any means by which" },
        { kind := .definition, who := "Security contingency plan", what := "plan detailing response procedures to transportation security incident", quote := "Security contingency plan means a plan" },
        { kind := .definition, who := "Security program", what := "program, plan, or amendments for designated transportation security", quote := "Security program means a program or plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Security program", what := "covers airport, aircraft, or aviation cargo operation", quote := "An airport, aircraft, or aviation cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Security program", what := "covers maritime facility, vessel, or port area", quote := "A maritime facility, vessel, or port" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Security program", what := "covers transportation automated system or network", quote := "A transportation-related automated system or network" },
        { kind := .definition, who := "Security screening", what := "evaluating person or property for threat to security", quote := "Security screening means evaluating a person" },
        { kind := .definition, who := "SSI", what := "sensitive security information as described in § 15.5", refs := [⟨UsLaw.Cfr.T49.«s15.5», "", none⟩], quote := "SSI means sensitive security information, as" },
        { kind := .definition, who := "Threat image projection system", what := "evaluation tool presenting fictional threat images to operators", quote := "Threat image projection system means an evaluation" },
        { kind := .definition, who := "TSA", what := "Transportation Security Administration", quote := "TSA means the Transportation Security Administration." },
        { kind := .definition, who := "Vulnerability assessment", what := "review examining transportation asset vulnerability to unlawful interference", quote := "Vulnerability assessment means any review, audit," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "a", some 0⟩, rules := [{ kind := .definition, who := "SSI", what := "information developed in security activities meeting invasion, secrets, safety criteria", quote := "SSI is information obtained or developed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/1", some 5⟩, rules := [{ kind := .definition, who := "SSI", what := "DOT or DHS security programs and contingency plans", exc := ["provided otherwise in writing by Secretary"], quote := "Any security program or security contingency plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/2", some 10⟩, rules := [{ kind := .definition, who := "SSI", what := "Security Directive or order issued by TSA or Coast Guard", exc := ["provided otherwise in writing by Secretary"], refs := [⟨UsLaw.Cfr.T49.«s1542.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.305», "", none⟩], quote := "Any Security Directive or order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/3", some 14⟩, rules := [{ kind := .definition, who := "SSI", what := "notice issued by DHS or DOT regarding transportation threats", exc := ["provided otherwise in writing by Secretary"], refs := [⟨UsLaw.Cfr.T49.«s1542.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.305», "", none⟩], quote := "Any notice issued by DHS or DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/4", some 17⟩, rules := [{ kind := .definition, who := "SSI", what := "performance specifications, test objects, or procedures for security equipment", exc := ["provided otherwise in writing by Secretary"], quote := "Any performance specification and any description of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/5", some 20⟩, rules := [{ kind := .definition, who := "SSI", what := "vulnerability assessment directed, held, funded, or approved by DOT or DHS", exc := ["provided otherwise in writing by Secretary"], quote := "Any vulnerability assessment directed, created, held," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/6/i", some 22⟩, rules := [{ kind := .definition, who := "SSI", what := "details of transportation security inspection or investigation revealing vulnerability", exc := ["provided otherwise in writing by Secretary"], quote := "Details of any security inspection or investigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/6/ii", some 23⟩, rules := [{ kind := .definition, who := "SSI", what := "TSA inspection information within 12 months of release", exc := ["provided otherwise in writing by Secretary"], quote := "this includes the following information as to" },
        { kind := .duty, who := "TSA", what := "must release certain inspection information after 12-month period", when := "after relevant 12-month period", quote := "Such information will be released after the" },
        { kind := .prohibition, who := "TSA", what := "must not release specific gate or airport location", quote := "TSA will not release the specific gate" },
        { kind := .permission, who := "TSA", what := "may release violation summaries within 12 months of release", when := "within 12 months of date", quote := "TSA may release summaries of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/7", some 24⟩, rules := [{ kind := .definition, who := "SSI", what := "transportation threat information held by Federal government", exc := ["provided otherwise in writing by Secretary"], quote := "Any information held by the Federal government" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/8", some 25⟩, rules := [{ kind := .definition, who := "SSI", what := "specific operational and technical aviation or maritime security measures", exc := ["provided otherwise in writing by Secretary"], quote := "Specific details of aviation or maritime transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/8/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/8/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/8/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/9/i", some 30⟩, rules := [{ kind := .definition, who := "SSI", what := "screening procedures for persons, baggage, stores, or cargo", exc := ["provided otherwise in writing by Secretary"], quote := "Any procedures, including selection criteria and any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/9/ii", some 31⟩, rules := [{ kind := .definition, who := "SSI", what := "information used by passenger or property screening system", exc := ["provided otherwise in writing by Secretary"], quote := "Information and sources of information used by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/9/iii", some 32⟩, rules := [{ kind := .definition, who := "SSI", what := "locations of screening methods or equipment determined by TSA", cond := ["determined by TSA to be SSI"], exc := ["provided otherwise in writing by Secretary"], quote := "Detailed information about the locations at which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/9/iv", some 33⟩, rules := [{ kind := .definition, who := "SSI", what := "security screener tests and scores", exc := ["provided otherwise in writing by Secretary"], quote := "Any security screener test and scores of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/9/v", some 34⟩, rules := [{ kind := .definition, who := "SSI", what := "performance or testing data from security screening systems", exc := ["provided otherwise in writing by Secretary"], quote := "Performance or testing data from security equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/9/vi", some 35⟩, rules := [{ kind := .definition, who := "SSI", what := "electronic image shown on screening monitors", exc := ["provided otherwise in writing by Secretary"], quote := "Any electronic image shown on any screening" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/10", some 36⟩, rules := [{ kind := .definition, who := "SSI", what := "records created or obtained for security training", exc := ["provided otherwise in writing by Secretary"], quote := "Records created or obtained for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/11/i", some 38⟩, rules := [{ kind := .definition, who := "SSI", what := "lists identifying persons with unescorted access or specific security positions", exc := ["provided otherwise in writing by Secretary"], quote := "Lists of the names or other identifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/11/i/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/11/i/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/11/i/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/11/i/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/11/ii", some 43⟩, rules := [{ kind := .definition, who := "SSI", what := "identifying information of Federal Flight Deck Officer or applicant", exc := ["provided otherwise in writing by Secretary"], quote := "The name or other identifying information that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/12", some 44⟩, rules := [{ kind := .definition, who := "SSI", what := "list of critical aviation or maritime infrastructure assets", exc := ["provided otherwise in writing by Secretary"], quote := "Any list identifying systems or assets, whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/12/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/12/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/13", some 47⟩, rules := [{ kind := .definition, who := "SSI", what := "operational or administrative data systems security information", exc := ["provided otherwise in writing by Secretary"], quote := "Any information involving the security of operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/14/i", some 49⟩, rules := [{ kind := .definition, who := "SSI", what := "proposals and negotiations for aviation or maritime security work", exc := ["provided otherwise in writing by Secretary"], quote := "Solicited or unsolicited proposals received by DHS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/14/ii", some 50⟩, rules := [{ kind := .definition, who := "SSI", what := "trade secrets obtained carrying out security responsibilities", exc := ["provided otherwise in writing by Secretary"], quote := "Trade secret information, including information required or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/14/iii", some 51⟩, rules := [{ kind := .definition, who := "SSI", what := "commercial or financial information obtained carrying out security responsibilities", cond := ["source does not customarily disclose publicly"], exc := ["provided otherwise in writing by Secretary"], quote := "Commercial or financial information, including information required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/15", some 52⟩, rules := [{ kind := .definition, who := "SSI", what := "research and development information for aviation or maritime security", exc := ["provided otherwise in writing by Secretary"], quote := "Information obtained or developed in the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/16", some 53⟩, rules := [{ kind := .definition, who := "SSI", what := "information TSA or Secretary of DOT determines is SSI", refs := [⟨UsLaw.Usc.T49.«s114», "s", some 115⟩, ⟨UsLaw.Usc.T49.«s40119», "", none⟩], quote := "Any information not otherwise described in this" },
        { kind := .power, who := "Secretary of DOT", what := "may designate requested information from Federal agencies as SSI", quote := "Secretary of DOT may designate as SSI" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "c", some 54⟩, rules := [{ kind := .power, who := "Secretary of DOT", what := "may determine in writing that information is no longer SSI", refs := [⟨UsLaw.Cfr.T49.«s15.5», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s15.5», "a", some 0⟩], quote := "Secretary of DOT may determine in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s15_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered person", what := "airport operator and aircraft operator subject to Subchapter C", quote := "Each airport operator and aircraft operator subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered person", what := "indirect air carrier defined in 49 CFR 1540.5", refs := [⟨UsLaw.Cfr.T49.«s1540.5», "", none⟩], quote := "Each indirect air carrier, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Covered person", what := "owner, charterer, or operator of vessel requiring security plan", quote := "Each owner, charterer, or operator of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "d", some 3⟩, rules := [{ kind := .definition, who := "Covered person", what := "owner or operator of maritime facility requiring security plan", refs := [⟨UsLaw.Usc.T46.«s70101», "", none⟩, ⟨UsLaw.Usc.T33.«s1221», "", none⟩], quote := "Each owner or operator of a maritime" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "e", some 4⟩, rules := [{ kind := .definition, who := "Covered person", what := "person performing computer reservation or global distribution system function", quote := "Each person performing the function of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "f", some 5⟩, rules := [{ kind := .definition, who := "Covered person", what := "person participating in security committee under 46 U.S.C. 70112", refs := [⟨UsLaw.Usc.T46.«s70112», "", none⟩], quote := "Each person participating in a national or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "g", some 6⟩, rules := [{ kind := .definition, who := "Covered person", what := "industry trade association under NDA with DHS or DOT", quote := "Each industry trade association that represents covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "h", some 7⟩, rules := [{ kind := .definition, who := "Covered person", what := "DHS and DOT", quote := "DHS and DOT." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "i", some 8⟩, rules := [{ kind := .definition, who := "Covered person", what := "person conducting approved aviation or maritime security R&D", quote := "Each person conducting research and development activities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "j", some 9⟩, rules := [{ kind := .definition, who := "Covered person", what := "person who has access to SSI under § 15.11", refs := [⟨UsLaw.Cfr.T49.«s15.11», "", none⟩], quote := "Each person who has access to SSI," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "k", some 10⟩, rules := [{ kind := .definition, who := "Covered person", what := "person employed by, contracted to, or acting for covered person", quote := "Each person employed by, contracted to," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "l", some 11⟩, rules := [{ kind := .definition, who := "Covered person", what := "person for which vulnerability assessment was prepared or directed", quote := "Each person for which a vulnerability assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "m", some 12⟩, rules := [{ kind := .definition, who := "Covered person", what := "person receiving SSI under § 1520.15(d) or (e)", refs := [⟨UsLaw.Cfr.T49.«s1520.15», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1520.15», "e", some 6⟩], quote := "Each person receiving SSI under § 1520.15(d)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "must safeguard SSI from unauthorized disclosure and securely store", quote := "Take reasonable steps to safeguard SSI in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered person", what := "must disclose SSI only to covered persons with need to know", exc := ["authorized in writing by TSA, Coast Guard, or DOT"], quote := "Disclose, or otherwise provide access to," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered person", what := "must refer other persons' requests for SSI to TSA or DOT/DHS", quote := "Refer requests by other persons for SSI" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered person", what := "must mark SSI as specified in § 15.13", refs := [⟨UsLaw.Cfr.T49.«s15.13», "", none⟩], quote := "Mark SSI as specified in § 15.13." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "covered person", what := "must dispose of SSI as specified in § 15.19", refs := [⟨UsLaw.Cfr.T49.«s15.19», "", none⟩], quote := "Dispose of SSI as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "b/1", some 7⟩, rules := [{ kind := .duty, who := "covered person", what := "must mark received unmarked SSI record as specified in § 15.13", cond := ["receives SSI record not marked per § 1520.13"], refs := [⟨UsLaw.Cfr.T49.«s1520.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s15.13», "", none⟩], quote := "Mark the record as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "b/2", some 8⟩, rules := [{ kind := .duty, who := "covered person", what := "must inform sender that record must be marked under § 15.13", cond := ["receives SSI record not marked per § 1520.13"], refs := [⟨UsLaw.Cfr.T49.«s1520.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s15.13», "", none⟩], quote := "Inform the sender of the record that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "c", some 9⟩, rules := [{ kind := .duty, who := "covered person", what := "must promptly inform TSA or DOT/DHS of unauthorized release", when := "becomes aware of unauthorized release", quote := "When a covered person becomes aware that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "d", some 10⟩, rules := [{ kind := .duty, who := "covered person", what := "Federal employee must comply with section 214 disclosure restrictions", cond := ["info is SSI and critical infrastructure information"], quote := "any covered person who is a Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1500_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1500.1», "", none⟩, rules := [{ kind := .effect, who := "chapter XII, subchapter A, and part 1500", what := "apply to all matters regulated by TSA", quote := "This chapter, this subchapter, and this part" }] }],
    worded := [none] }

noncomputable def c_s1500_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1500.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Assistant Secretary for Homeland Security, TSA, or designee", refs := [⟨UsLaw.Usc.T49.«s114», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Alien", what := "alien defined in 8 U.S.C. 1101(a)(3)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/3", some 3⟩], quote := "" },
        { kind := .definition, who := "Authorized representative", what := "non-employee authorized to act on regulated person's behalf", quote := "" },
        { kind := .definition, who := "Bus", what := "motor vehicles used to provide passenger transportation", quote := "" },
        { kind := .definition, who := "Bus transit system", what := "public transportation system providing frequent service between bus stops", quote := "" },
        { kind := .definition, who := "Citizen of the United States or U.S. Citizen", what := "person who is United States citizen by law", refs := [⟨UsLaw.Usc.T8.«s1401», "", none⟩], quote := "" },
        { kind := .definition, who := "Commuter bus system", what := "system providing passenger service primarily during peak periods", quote := "" },
        { kind := .definition, who := "Commuter passenger train service", what := "commuter train defined in 49 CFR 238.5", refs := [⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Day", what := "calendar day, unless called business day", quote := "" },
        { kind := .definition, who := "DHS", what := "Department of Homeland Security and any component", quote := "" },
        { kind := .definition, who := "DOT", what := "Department of Transportation and any operating administration", quote := "" },
        { kind := .definition, who := "Fixed-route service", what := "transportation by private entities operated along prescribed route", quote := "" },
        { kind := .definition, who := "General railroad system of transportation", what := "standard gauge track network defined in part 209", quote := "" },
        { kind := .definition, who := "Hazardous material", what := "hazardous material defined in 49 CFR 171.8", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Heavy rail transit", what := "service by self-propelled electric railcars typically drawing third-rail power", quote := "" },
        { kind := .definition, who := "Host railroad", what := "railroad with effective control over track segment", quote := "" },
        { kind := .definition, who := "Improvised explosive device (IED)", what := "device fabricated in improvised manner incorporating explosives or chemicals", quote := "" },
        { kind := .definition, who := "Intercity passenger train service", what := "long-distance or short-distance intercity passenger train", refs := [⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Lawful permanent resident", what := "person lawfully admitted for permanent residence", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 125⟩], quote := "" },
        { kind := .definition, who := "Light rail transit", what := "service by self-propelled electric railcars drawing overhead-wire power", quote := "" },
        { kind := .definition, who := "Motor vehicle", what := "mechanical vehicle used on highways for transport", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.3», "1", some 0⟩, rules := [{ kind := .definition, who := "National of the United States or U.S. national", what := "citizen of the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.3», "2", some 1⟩, rules := [{ kind := .definition, who := "National of the United States or U.S. national", what := "non-citizen owing permanent allegiance to United States", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 127⟩], quote := "" },
        { kind := .definition, who := "Over-the-Road Bus (OTRB)", what := "bus with elevated passenger deck over baggage compartment", quote := "" },
        { kind := .definition, who := "Owner/operator", what := "person owning or maintaining operational control over infrastructure asset", refs := [⟨UsLaw.Cfr.T33.«s101.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s1552.1», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Passenger rail car", what := "rail rolling equipment intended for general public transportation", quote := "" },
        { kind := .definition, who := "Passenger railroad carrier", what := "railroad carrier transporting persons in intercity or commuter service", quote := "" },
        { kind := .definition, who := "Passenger train", what := "train transporting or available to transport general public", quote := "" },
        { kind := .definition, who := "Person", what := "individual, entity, or governmental authority, including representative", quote := "" },
        { kind := .definition, who := "Private rail car", what := "rail rolling equipment used only for excursion, recreation, or privacy", quote := "" },
        { kind := .definition, who := "Public transportation", what := "transportation provided to general public by public transportation agency", refs := [⟨UsLaw.Usc.T49.«s20102», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Public transportation", what := "automated guideway, cable car, inclined plane, funicular, monorail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Public transportation", what := "bus transit or commuter bus service", quote := "" },
        { kind := .definition, who := "Public transportation agency", what := "publicly-owned or operated provider of regular public transportation", quote := "" },
        { kind := .definition, who := "Rail hazardous materials receiver", what := "owner/operator of fixed-site facility receiving security-sensitive materials", refs := [⟨UsLaw.Cfr.T49.«s1580.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Rail hazardous materials shipper", what := "owner/operator of fixed-site facility shipping security-sensitive materials", refs := [⟨UsLaw.Cfr.T49.«s1580.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Rail secure area", what := "secure location identified for hazardous materials transportation functions", quote := "" },
        { kind := .definition, who := "Rail transit facility", what := "rail transit stations, terminals, maintenance, and operations locations", quote := "" },
        { kind := .definition, who := "Rail transit system or “Rail Fixed Guideway System”", what := "light, heavy, or rapid rail system not on general railroad", quote := "" },
        { kind := .definition, who := "Railroad carrier", what := "owner/operator providing railroad transportation", quote := "" },
        { kind := .definition, who := "Railroad transportation", what := "non-highway ground transportation running on rails or guideways", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.3», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Railroad transportation", what := "commuter or other short-haul rail passenger service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.3», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Railroad transportation", what := "high speed ground transportation systems connecting metropolitan areas", quote := "" },
        { kind := .definition, who := "Record", what := "any means by which information is preserved", quote := "" },
        { kind := .definition, who := "Sensitive security information (SSI)", what := "information described in and managed under 49 CFR 1520", quote := "" },
        { kind := .definition, who := "State", what := "State of the United States and District of Columbia", quote := "" },
        { kind := .definition, who := "Tourist, scenic, historic, or excursion operation", what := "operation carrying passengers without conveyance being principal purpose", quote := "" },
        { kind := .definition, who := "Transit", what := "mass transportation providing regular and continuing transportation to public", quote := "" },
        { kind := .definition, who := "Transportation or transport", what := "movement of property or people, including incidental operations", quote := "" },
        { kind := .definition, who := "Transportation facility", what := "location where cargo/equipment stored, transferred, or operated", quote := "" },
        { kind := .definition, who := "Transportation security equipment and systems", what := "items used to detect, deter, prevent, or respond to threats", quote := "" },
        { kind := .definition, who := "Transportation Security Regulations (TSR)", what := "regulations issued by TSA in 49 CFR chapter XII", quote := "" },
        { kind := .definition, who := "Transportation Security-Sensitive Material (TSSM)", what := "hazardous materials identified in 49 CFR 172.800(b)", refs := [⟨UsLaw.Cfr.T49.«s172.800», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "TSA", what := "Transportation Security Administration", quote := "" },
        { kind := .definition, who := "United States", what := "States, District of Columbia, territories, possessions, waters, and airspace", quote := "" },
        { kind := .definition, who := "Vulnerability assessment", what := "review or examination of transportation system security", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1500_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1500.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1500.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "words importing the singular", what := "include the plural", exc := ["context requires otherwise"], scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "words importing the plural", what := "include the singular", exc := ["context requires otherwise"], scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "words importing the masculine sex", what := "include the feminine", exc := ["context requires otherwise"], scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.5», "b/1", some 5⟩, rules := [{ kind := .effect, who := "“Must”", what := "used in an imperative sense", scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.5», "b/2", some 6⟩, rules := [{ kind := .effect, who := "“May”", what := "used in a permissive sense", scope := "this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1500.5», "b/3", some 7⟩, rules := [{ kind := .effect, who := "“Includes”", what := "means includes but is not limited to", scope := "this chapter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1502_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1502.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1502.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "oversee planning, direction, and control of TSA and transportation security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1502.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "Deputy Administrator", what := "first assistant to Administrator under Vacancies Reform Act", quote := "" },
        { kind := .duty, who := "Deputy Administrator", what := "serve as Acting Administrator", cond := ["Administrator dies, resigns, or is unable"], quote := "" },
        { kind := .duty, who := "officials designated by TSA's succession order", what := "serve as Acting Deputy Administrator and perform Administrator duties", cond := ["Administrator and Deputy Administrator are absent/disabled"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.1», "", none⟩, rules := [{ kind := .purpose, who := "TSA", what := "provide information on investigative and enforcement procedures", scope := "/us/cfr/t49/pt1503", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1503_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.101», "a", some 0⟩, rules := [{ kind := .effect, who := "investigative and enforcement procedures", what := "apply to violations of TSA requirements", scope := "/us/cfr/t49/pt1503", refs := [⟨UsLaw.Cfr.T49.«s1503.101», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "TSA requirements", what := "title 49 U.S.C. provisions administered by Administrator", scope := "/us/cfr/t49/pt1503", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "TSA requirements", what := "46 U.S.C. chapter 701 and regulations/orders thereunder", scope := "/us/cfr/t49/pt1503", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.101», "b/3", some 4⟩, rules := [{ kind := .definition, who := "TSA requirements", what := "uncodified provisions of Public Law 110-53 administered by Administrator", scope := "/us/cfr/t49/pt1503", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1503_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.103», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge or ALJ", what := "ALJ appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" },
        { kind := .definition, who := "Agency attorney", what := "Deputy Chief Counsel for Enforcement or designated attorney", exc := ["attorney advises decision maker or is supervised by advisor"], refs := [⟨UsLaw.Cfr.T49.«s1503.103», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s1503.103», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Attorney", what := "person eligible and in good standing to practice law", quote := "" },
        { kind := .definition, who := "Enforcement Investigative Report or EIR", what := "written report detailing results of inspection or investigation", quote := "" },
        { kind := .definition, who := "Mail", what := "regular First Class, certified, or registered U.S. mail", quote := "" },
        { kind := .definition, who := "Party", what := "respondent or TSA", quote := "" },
        { kind := .definition, who := "Personal delivery", what := "hand-delivery or messenger service, excluding Government interoffice mail", quote := "" },
        { kind := .definition, who := "Pleading", what := "complaint, answer, motion, amendment, or written submission to ALJ", quote := "" },
        { kind := .definition, who := "Properly addressed", what := "document showing address in agency records or obtained reasonably", quote := "" },
        { kind := .definition, who := "Respondent", what := "person named in penalty notice, order, or complaint", quote := "" },
        { kind := .definition, who := "TSA decision maker", what := "Administrator on appeal or authorized delegatee in penalty action", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1503_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.201», "a", some 0⟩, rules := [{ kind := .other, who := "Any person", what := "report violation of TSA requirement to TSA office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.201», "b", some 1⟩, rules := [{ kind := .duty, who := "TSA", what := "review violation reports to determine appropriate response", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.203», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct investigations, hold hearings, issue subpoenas, and take depositions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.203», "b", some 1⟩, rules := [{ kind := .power, who := "agency's various offices", what := "exercise Administrator's routine investigative authority within their areas", quote := "" },
        { kind := .power, who := "designated officials", what := "exercise Administrator's compulsory process authority", refs := [⟨UsLaw.Usc.T49.«s46104», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.205», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "use required records, documents, and reports in investigations", quote := "" },
        { kind := .permission, who := "Administrator", what := "use required records, documents, and reports in legal proceedings", exc := ["use specifically limited or prohibited by imposing section"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1503_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to this chapter", what := "allow TSA and authorized DHS officials to inspect and copy", quote := "must allow TSA and other authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "b", some 9⟩, rules := [{ kind := .duty, who := "person subject to this chapter", what := "provide evidence of compliance including copies of records", quote := "must provide evidence of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "c", some 10⟩, rules := [{ kind := .permission, who := "TSA and authorized DHS officials", what := "enter and be present within covered areas without access media", quote := "may enter, without advance notice, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.207», "d", some 11⟩, rules := [{ kind := .duty, who := "TSA inspectors and authorized DHS officials", what := "present credentials for examination on request", quote := "will, on request, present their credentials" },
        { kind := .prohibition, who := "any person", what := "photocopy or otherwise reproduce credentials", quote := "credentials may not be photocopied or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1503_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.3», "", none⟩, rules := [{ kind := .purpose, who := "persons", what := "obtain receipt for reporting security problems and vulnerabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.3», "a", some 0⟩, rules := [{ kind := .right, who := "Any person", what := "receive receipt for reporting security problem to TSA", cond := ["provides valid contact info and reports via designated channels"], refs := [⟨UsLaw.Cfr.T49.«s1503.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1503.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1503.3», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.3», "b", some 4⟩, rules := [{ kind := .procedure, who := "TSA", what := "issue receipts by mail, email, or call identifier", quote := "" },
        { kind := .procedure, who := "person who made report", what := "contact TSA HQ with call identifier to obtain paper copy", cond := ["report provided by phone"], refs := [⟨UsLaw.Cfr.T49.«s1503.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.3», "c", some 5⟩, rules := [{ kind := .duty, who := "TSA", what := "review report and take appropriate steps to address problems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.3», "d", some 6⟩, rules := [{ kind := .effect, who := "any person", what := "not relieved of separate reporting obligations under law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.3», "e", some 7⟩, rules := [{ kind := .other, who := "person", what := "report emergency concerns to local operators and waste/fraud to DHS IG", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1503_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.301», "a", some 0⟩, rules := [{ kind := .permission, who := "appropriate TSA official", what := "take administrative action in disposition of the case", cond := ["violation does not require civil penalty"], quote := "may take administrative action in disposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.301», "b/1", some 2⟩, rules := [{ kind := .permission, who := "appropriate TSA official", what := "issue Warning Notice to alleged violator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.301», "b/2", some 3⟩, rules := [{ kind := .permission, who := "appropriate TSA official", what := "issue Letter of Correction to alleged violator", quote := "" },
        { kind := .permission, who := "TSA", what := "take legal enforcement action", cond := ["agreed corrective action not fully completed"], quote := "legal enforcement action may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.301», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "appeal issuance of Warning Notice or Letter of Correction", quote := "is not subject to appeal under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.301», "d", some 5⟩, rules := [{ kind := .duty, who := "appropriate TSA official", what := "seek correction through written Notice of Noncompliance", cond := ["public transportation agency violates TSA requirement"], quote := "will seek correction of the violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.301», "e", some 6⟩, rules := [{ kind := .prohibition, who := "TSA", what := "take legal enforcement action against public transportation agency", exc := ["provided notice and agency fails to correct"], refs := [⟨UsLaw.Cfr.T49.«s1503.301», "d", some 5⟩], quote := "TSA will not take legal enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.301», "f", some 7⟩, rules := [{ kind := .prohibition, who := "TSA", what := "initiate civil enforcement action for grant requirement violations", quote := "TSA will not initiate civil enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1503_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.401», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "assess civil penalties not exceeding prescribed amounts", quote := "TSA may assess civil penalties not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.401», "b/1", some 2⟩, rules := [{ kind := .power, who := "TSA", what := "impose civil penalty on individual or small business", cond := ["violation on or before November 2, 2015"], amt := "$10000 per violation, $50000 max", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "$10,000 per violation, up to" },
        { kind := .power, who := "TSA", what := "impose civil penalty on individual or small business", cond := ["violation occurred after November 2, 2015"], amt := "$14602 per violation, $73011 max", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "$14,602 per violation, up to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.401», "b/2", some 3⟩, rules := [{ kind := .power, who := "TSA", what := "impose civil penalty on any other person", cond := ["violation on or before November 2, 2015"], amt := "$10000 per violation, $400000 max", quote := "$10,000 per violation, up to a total of $400,000" },
        { kind := .power, who := "TSA", what := "impose civil penalty on any other person", cond := ["violation occurred after November 2, 2015"], amt := "$14602 per violation, $584078 max", quote := "$14,602 per violation, up to a total of $584,078" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.401», "c/1", some 5⟩, rules := [{ kind := .power, who := "TSA", what := "impose civil penalty for aviation violation", when := "after May 16, 2024", amt := "$17062 per violation, $100000 max", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "$17,062 per violation, up to a total of $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.401», "c/2", some 6⟩, rules := [{ kind := .power, who := "TSA", what := "impose civil penalty for aviation violation", when := "after May 16, 2024", amt := "$17062 per violation, $1200000 max", quote := "$17,062 per violation, up to a total of $1,200,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.401», "c/3", some 7⟩, rules := [{ kind := .power, who := "TSA", what := "impose civil penalty for aviation violation", when := "after May 16, 2024", amt := "$42657 per violation, $1200000 max", quote := "$42,657 per violation, up to a total of $1,200,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1503_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.403», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel and Deputy Chief Counsel for Enforcement", what := "initiate and assess civil penalties", refs := [⟨UsLaw.Usc.T49.«s114», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩], quote := "initiate and assess civil penalties under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.403», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Counsel and Deputy Chief Counsel for Enforcement", what := "compromise civil penalties initiated under this subpart", quote := "compromise civil penalties initiated under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.403», "c", some 2⟩, rules := [{ kind := .power, who := "Chief Counsel and Deputy Chief Counsel for Enforcement", what := "refer cases to Attorney General for collection", quote := "refer cases to the Attorney General" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1503_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.405», "", none⟩, rules := [{ kind := .power, who := "Chief Counsel or Deputy Chief Counsel for Enforcement", what := "request Attorney General bring action in district court", cond := ["person engaged or about to engage"], refs := [⟨UsLaw.Usc.T49.«s114», "", none⟩, ⟨UsLaw.Usc.T49.«s46107», "", none⟩], quote := "may request the Attorney General of" }] }],
    worded := [none] }

noncomputable def c_s1503_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.407», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "send copy of report to military authority", cond := ["military personnel or DOD civilian violated"], refs := [⟨UsLaw.Usc.T10.«s801», "", none⟩], quote := "will send a copy of the" }] }],
    worded := [none] }

noncomputable def c_s1503_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "govern service of documents under this part", quote := "This section governs service of documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "serve documents by personal delivery", quote := "personal delivery;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "serve documents by mail", quote := "Mail, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "serve documents by email or fax", cond := ["consented to in writing"], exc := ["credible information attempted service failed"], quote := "Electronic mail or facsimile transmission, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "c", some 5⟩, rules := [{ kind := .duty, who := "party serving pleading by email or fax", what := "file copy of consent with Enforcement Docket Clerk", when := "during hearing proceedings", quote := "must file with the Enforcement Docket" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "d/1", some 7⟩, rules := [{ kind := .effect, who := "date of service", what := "date of personal delivery", cond := ["served by personal delivery"], quote := "The date of personal delivery." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "d/2", some 8⟩, rules := [{ kind := .effect, who := "date of service", what := "mailing date on certificate, postmark, or other evidence", cond := ["mailed"], quote := "If mailed, the mailing date stated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "d/3", some 9⟩, rules := [{ kind := .effect, who := "date of service", what := "date of transmission", cond := ["sent by email or fax"], quote := "If sent by electronic mail or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "e", some 10⟩, rules := [{ kind := .effect, who := "returned, unclaimed, or refused document", what := "deemed served in accordance with this part", cond := ["properly addressed and sent under this part"], quote := "is deemed to have been served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "f", some 11⟩, rules := [{ kind := .effect, who := "receipt acknowledgement", what := "presumption of service", cond := ["person customarily receives mail at location"], quote := "will be a presumption of service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "g", some 12⟩, rules := [{ kind := .effect, who := "prescribed period after service by mail", what := "add 5 days to prescribed period", cond := ["party has right or duty to act"], quote := "5 days will be added to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "h", some 13⟩, rules := [{ kind := .duty, who := "person filing with Enforcement Docket", what := "serve copy on each party and ALJ", quote := "must serve a copy of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "i", some 14⟩, rules := [{ kind := .duty, who := "party tendering document for filing", what := "attach certificate of service to document", quote := "Each party must attach a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.409», "j", some 15⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve copy of each issued document on each party", quote := "The ALJ must serve a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1503_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.411», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "apply to time prescribed by part or ALJ", quote := "applies to any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.411», "b", some 1⟩, rules := [{ kind := .procedure, who := "computation of time", what := "exclude date of triggering act, event, or default", quote := "is not included in a computation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.411», "c", some 2⟩, rules := [{ kind := .procedure, who := "computation of time", what := "include last day unless weekend, holiday, or docket closed", quote := "last day of a time period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1503_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "initiate civil penalty action by serving notice", quote := "TSA may initiate a civil penalty" },
        { kind := .duty, who := "TSA", what := "serve notice on individual, president, or designated representative", quote := "TSA will serve the Notice of" },
        { kind := .permission, who := "corporation or company", what := "designate in writing person to receive subsequent service", quote := "may designate in writing to TSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "b", some 1⟩, rules := [{ kind := .procedure, who := "Notice of Proposed Civil Penalty", what := "contain facts, law violated, penalty amount, and certificate", quote := "Notice of Proposed Civil Penalty contains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "c", some 2⟩, rules := [{ kind := .permission, who := "person charged", what := "select one response option", when := "within 30 days after receipt", quote := "may take one, and only one," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person charged", what := "pay proposed civil penalty by check, money order, or online", quote := "Submit a certified check or money" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "person charged", what := "request issuance of Order Assessing Civil Penalty", quote := "A written request that TSA issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "person charged", what := "submit written information demonstrating no violation or penalty unwarranted", quote := "Written information and other evidence, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "c/2/iii", some 7⟩, rules := [{ kind := .permission, who := "person charged", what := "request reduction of penalty with supporting financial documents", quote := "A written request to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "c/2/iv", some 8⟩, rules := [{ kind := .permission, who := "person charged", what := "request informal conference to discuss matter with agency attorney", quote := "A written request for an Informal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.413», "c/3", some 9⟩, rules := [{ kind := .permission, who := "person charged", what := "request formal hearing before ALJ", quote := "Submit to the agency attorney and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1503_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.415», "a", some 0⟩, rules := [{ kind := .permission, who := "person charged or designated representative", what := "request non-privileged portions of relevant EIR", when := "upon receipt of Notice", quote := "may request from the agency attorney" },
        { kind := .other, who := "EIR information released", what := "provided solely to prepare response to Notice", quote := "will be provided for the sole" },
        { kind := .exemption, who := "information released under this section", what := "exempt from production under Freedom of Information Act", quote := "is not produced under the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.415», "b", some 1⟩, rules := [{ kind := .duty, who := "person not listed in paragraph (a)", what := "submit FOIA request to obtain EIR copy", refs := [⟨UsLaw.Cfr.T49.«s1503.415», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "must submit a FOIA request pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.417», "a/1", some 1⟩, rules := [{ kind := .power, who := "TSA", what := "issue Final Notice and Order", cond := ["person failed to respond within 30 days"], quote := "TSA may issue a Final Notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.417», "a/2", some 2⟩, rules := [{ kind := .power, who := "TSA", what := "issue Final Notice and Order", cond := ["person requested Informal Conference but failed to attend"], refs := [⟨UsLaw.Cfr.T49.«s1503.413», "c/2", some 4⟩], quote := "failed to attend the conference or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.417», "a/3", some 3⟩, rules := [{ kind := .power, who := "TSA", what := "issue Final Notice and Order", cond := ["informal proceedings concluded without compromise or withdrawal"], refs := [⟨UsLaw.Cfr.T49.«s1503.413», "c/2", some 4⟩], quote := "parties have participated in an Informal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.417», "b", some 4⟩, rules := [{ kind := .procedure, who := "Final Notice and Order", what := "contain facts, law violated, and proposed penalty amount", quote := "Final Notice and Order will contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1503_419 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.419», "a", some 0⟩, rules := [{ kind := .duty, who := "TSA", what := "issue Order Assessing Civil Penalty pursuant to settlement", cond := ["parties agreed to civil penalty in compromise"], refs := [⟨UsLaw.Cfr.T49.«s1503.413», "c/2", some 4⟩], quote := "TSA will issue an Order Assessing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.419», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.419», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Final Notice and Order", what := "convert automatically to Order Assessing Civil Penalty", cond := ["person submits payment of reflected amount"], quote := "automatically converts to an Order Assessing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.419», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Final Notice and Order", what := "convert automatically to Order Assessing Civil Penalty", cond := ["person fails to respond within 15 days"], quote := "fails to respond to the Final" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1503_421 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "initiate civil penalty action by Notice of Violation", quote := "TSA, at the agency's discretion, may" },
        { kind := .power, who := "TSA", what := "serve Notice of Violation on individual", cond := ["weapon explosive or incendiary presented", "proposed civil penalty under $5,000"], amt := "< $5,000", refs := [⟨UsLaw.Cfr.T49.«s1503.421», "a", some 0⟩], quote := "TSA may serve a Notice of Violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "b", some 1⟩, rules := [{ kind := .effect, who := "Notice of Violation", what := "contain charges, proposed penalty, and settlement offer", quote := "A Notice of Violation contains a statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "c", some 2⟩, rules := [{ kind := .duty, who := "individual charged", what := "respond to TSA by taking one option", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s1503.421», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1503.421», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1503.421», "c/3", some 8⟩], quote := "must respond to TSA by taking one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "c/1", some 3⟩, rules := [{ kind := .permission, who := "individual charged", what := "submit check or money order or pay online", quote := "Submit a certified check or money" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "individual charged", what := "submit evidence demonstrating no violation or unwarranted penalty", quote := "Written information and other evidence, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "individual charged", what := "submit request to reduce proposed civil penalty", quote := "A written request to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "c/2/iii", some 7⟩, rules := [{ kind := .permission, who := "individual charged", what := "submit request for Informal Conference", quote := "A written request for an Informal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "c/3", some 8⟩, rules := [{ kind := .permission, who := "individual charged", what := "submit request for formal hearing before ALJ", refs := [⟨UsLaw.Cfr.T49.«s1503.413», "c/3", some 9⟩], quote := "Submit to the office identified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "d", some 9⟩, rules := [{ kind := .power, who := "TSA", what := "issue Final Notice and Order", cond := ["individual failed to respond within 30 days"], refs := [⟨UsLaw.Cfr.T49.«s1503.421», "d/1", some 10⟩], quote := "TSA may issue a Final Notice" },
        { kind := .power, who := "TSA", what := "issue Final Notice and Order", cond := ["individual failed to attend informal conference", "good cause not shown"], refs := [⟨UsLaw.Cfr.T49.«s1503.421», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1503.421», "d/2", some 11⟩], quote := "TSA may issue a Final Notice" },
        { kind := .power, who := "TSA", what := "issue Final Notice and Order", cond := ["informal proceedings held without compromise or withdrawal"], refs := [⟨UsLaw.Cfr.T49.«s1503.421», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1503.421», "d/3", some 12⟩], quote := "TSA may issue a Final Notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "e/1", some 14⟩, rules := [{ kind := .effect, who := "Final Notice and Order", what := "convert to Order Assessing Civil Penalty", cond := ["payment submitted or made electronically"], refs := [⟨UsLaw.Cfr.T49.«s1503.421», "e", some 13⟩], quote := "automatically converts to an Order Assessing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "e/2", some 15⟩, rules := [{ kind := .effect, who := "Final Notice and Order", what := "convert to Order Assessing Civil Penalty", cond := ["individual fails to respond or request hearing"], when := "within 15 days after receipt", refs := [⟨UsLaw.Cfr.T49.«s1503.421», "e", some 13⟩], quote := "fails to respond to the Final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.421», "f", some 16⟩, rules := [{ kind := .effect, who := "Administrator authority", what := "delegated to Assistant Administrator for Security Operations", refs := [⟨UsLaw.Usc.T49.«s46301», "", none⟩], quote := "is delegated to the Assistant Administrator" },
        { kind := .power, who := "Assistant Administrator", what := "further delegate civil penalty authority under section", refs := [⟨UsLaw.Cfr.T49.«s1503.421», "f", some 16⟩], quote := "This authority may be further delegated." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1503_423 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.423», "a", some 0⟩, rules := [{ kind := .power, who := "agency attorney and person", what := "agree to dispose of case by consent order", when := "before Order Assessing Civil Penalty", quote := "may agree to dispose of the" },
        { kind := .power, who := "agency official and person", what := "agree to dispose of case by consent order", when := "before Order Assessing Civil Penalty", quote := "may agree to dispose of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.423», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.423», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consent order", what := "contain admission of all jurisdictional facts", quote := "An admission of all jurisdictional facts." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.423», "b/2", some 3⟩, rules := [{ kind := .effect, who := "consent order", what := "contain admission of agreed-upon allegations", quote := "An admission of agreed-upon allegations." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.423», "b/3", some 4⟩, rules := [{ kind := .effect, who := "consent order", what := "contain statement of law violated", quote := "A statement of the law violated." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.423», "b/4", some 5⟩, rules := [{ kind := .effect, who := "consent order", what := "contain finding of violation", quote := "A finding of violation." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.423», "b/5", some 6⟩, rules := [{ kind := .effect, who := "consent order", what := "contain waiver of procedural and review rights", quote := "An express waiver of the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1503_425 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.425», "a", some 0⟩, rules := [{ kind := .power, who := "agency attorney and person", what := "agree to dispose of case by compromise order", when := "before Order Assessing Civil Penalty", quote := "may agree to dispose of the" },
        { kind := .power, who := "agency official and person", what := "agree to dispose of case by compromise order", when := "before Order Assessing Civil Penalty", quote := "may agree to dispose of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.425», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.425», "b/1", some 2⟩, rules := [{ kind := .effect, who := "compromise order", what := "contain all jurisdictional facts", quote := "All jurisdictional facts." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.425», "b/2", some 3⟩, rules := [{ kind := .effect, who := "compromise order", what := "contain all allegations", quote := "All allegations." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.425», "b/3", some 4⟩, rules := [{ kind := .effect, who := "compromise order", what := "contain statement agreeing to pay penalty", quote := "A statement that the person agrees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.425», "b/4", some 5⟩, rules := [{ kind := .effect, who := "compromise order", what := "contain statement TSA makes no violation finding", quote := "A statement that TSA makes no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.425», "b/5", some 6⟩, rules := [{ kind := .effect, who := "compromise order", what := "contain statement order not used as prior violation", quote := "A statement that the compromise order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1503_427 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1503.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1503.427», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "request formal hearing under subpart G", refs := [⟨UsLaw.Cfr.T49.«s1503.413», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s1503.421», "c/3", some 8⟩], quote := "Any respondent may request a formal" },
        { kind := .effect, who := "request for formal hearing", what := "does not guarantee opportunity to appear in person", quote := "does not guarantee a person an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.427», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "date and sign request and include current address", quote := "must date and sign the request," },
        { kind := .procedure, who := "person requesting hearing", what := "submit typewritten or legibly handwritten request", quote := "must be typewritten or legibly handwritten." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1503.427», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "file written request with Enforcement Docket Clerk", refs := [⟨UsLaw.Cfr.T49.«s1503.429», "", none⟩], quote := "must file a written request for" },
        { kind := .duty, who := "person requesting hearing", what := "serve copy of request on issuing official", refs := [⟨UsLaw.Cfr.T49.«s1503.429», "", none⟩], quote := "must serve a copy of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1280_7, c_s1280_8, c_s130_1, c_s130_100, c_s130_105, c_s130_11, c_s130_110, c_s130_115, c_s130_120, c_s130_125, c_s130_130, c_s130_135, c_s130_140, c_s130_145, c_s130_150, c_s130_155, c_s130_2, c_s130_21, c_s130_3, c_s130_31, c_s130_33, c_s130_5, c_s1300_1, c_s1300_2, c_s1300_3, c_s1300_4, c_s1300_5, c_s1302_41, c_s1302_42, c_s1302_43, c_s1305_1, c_s1305_2, c_s1305_3, c_s1305_4, c_s1310_1, c_s1310_2, c_s1310_3, c_s1310_4, c_s1310_5, c_s1310_6, c_s1312_1, c_s1312_10, c_s1312_11, c_s1312_12, c_s1312_13, c_s1312_14, c_s1312_15, c_s1312_16, c_s1312_2, c_s1312_3, c_s1312_4, c_s1312_5, c_s1312_6, c_s1312_7, c_s1312_8, c_s1312_9, c_s1313_1, c_s1313_10, c_s1313_2, c_s1313_3, c_s1313_4, c_s1313_5, c_s1313_6, c_s1313_7, c_s1313_8, c_s1313_9, c_s1319_1, c_s1325_1, c_s1325_2, c_s1325_3, c_s1331_1, c_s1331_2, c_s1331_3, c_s1331_4, c_s1331_5, c_s1332_1, c_s1332_2, c_s1332_3, c_s1333_1, c_s1333_2, c_s1333_3, c_s1333_4, c_s1333_5, c_s15_1, c_s15_11, c_s15_13, c_s15_15, c_s15_17, c_s15_19, c_s15_3, c_s15_5, c_s15_7, c_s15_9, c_s1500_1, c_s1500_3, c_s1500_5, c_s1502_1, c_s1503_1, c_s1503_101, c_s1503_103, c_s1503_201, c_s1503_203, c_s1503_205, c_s1503_207, c_s1503_3, c_s1503_301, c_s1503_401, c_s1503_403, c_s1503_405, c_s1503_407, c_s1503_409, c_s1503_411, c_s1503_413, c_s1503_415, c_s1503_417, c_s1503_419, c_s1503_421, c_s1503_423, c_s1503_425, c_s1503_427]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1280_7, c_s1280_8, c_s130_1, c_s130_100, c_s130_105, c_s130_11, c_s130_110, c_s130_115, c_s130_120, c_s130_125, c_s130_130, c_s130_135, c_s130_140, c_s130_145, c_s130_150, c_s130_155, c_s130_2, c_s130_21, c_s130_3, c_s130_31, c_s130_33, c_s130_5, c_s1300_1, c_s1300_2, c_s1300_3, c_s1300_4, c_s1300_5, c_s1302_41, c_s1302_42, c_s1302_43, c_s1305_1, c_s1305_2, c_s1305_3, c_s1305_4, c_s1310_1, c_s1310_2, c_s1310_3, c_s1310_4, c_s1310_5, c_s1310_6, c_s1312_1, c_s1312_10, c_s1312_11, c_s1312_12, c_s1312_13, c_s1312_14, c_s1312_15, c_s1312_16, c_s1312_2, c_s1312_3, c_s1312_4, c_s1312_5, c_s1312_6, c_s1312_7, c_s1312_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1312_9, c_s1313_1, c_s1313_10, c_s1313_2, c_s1313_3, c_s1313_4, c_s1313_5, c_s1313_6, c_s1313_7, c_s1313_8, c_s1313_9, c_s1319_1, c_s1325_1, c_s1325_2, c_s1325_3, c_s1331_1, c_s1331_2, c_s1331_3, c_s1331_4, c_s1331_5, c_s1332_1, c_s1332_2, c_s1332_3, c_s1333_1, c_s1333_2, c_s1333_3, c_s1333_4, c_s1333_5, c_s15_1, c_s15_11, c_s15_13, c_s15_15, c_s15_17, c_s15_19, c_s15_3, c_s15_5, c_s15_7, c_s15_9, c_s1500_1, c_s1500_3, c_s1500_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1502_1, c_s1503_1, c_s1503_101, c_s1503_103, c_s1503_201, c_s1503_203, c_s1503_205, c_s1503_207, c_s1503_3, c_s1503_301, c_s1503_401, c_s1503_403, c_s1503_405, c_s1503_407, c_s1503_409, c_s1503_411, c_s1503_413, c_s1503_415, c_s1503_417, c_s1503_419, c_s1503_421, c_s1503_423, c_s1503_425, c_s1503_427].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N58

import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S18
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T43.S6
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2

namespace UsLaw.Rules.Cfr.T43.N23
open UsLaw

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify tribe at least 30 days before issuing permit", cond := ["permit may harm or destroy tribal site on public lands"], when := "at least 30 days before permit issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "send notice to chief executive officer or designated tribal official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "provide notice to other Native American group considering sites important", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "meet with official representatives to discuss avoidance or mitigation measures", when := "upon request during 30-day period", refs := [⟨UsLaw.Cfr.T43.«s7.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify appropriate tribe when permit must issue immediately for imminent threat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "seek to identify tribes and sites of religious or cultural importance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.7», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "seek communication with Native American groups having aboriginal or historic ties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.7», "b/3", some 8⟩, rules := [{ kind := .power, who := "Federal land manager", what := "enter into agreement with tribe or group determining notification locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.7», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include permit condition requiring immediate notification upon specified circumstances", refs := [⟨UsLaw.Cfr.T43.«s7.9», "c", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "issue a permit for appropriate specified period", cond := ["a/1", "a/2", "a/3", "a/5", "a/6", "a/7"], refs := [⟨UsLaw.Cfr.T43.«s7.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/5", some 10⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/6", some 11⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/7", some 12⟩], quote := "The Federal land manager may issue" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "meet minimum qualifications for permit issuance", refs := [⟨UsLaw.Cfr.T43.«s7.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/1/v", some 6⟩], quote := "applicant is appropriately qualified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/2", some 7⟩, rules := [{ kind := .effect, who := "proposed work", what := "be undertaken to further archaeological knowledge in public interest", quote := "The proposed work is to be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/3", some 8⟩, rules := [{ kind := .effect, who := "proposed work", what := "be not inconsistent with applicable management plan policy or requirements", scope := "public lands", quote := "not inconsistent with any management plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/4", some 9⟩, rules := [{ kind := .effect, who := "proposed work", what := "deemed to satisfy paragraphs (a)(2) and (a)(3)", cond := ["agreed in writing under NHPA section 106"], refs := [⟨UsLaw.Cfr.T43.«s7.8», "a/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/3", some 8⟩], quote := "paragraphs (a)(2) and (a)(3) shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/5", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "obtain written consent from Indian landowner and tribe", scope := "Indian lands", quote := "Written consent has been obtained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/6", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "submit evidence proposed repository possesses adequate curatorial capability", quote := "Evidence is submitted to the Federal land manager" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/7", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "certify delivery of artifacts and documents within 90 days", refs := [⟨UsLaw.Cfr.T43.«s7.8», "a/7/i", some 13⟩, ⟨UsLaw.Cfr.T43.«s7.8», "a/7/ii", some 14⟩], quote := "The applicant has certified that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "a/7/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.8», "b", some 15⟩, rules := [{ kind := .duty, who := "Federal land managers", what := "coordinate review evaluation and permit issuance", when := "area crosses jurisdictional boundaries", quote := "Federal land managers shall coordinate the review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s7.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "specify required elements in all permits issued", refs := [⟨UsLaw.Cfr.T43.«s7.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s7.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s7.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s7.9», "a/4", some 4⟩], quote := "the Federal land manager shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "b", some 5⟩, rules := [{ kind := .power, who := "Federal land manager", what := "specify terms and conditions necessary to protect safety values resources", quote := "Federal land manager may specify such terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include terms requested by Indian landowner and tribe or under section 7.7", refs := [⟨UsLaw.Cfr.T43.«s7.7», "", none⟩], quote := "Federal land manager shall include in permits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "d", some 7⟩, rules := [{ kind := .effect, who := "permittee", what := "accepted terms and conditions by initiating work", quote := "signifies the permittee's acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "e", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "satisfy all outstanding obligations before release from permit requirements", quote := "permittee shall not be released from requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "f", some 9⟩, rules := [{ kind := .permission, who := "permittee", what := "request Federal land manager extend or modify permit", quote := "permittee may request that the Federal land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s7.9», "g", some 10⟩, rules := [{ kind := .effect, who := "permittee's performance", what := "subject to review at least annually", cond := ["permit period exceeds 1 year"], quote := "shall be subject to review by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8_0 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8.0», "", none⟩, rules := [{ kind := .purpose, who := "Departments of the Interior and Army", what := "acquire adequate land interest for reservoir projects", quote := "policy of the Departments of the Interior" }] }],
    worded := [none] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Departments of the Interior and Army", what := "acquire fee title for permanent structures", quote := "Lands necessary for permanent structures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Departments of the Interior and Army", what := "acquire fee title below maximum flowage line", quote := "Lands below the maximum flowage line" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Departments of the Interior and Army", what := "acquire fee title for access or O&M", refs := [⟨UsLaw.Cfr.T43.«s8.1», "b", some 1⟩], quote := "Lands needed to provide for public access" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Departments of the Interior and Army", what := "acquire fee title for fish and wildlife", quote := "needed to meet present and future requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Departments of the Interior and Army", what := "acquire fee title for outdoor recreation", quote := "needed to meet present and future public" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "Departments of the Interior and Army", what := "take easements in lieu of fee title", cond := ["lands lie above storage pool", "lands in remote project portions", "lands lack fish, wildlife, recreation value", "easements financially advantageous to Government"], refs := [⟨UsLaw.Cfr.T43.«s8.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s8.3», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s8.3», "d", some 3⟩], quote := "Easements in lieu of fee title may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8.4», "", none⟩, rules := [{ kind := .procedure, who := "Departments of the Interior and Army", what := "accomplish blocking out by sound practices", quote := "Blocking out will be accomplished in accordance" }] }],
    worded := [none] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8.5», "", none⟩, rules := [{ kind := .prohibition, who := "Departments of the Interior and Army", what := "not acquire mineral, oil, and gas rights", exc := ["development would interfere with project purposes"], quote := "Mineral, oil and gas rights will not" }] }],
    worded := [none] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "no buildings for occupancy or interfering structures", scope := "reservoir project lands", quote := "Buildings for human occupancy as well as" }] }],
    worded := [none] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.7», "a", some 0⟩, rules := [{ kind := .power, who := "bureau director or secretarial officer", what := "authorize easements in lieu of fee title", cond := ["at least five conditions in § 8.3 and § 8.7 met", "reservoir originally constructed before February 21, 1962"], scope := "Department of the Interior projects", refs := [⟨UsLaw.Cfr.T43.«s8.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s8.7», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s8.7», "c", some 2⟩], quote := "may authorize acquisition of easements in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.7», "b", some 1⟩, rules := [{ kind := .effect, who := "acquisition", what := "satisfies condition if current reservoir used non-de-minimis easements", quote := "current reservoir has utilized more than de" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8.7», "c", some 2⟩, rules := [{ kind := .effect, who := "acquisition", what := "satisfies condition if less-than-fee title benefits United States", quote := "acquisition of less than fee title is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8200_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8200.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8200.0-1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "provide procedures for public lands with scientific ecological values", quote := "This part 8200 provides procedures" }] }],
    worded := [none] }

noncomputable def c_s8223_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8223.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8223.0-1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "provide procedures for public lands with unusual natural characteristics", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s8223_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8223.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8223.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Research natural area", what := "area established and maintained primarily for research and education", refs := [⟨UsLaw.Cfr.T43.«s8223.0-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s8223.0-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s8223.0-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s8223.0-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s8223.0-5», "a/5", some 5⟩], quote := "Research natural area means an area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8223.0-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8223.0-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8223.0-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8223.0-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8223.0-5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8223.0-5», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8223_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8223.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8223.0-6», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "establish research natural areas sufficient in number and size", quote := "Areas established as research natural areas" }] }],
    worded := [none] }

noncomputable def c_s8223_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8223.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use, occupy, construct, or maintain facilities", exc := ["permitted by law, regulation, or subpart 8223"], scope := "research natural area", quote := "No person shall use, occupy, construct," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8223.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use, occupy, construct, or maintain facilities inconsistently with purpose", scope := "research natural area", quote := "No person shall use, occupy, construct," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8223.1», "c", some 2⟩, rules := [{ kind := .duty, who := "scientists and educators", what := "use area nondestructively and consistently with its purpose", scope := "research natural area", quote := "Scientists and educators shall use the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8224_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8224.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8224.0-1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "provide procedures for public lands in Fossil Forest", scope := "Fossil Forest of New Mexico", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s8224_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8224.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8224.0-2», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "manage Fossil Forest under FLPMA and protect aesthetic values", scope := "Fossil Forest", quote := "The objectives are management in accordance" }] }],
    worded := [none] }

noncomputable def c_s8224_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8224.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8224.0-3», "", none⟩, rules := [{ kind := .other, who := "BLM", what := "subpart issued under San Juan Act, FLPMA, and 18 USC 641", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩, ⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "This subpart is issued under the" }] }],
    worded := [none] }

noncomputable def c_s8224_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8224.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8224.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "employee of BLM designated to perform duties described in subpart", quote := "Authorized officer means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Fossil", what := "preserved remains or traces of organisms excluding energy minerals", quote := "Fossil means the remains or trace(s)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Fossil Forest or Fossil Forest Research Natural Area", what := "public lands described in section 103(a) of 1984 Act", quote := "Fossil Forest or Fossil Forest Research" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8224_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8224.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8224.0-6», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "permit activities significantly disturbing land surface or impairing values", scope := "Fossil Forest", quote := "No activities will be permitted within" }] }],
    worded := [none] }

noncomputable def c_s8224_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8224.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "collect, excavate, or remove fossils", exc := ["under permit issued by BLM New Mexico State Director"], scope := "Fossil Forest", refs := [⟨UsLaw.Cfr.T43.«s2920.2-2», "", none⟩], quote := "Fossils may be collected, excavated, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "collect and remove petrified wood for free use or sale", scope := "Fossil Forest", refs := [⟨UsLaw.Cfr.T43.«s3622.3», "", none⟩], quote := "Petrified wood shall not be collected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "use motorized vehicles in Fossil Forest", exc := ["permitted by the authorized officer"], scope := "Fossil Forest", quote := "The Fossil Forest is closed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "d", some 3⟩, rules := [{ kind := .effect, who := "recreational users", what := "part 8360 applies to recreational use in Fossil Forest", exc := ["otherwise provided in (a), (b), or (c)"], scope := "Fossil Forest", refs := [⟨UsLaw.Cfr.T43.«s8224.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s8224.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s8224.1», "c", some 2⟩], quote := "the provisions of part 8360 of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "e", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve rights-of-way only for temporary non-disturbing projects", scope := "Fossil Forest", quote := "Rights-of-way may be approved only for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "f", some 5⟩, rules := [{ kind := .right, who := "livestock grazers", what := "continue grazing established before October 30, 1984", exc := ["grazing disturbs natural, educational, or scientific values"], scope := "Fossil Forest", refs := [⟨UsLaw.Cfr.T43.«s4130.6-3», "", none⟩], quote := "The grazing of livestock where such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "g", some 6⟩, rules := [{ kind := .prohibition, who := "BLM", what := "sell or exchange lands in Fossil Forest", exc := ["authorized by section 105(b) of 1984 Act"], scope := "Fossil Forest", quote := "The lands in Fossil Forest shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "h", some 7⟩, rules := [{ kind := .effect, who := "Fossil Forest lands", what := "closed to mining laws, mineral leasing, and geothermal leasing", exc := ["subject to valid existing rights"], when := "as of October 30, 1984", scope := "Fossil Forest", quote := "The Fossil Forest is closed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "i", some 8⟩, rules := [{ kind := .effect, who := "oil and gas leases", what := "pre-October 30, 1984 leases subject to Group 3100 terms", scope := "Fossil Forest", refs := [⟨UsLaw.Cfr.T43.«s3162.5-1», "", none⟩], quote := "Operations on oil and gas leases" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "j", some 9⟩, rules := [{ kind := .effect, who := "Fossil Forest lands", what := "part 7 applies to management of archaeological resources", scope := "Fossil Forest", quote := "The regulations in 43 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.1», "k", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully destroy, deface, damage, vandalize, or alter paleontological resources", scope := "Fossil Forest", quote := "The paleontological resources of the Fossil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8224_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8224.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8224.2», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $1,000, imprisonment up to 12 months, both", cond := ["person willfully violates § 8224.1(b), (c), or (k)"], amt := "$1,000, 12 months", refs := [⟨UsLaw.Cfr.T43.«s8224.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s8224.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s8224.1», "k", some 10⟩], quote := "Any person who willfully violates any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8224.2», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000, imprisonment up to 10 years, both", cond := ["willfully and without authorization removes resources over $100"], amt := "$10,000, 10 years", refs := [⟨UsLaw.Cfr.T43.«s8224.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s8224.1», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "Any person who willfully and without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8340_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8340.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "establish criteria and controls for off-road vehicle use", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s8340_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8340.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-2», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "protect public land resources, promote safety, and minimize conflicts", quote := "The objectives of these regulations are" }] }],
    worded := [none] }

noncomputable def c_s8340_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8340.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-3», "", none⟩, rules := [{ kind := .other, who := "BLM", what := "part issued under FLPMA, Taylor Grazing, ESA, and orders", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩, ⟨UsLaw.Usc.T43.«s315a», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "The provisions of this part are" }] }],
    worded := [none] }

noncomputable def c_s8340_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8340.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Off-road vehicle", what := "motorized vehicle capable of travel over land, water, or terrain", exc := ["excluded under (a)(1) through (a)(6)"], refs := [⟨UsLaw.Cfr.T43.«s8340.0-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/6", some 9⟩], quote := "Off-road vehicle means any motorized vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "b", some 10⟩, rules := [{ kind := .definition, who := "Public lands", what := "lands the surface of which is administered by BLM", quote := "Public lands means any lands the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "c", some 11⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Land Management", quote := "Bureau means the Bureau of Land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "d", some 12⟩, rules := [{ kind := .definition, who := "Official use", what := "use by Federal employee, agent, or representative in employment", quote := "Official use means use by an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "e", some 13⟩, rules := [{ kind := .definition, who := "Planning system", what := "approach in Bureau regulations to formulate multiple use plans", quote := "Planning system means the approach provided" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "f", some 14⟩, rules := [{ kind := .definition, who := "Open area", what := "area where vehicle use is permitted anywhere at all times", quote := "Open area means an area where" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "g", some 15⟩, rules := [{ kind := .definition, who := "Limited area", what := "area restricted at certain times, areas, or vehicular use", quote := "Limited area means an area restricted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "h", some 16⟩, rules := [{ kind := .definition, who := "Closed area", what := "area where off-road vehicle use is prohibited", quote := "Closed area means an area where" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "i", some 17⟩, rules := [{ kind := .definition, who := "Spark arrester", what := "device trapping or destroying 80 percent or more exhaust particles", quote := "Spark arrester is any device which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "j", some 18⟩, rules := [{ kind := .definition, who := "Electric bicycle", what := "two- or three-wheeled cycle with pedals and motor <=750 watts", refs := [⟨UsLaw.Cfr.T43.«s8340.0-5», "j/1", some 19⟩, ⟨UsLaw.Cfr.T43.«s8340.0-5», "j/2", some 20⟩, ⟨UsLaw.Cfr.T43.«s8340.0-5», "j/3", some 21⟩], quote := "Electric bicycle (also known as an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "j/1", some 19⟩, rules := [{ kind := .definition, who := "Class 1 electric bicycle", what := "electric bicycle motor assisting only while pedaling up to 20 mph", quote := "Class 1 electric bicycle shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "j/2", some 20⟩, rules := [{ kind := .definition, who := "Class 2 electric bicycle", what := "electric bicycle motor usable exclusively to propel up to 20 mph", quote := "Class 2 electric bicycle shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-5», "j/3", some 21⟩, rules := [{ kind := .definition, who := "Class 3 electric bicycle", what := "electric bicycle motor assisting only while pedaling up to 28 mph", quote := "Class 3 electric bicycle shall mean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s8340_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8340.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-7», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $1,000, imprisonment up to 12 months, both", cond := ["person violates or fails to comply with subparts 8341/8343"], amt := "$1,000, 12 months", quote := "Any person who violates or fails" }] }],
    worded := [none] }

noncomputable def c_s8340_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8340.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8340.0-8», "", none⟩, rules := [{ kind := .effect, who := "public lands", what := "part applies to all public lands, roads, and trails", quote := "The regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s8341_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8341.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "a", some 0⟩, rules := [{ kind := .permission, who := "off-road vehicle operator", what := "operate off-road vehicles on areas and trails designated open", quote := "The operation of off-road vehicles is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "b", some 1⟩, rules := [{ kind := .duty, who := "off-road vehicle operator", what := "conform to terms and conditions of applicable designation orders", scope := "areas and trails designated as limited", quote := "Any person operating an off-road vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate off-road vehicles on areas and trails closed", quote := "The operation of off-road vehicles is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate off-road vehicle in violation of State laws or regulations", quote := "It is prohibited to operate an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate off-road vehicle without required State license or permit", scope := "public lands", quote := "No person may operate an off-road" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate off-road vehicle recklessly, carelessly, or negligently", scope := "public lands", quote := "In a reckless, careless, or negligent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate off-road vehicle in excess of established speed limits", scope := "public lands", quote := "In excess of established speed limits;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "f/3", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate off-road vehicle while under influence of alcohol or drugs", scope := "public lands", quote := "While under the influence of alcohol," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "f/4", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate off-road vehicle causing or likely causing significant undue damage", scope := "public lands", quote := "In a manner causing, or likely" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "f/5", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate off-road vehicle at night without headlights and taillights", scope := "public lands", quote := "During night hours, from a half-hour" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "g", some 11⟩, rules := [{ kind := .duty, who := "off-road vehicle driver", what := "yield right-of-way to pedestrians, horses, pack trains, and animal-drawn vehicles", quote := "Drivers of off-road vehicles shall yield" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.1», "h", some 12⟩, rules := [{ kind := .duty, who := "off-road vehicle operator", what := "comply with regulations in part and § 8341.2 as applicable", scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s8341.2», "", none⟩], quote := "Any person who operates an off-road" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8341_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8341.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8341.2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "immediately close affected areas to vehicles causing considerable adverse effects", exc := ["adverse effects are eliminated and preventive measures implemented"], refs := [⟨UsLaw.Cfr.T43.«s8342.2», "a", some 0⟩], quote := "the authorized officer shall immediately close" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8341.2», "b", some 1⟩, rules := [{ kind := .power, who := "State director", what := "close portions of public lands to off-road vehicles", exc := ["suitable and specifically designated open under subpart 8342"], quote := "Each State director is authorized to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8342_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8342.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8342.1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "designate all public lands as open, limited, or closed", refs := [⟨UsLaw.Cfr.T43.«s8342.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s8342.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s8342.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s8342.1», "d", some 3⟩], quote := "The authorized officer shall designate all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8342.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "locate areas and trails to minimize damage and prevent impairment", quote := "Areas and trails shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8342.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "locate areas and trails to minimize harassment and disruption of wildlife", quote := "Areas and trails shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8342.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "locate areas and trails to minimize conflicts with other uses", quote := "Areas and trails shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8342.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "locate areas and trails in designated wilderness or primitive areas", exc := ["natural areas where use will not adversely affect values"], quote := "Areas and trails shall not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8342_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8342.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8342.2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consult interested groups and public prior to trail designations", quote := "Prior to making designations or redesignations," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8342.2», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide public notice of off-road vehicle designations", refs := [⟨UsLaw.Cfr.T43.«s1610.5-1», "b", some 1⟩], quote := "Public notice of designation or redesignation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8342.2», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "identify designated areas and trails by marking and maps", quote := "The authorized officer shall, after designation," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8342.2», "d/1", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "allow e-bikes on mechanized non-motorized roads and trails", refs := [⟨UsLaw.Cfr.T43.«s8340.0-5», "j", some 18⟩], quote := "Authorized officers may allow, as part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8342.2», "d/2", some 5⟩, rules := [{ kind := .effect, who := "e-bike user", what := "afforded all rights, privileges, and duties of non-motorized bicyclist", cond := ["authorized officer allows e-bikes under paragraph (d)"], refs := [⟨UsLaw.Cfr.T43.«s8342.2», "d/1", some 4⟩], quote := "an e-bike user shall be afforded" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s8342_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8342.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8342.3», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "monitor effects of off-road vehicle use", quote := "The authorized officer shall monitor effects" }] }],
    worded := [none] }

noncomputable def c_s8343_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8343.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8343.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate off-road vehicle on public lands", exc := ["equipped with brakes in good working condition"], scope := "public lands", quote := "No off-road vehicle may be operated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8343.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate off-road vehicle on public lands", cond := ["equipped with muffler cutout, bypass", "producing excessive noise exceeding EPA standards"], scope := "public lands", quote := "No off-road vehicle equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8343.1», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "indicate public lands requiring spark arrester", scope := "public lands", quote := "authorized officer may indicate those public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8343.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8343.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "equip vehicle with required headlights", when := "half-hour after sunset to half-hour before", quote := "Headlights shall be of sufficient power" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8343.1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "equip vehicle with red taillights", when := "half-hour after sunset to half-hour before", quote := "Red taillights, capable of being seen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8344_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8344.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8344.1», "", none⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "issue permits for certain ORV use", quote := "Permits are required for certain types" }] }],
    worded := [none] }

noncomputable def c_s8351_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8351.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8351.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "provide procedures for managing certain lands", quote := "To provide procedures for the management" }] }],
    worded := [none] }

noncomputable def c_s8351_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8351.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8351.0-2», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "assure public lands are managed consistently", quote := "To assure that all public lands" }] }],
    worded := [none] }

noncomputable def c_s8351_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8351.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8351.0-3», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "cite statutory authority for this subpart", quote := "The Wild and Scenic Rivers Act" }] }],
    worded := [none] }

noncomputable def c_s8351_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8351.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8351.0-6», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "locate, construct, maintain, and mark trails", cond := ["feasible and would improve recreation opportunity"], quote := "Hiking, horse riding, and motor trails" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.0-6», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "preserve free flowing streams and protect features", quote := "Certain rivers and sections of rivers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8351_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8351.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8351.1-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorized vehicle along national scenic trail", exc := ["emergencies", "reasonable access need", "open designated roads"], refs := [⟨UsLaw.Cfr.T43.«s8351.1-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s8351.1-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s8351.1-1», "a/3", some 3⟩], quote := "No one shall operate a motorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.1-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.1-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.1-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.1-1», "b", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $500 or imprisonment", amt := "$500, 6 months", refs := [⟨UsLaw.Usc.T16.«s1246», "", none⟩], quote := "anyone convicted of violating this regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8351_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8351.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue written orders closing or restricting lands", refs := [⟨UsLaw.Cfr.T43.«s8351.2-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "a/4", some 4⟩], quote := "authorized officer may issue written orders" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "b", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "exempt specified persons from written order prohibitions", refs := [⟨UsLaw.Cfr.T43.«s8351.2-1», "b/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "b/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "b/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "b/4", some 9⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "b/5", some 10⟩], quote := "written order may exempt any of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "c", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms or conditions of written permission", refs := [⟨UsLaw.Cfr.T43.«s8351.2-1», "b/1", some 6⟩], quote := "violation of the terms or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "d", some 12⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "accomplish posting of written orders", refs := [⟨UsLaw.Cfr.T43.«s8351.2-1», "d/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "d/2", some 14⟩], quote := "Posting is accomplished by:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "e", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "perform acts prohibited by written order", refs := [⟨UsLaw.Cfr.T43.«s8351.2-1», "e/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/2", some 17⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/3", some 18⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/4", some 19⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/5", some 20⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/6", some 21⟩, ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/7", some 22⟩], quote := "When provided by a written order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "e/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8351.2-1», "f", some 23⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $500, imprisonment, and costs", amt := "$500, 6 months", quote := "fine of not to exceed $500" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s8360_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8360.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8360.0-3», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "cite statutory authority for this part", quote := "The regulations of this part are" }] }],
    worded := [none] }

noncomputable def c_s8360_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8360.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8360.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8360.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "authorized officer", what := "employee of BLM delegated authority", quote := "Authorized officer means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8360.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "campfire", what := "controlled fire occurring out of doors", quote := "Campfire means a controlled fire occurring" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8360.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "developed recreation sites and areas", what := "sites and areas containing recreation structures", quote := "Developed recreation sites and areas means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8360.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "public lands", what := "lands owned by US and BLM-administered", quote := "Public lands means any lands and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8360.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "vehicle", what := "motorized conveyance designed/licensed for roadways or seatbelt-equipped", quote := "Vehicle means any motorized transportation conveyance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8360_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8360.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8360.0-7», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1,000 or imprisonment", exc := ["§ 8365.1-7 applies"], amt := "$1000, 12 months", refs := [⟨UsLaw.Cfr.T43.«s8365.1-6», "", none⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "", none⟩], quote := "fine not to exceed $1,000" }] }],
    worded := [none] }

noncomputable def c_s8364_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8364.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue temporary closure or restriction order", scope := "designated public lands", quote := "authorized officer may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include specified information in closure order", refs := [⟨UsLaw.Cfr.T43.«s8364.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s8364.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s8364.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s8364.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s8364.1», "b/5", some 6⟩], quote := "Each order shall:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "c", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide public notice of order", refs := [⟨UsLaw.Cfr.T43.«s8364.1», "c/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s8364.1», "c/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s8364.1», "c/3", some 10⟩, ⟨UsLaw.Cfr.T43.«s8364.1», "c/4", some 11⟩], quote := "authorized officer shall provide public notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "d", some 12⟩, rules := [{ kind := .effect, who := "temporary closure or restriction order", what := "effective upon issuance and pending appeal", exc := ["stay is granted"], quote := "orders issued pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8364.1», "e", some 13⟩, rules := [{ kind := .penalty, who := "person", what := "fine under 18 USC 3571 or imprisonment", amt := "12 months", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s8360.0-7», "", none⟩], quote := "fined in accordance with 18 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8365_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "set rules of conduct on public lands", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s8365_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.0-2», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "maximize use while minimizing conflict and damage", quote := "objective of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s8365_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1», "", none⟩, rules := [{ kind := .effect, who := "rules in this subsection", what := "apply to use and occupancy of public lands", scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s8365.2», "", none⟩], quote := "rules in this subsection shall apply" }] }],
    worded := [none] }

noncomputable def c_s8365_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-1», "a", some 0⟩, rules := [{ kind := .duty, who := "visitor", what := "pack trash for disposal at home", cond := ["practicable"], quote := "visitors shall pack their trash for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of nonflammable trash except designated places", exc := ["authorized"], scope := "public lands", quote := "Dispose of any cans, bottles and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of flammable trash except authorized burning/receptacles", exc := ["authorized"], scope := "public lands", quote := "Dispose of flammable trash or garbage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-1», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "drain sewage or dump vehicle refuse", exc := ["authorized", "wash water", "designated places"], scope := "public lands", quote := "Drain sewage or petroleum products or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-1», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of off-site household, commercial, industrial waste", exc := ["authorized"], scope := "public lands", quote := "Dispose of any household, commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-1», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "pollute or contaminate water supplies", exc := ["authorized"], scope := "public lands", quote := "Pollute or contaminate water supplies or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-1», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use refuse container for unsupplied purpose", exc := ["authorized"], scope := "public lands", quote := "Use a refuse container or disposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8365_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "camp longer than permitted time", scope := "public lands", quote := "Camp longer than the period of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "leave personal property unattended beyond time limits", exc := ["authorized", "§ 8365.2-3(b) applies"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s8365.2-3», "b", some 1⟩], quote := "Leave personal property unattended longer than" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8365_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed speed limit or drive recklessly", scope := "public lands", quote := "no person shall exceed posted speed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "operator of motor vehicle", what := "operate vehicle without fastening required safety belts", exc := ["children restrained under State law"], refs := [⟨UsLaw.Cfr.T43.«s8365.1-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s8365.1-3», "b/3", some 4⟩], quote := "operator of a motor vehicle is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "apply where State lacks enforceable safety belt law", scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s8365.1-3», "b/1", some 2⟩], quote := "Paragraph (b) applies on public lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "operator or passenger", what := "safety belt requirement", cond := ["seat not originally equipped", "medical condition"], refs := [⟨UsLaw.Cfr.T43.«s8365.1-3», "b/1", some 2⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-3», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "stop vehicle solely to determine seatbelt violation", refs := [⟨UsLaw.Cfr.T43.«s8365.1-3», "b/1", some 2⟩], quote := "authorized officer may not stop a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s8365_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "cause public disturbance or risk on public lands", scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s8365.1-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/6", some 6⟩], quote := "No person shall cause a public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "cultivate, manufacture, deliver, or distribute controlled substance", exc := ["licensed practitioner distribution under applicable law"], scope := "public lands", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩, ⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Cultivating, manufacturing, delivering, distributing or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "possess a controlled substance", exc := ["obtained pursuant to prescription or law"], scope := "public lands", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩, ⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Possessing a controlled substance, as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8365_1_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully deface, disturb, remove or destroy property/resources", exc := ["authorized"], scope := "public lands", quote := "Willfully deface, disturb, remove or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "deface, remove or destroy plants, soil, minerals", exc := ["authorized", "permitted under (b) or (c)"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s8365.1-5», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s8365.1-5», "c", some 11⟩], quote := "Willfully deface, remove or destroy plants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use explosive, motorized, mechanical collection devices", exc := ["authorized", "metal detectors"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s8365.1-5», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s8365.1-5», "c", some 11⟩], quote := "Use on the public lands explosive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "b", some 4⟩, rules := [{ kind := .permission, who := "person", what := "collect reasonable amounts of specified resources", exc := ["developed recreation sites", "otherwise posted"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s8365.1-5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/5", some 9⟩, ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/6", some 10⟩], quote := "permissible to collect from the public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "c", some 11⟩, rules := [{ kind := .permission, who := "person", what := "collect resources for sale or barter", cond := ["obtaining contract or permit from officer"], scope := "public lands", quote := "collection of renewable or nonrenewable resources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8365_1_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-6», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "establish supplementary rules", quote := "State Director may establish such supplementary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "make supplementary rules available for local inspection", quote := "rules shall be available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "post supplementary rules near affected areas", quote := "rules shall be posted near and/or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "publish supplementary rules in Federal Register", quote := "rules shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-6», "d", some 3⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "publish supplementary rules in local newspaper", quote := "rules shall be published in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8365_1_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.1-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "", none⟩, rules := [{ kind := .effect, who := "State and local laws", what := "apply and be enforced by State/local authorities", exc := ["otherwise provided by Federal law"], refs := [⟨UsLaw.Cfr.T43.«s8365.1-7», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "h", some 7⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "i", some 8⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "j", some 9⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "k", some 10⟩], quote := "State and local laws and ordinances" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8365_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "post rules near entrance of recreation site", scope := "developed recreation sites and areas", quote := "rules governing conduct and use of" }] }],
    worded := [none] }

noncomputable def c_s8365_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "clean food, clothing, or articles at hydrants/faucets", exc := ["authorized"], scope := "developed recreation sites and areas", quote := "Clean fish, game, other food" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "deposit human waste outside provided toilet facilities", exc := ["authorized"], scope := "developed recreation sites and areas", quote := "Deposit human waste except in toilet" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "bring animal unless physically restricted or leashed", exc := ["authorized"], scope := "developed recreation sites and areas", quote := "Bring an animal into such an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8365_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate audio device making unreasonable noise", exc := ["authorized"], scope := "developed recreation sites or areas", quote := "Operate or use any audio device" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or use public address system", exc := ["authorized"], scope := "developed recreation sites or areas", quote := "Operate or use a public address" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "construct, erect or use external antenna", exc := ["authorized", "on vehicle or integral part"], scope := "developed recreation sites or areas", quote := "Construct, erect or use an antenna" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8365_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "place camping equipment outside designated campsite area", exc := ["authorized"], scope := "developed camping and picnicking areas", quote := "Pitch any tent, park any trailer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "leave personal property unattended beyond time limits", exc := ["authorized"], scope := "developed camping and picnicking areas", quote := "Leave personal property unattended for more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "build fire outside provided stove or ring", exc := ["authorized"], scope := "developed camping and picnicking areas", quote := "Build any fire except in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or remain in closed campgrounds", exc := ["authorized", "occupant or visiting occupant"], scope := "developed camping and picnicking areas", quote := "Enter or remain in campgrounds closed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy site with excess people", exc := ["authorized"], scope := "developed camping and picnicking areas", quote := "Occupy a site with more people" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "move table, stove, barrier, or campground equipment", exc := ["authorized"], scope := "developed camping and picnicking areas", quote := "Move any table, stove, barrier" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8365_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "drive motor vehicle off designated roads", exc := ["authorized"], scope := "developed recreation sites or areas", quote := "no motor vehicle shall be driven" }] }],
    worded := [none] }

noncomputable def c_s8365_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or use weapons or fireworks", exc := ["authorized"], scope := "developed recreation sites and areas", quote := "Discharge or use firearms, other weapons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "bring animal to swimming area", exc := ["authorized", "Seeing Eye or Hearing Ear dog"], scope := "developed recreation sites and areas", quote := "Bring an animal, except a Seeing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "implement EO 12372 and Intergovernmental Cooperation Act", quote := "regulations in this part implement Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "foster intergovernmental partnership and federalism", quote := "intended to foster an intergovernmental partnership" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "create no right or benefit enforceable at law", quote := "not intended to create any right or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept recommendation, reach agreement, or explain decision", cond := ["state process recommendation provided through contact"], refs := [⟨UsLaw.Cfr.T43.«s9.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s9.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept recommendation, reach agreement, or explain decision", cond := ["state process recommendation provided through contact"], refs := [⟨UsLaw.Cfr.T43.«s9.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s9.10», "a/3", some 3⟩], quote := "Reaches a mutually agreeable solution with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept recommendation, reach agreement, or explain decision", cond := ["state process recommendation provided through contact"], refs := [⟨UsLaw.Cfr.T43.«s9.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s9.10», "a/2", some 2⟩], quote := "Provides the single point of contact" },
        { kind := .permission, who := "Secretary", what := "supplement written explanation by telephone or other means", quote := "may also supplement the written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact Department will not implement for ten days", exc := ["Secretary determines waiting period not feasible"], amt := "at least ten days", refs := [⟨UsLaw.Cfr.T43.«s9.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s9.10», "b/2", some 6⟩], quote := "informs the single point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact waiting period is not feasible due to circumstances", cond := ["Secretary determines waiting period not feasible"], amt := "at least ten days", refs := [⟨UsLaw.Cfr.T43.«s9.10», "a/3", some 3⟩], quote := "informs the single point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive written notification 5 days after mailing", amt := "5 days", refs := [⟨UsLaw.Cfr.T43.«s9.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify proposed assistance and development impacting interstate areas", quote := "Identifying proposed federal financial assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify appropriate officials in participating states", quote := "Notifying appropriate officials and entities in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to identify and notify affected entities in nonparticipating states", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond under § 9.10 upon delegated areawide recommendation", refs := [⟨UsLaw.Cfr.T43.«s9.10», "", none⟩], quote := "Responding pursuant to § 9.10 of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use procedures in § 9.10 upon state process recommendation", refs := [⟨UsLaw.Cfr.T43.«s9.10», "", none⟩], quote := "uses the procedures in § 9.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "simplify", what := "state may develop format, submission date, and planning period", quote := "Simplify means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "consolidate", what := "meet requirements by combining two or more plans", quote := "Consolidate means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "substitute", what := "use plan developed for own purposes to meet Federal requirements", quote := "Substitute means that a state may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.12», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "simplify, consolidate, or substitute plans without prior approval", exc := ["inconsistent with law"], quote := "may decide to try to simplify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review simplified, consolidated, or substituted state plan", quote := "reviews each state plan that a" },
        { kind := .duty, who := "Secretary", what := "accept plan only if contents meet Federal requirements", quote := "accepts the plan only if its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.13», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any provision of these regulations in an emergency", when := "in an emergency", quote := "may waive any provision of these" }] }],
    worded := [none] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of the Interior", quote := "Department means the U.S. Department of" },
        { kind := .definition, who := "Order", what := "Executive Order 12372 as amended", quote := "Order means Executive Order 12372" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized delegate", quote := "Secretary means the Secretary of the U.S." },
        { kind := .definition, who := "State", what := "any State, DC, Commonwealth, territory, or Trust Territory", quote := "State means any of the 50 states" }] }],
    worded := [none] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of covered programs and consultation processes", quote := "Secretary publishes in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "agree to adopt existing consultation processes", cond := ["State chooses to cover program with existing processes"], quote := "state must agree to adopt those existing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice from substantially affected agencies", scope := "interagency coordination", quote := "consults with and seeks advice from" }] }],
    worded := [none] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.6», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "select any program or activity published for intergovernmental review", refs := [⟨UsLaw.Cfr.T43.«s9.3», "", none⟩], quote := "may select any program or activity" },
        { kind := .duty, who := "State", what := "consult with local elected officials before selecting programs", quote := "shall consult with local elected officials" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State adopting process", what := "notify Secretary of Department programs and activities selected", quote := "shall notify the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.6», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "notify Secretary of changes in selections at any time", quote := "may notify the Secretary of changes" },
        { kind := .duty, who := "State", what := "submit assurance of consultation with local elected officials", quote := "shall submit to the Secretary an" },
        { kind := .power, who := "Department", what := "establish deadlines for states to inform Secretary of changes", quote := "may establish deadlines by which states" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process as soon as feasible after notification", quote := "uses a state's process as soon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process to determine views of elected officials", refs := [⟨UsLaw.Cfr.T43.«s9.6», "", none⟩], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate through state process to explain specific plans", refs := [⟨UsLaw.Cfr.T43.«s9.6», "", none⟩], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed assistance or development to entities", cond := ["State has not adopted process"], quote := "provides notice to directly affected state" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed assistance or development to entities", cond := ["assistance or development involves nonselected program"], quote := "provides notice to directly affected state" },
        { kind := .permission, who := "Department", what := "provide notice by Federal Register or other appropriate means", quote := "may be made by publication in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give processes or entities at least 30 days to comment", exc := ["unusual circumstances"], amt := "at least 30 days", quote := "gives state processes or directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give processes or entities at least 60 days to comment", exc := ["unusual circumstances"], amt := "at least 60 days", quote := "gives state processes or directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.8», "b", some 3⟩, rules := [{ kind := .effect, who := "comment provisions", what := "apply where review, coordination, and communication have been delegated", refs := [⟨UsLaw.Cfr.T43.«s9.8», "", none⟩], quote := "also applies to comments in cases" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in § 9.10", cond := ["single point of contact designated and transmits recommendation", "program selected under § 9.6"], refs := [⟨UsLaw.Cfr.T43.«s9.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s9.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s9.10», "", none⟩], quote := "follows the procedures in § 9.10" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments absent state process recommendation", quote := "is not obligated to transmit comments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments if transmitting state process recommendation", quote := "all comments from state, areawide, regional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state, areawide, regional and local officials and entities", what := "submit comments to applicant or Department", cond := ["state has no process or cannot recommend"], quote := "may submit comments either to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state, areawide, regional and local officials and entities", what := "submit comments to applicant or Department", cond := ["program or activity not selected"], quote := "may submit comments either to the" },
        { kind := .duty, who := "Secretary", what := "follow procedures of § 9.10", cond := ["recommendation for nonselected program transmitted by contact"], refs := [⟨UsLaw.Cfr.T43.«s9.10», "", none⟩], quote := "follows the procedures of § 9.10" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider comments not constituting state process recommendation", when := "provided by contact, applicant, or commenting party", refs := [⟨UsLaw.Cfr.T43.«s9.10», "", none⟩], quote := "considers comments which do not constitute" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9180_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9180.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9180.0-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "confine surveys to suitable development areas", scope := "Alaska", quote := "surveys up to the present time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9180.0-2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "reestablish corners from original survey evidence", quote := "real interest of the Government in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9180_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9180.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9180.0-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "functions of Chief Cadastral Engineer", what := "delegated to the Director", quote := "functions of that office have been delegated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9180.0-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cadastral surveying work", what := "placed under immediate jurisdiction of Director", quote := "placed under the immediate jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9180.0-3», "b", some 3⟩, rules := [{ kind := .permission, who := "surveyor", what := "depart from rectangular system under certain conditions", scope := "Alaska", quote := "departures therefrom are permitted under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9180.0-3», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "address correspondence to State Director, Juneau, Alaska", scope := "Alaska", quote := "should be addressed to the State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9180.0-3», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cause resurveys essential to properly mark boundaries", quote := "authorizes the Secretary of the Interior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9180.0-3», "c/2/ii", some 9⟩, rules := [{ kind := .power, who := "State Director, BLM", what := "cause resurvey of township", cond := ["3/4 owners or court applies with deposit"], quote := "authorized, in his discretion, to cause" },
        { kind := .duty, who := "Government", what := "pay cost of public land residue resurvey", quote := "residue of the public lands in such" },
        { kind := .duty, who := "State Director, BLM", what := "divide total cost proportionally between Government and petitioners", quote := "total cost of the resurvey of the" },
        { kind := .duty, who := "State Director, BLM", what := "repay excess deposit pro rata to applicants", quote := "deposit in excess of the actual cost" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 9] }

noncomputable def c_s9180_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9180.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9180.1-1», "a", some 0⟩, rules := [{ kind := .effect, who := "public land surveys in Alaska", what := "governed by three principal meridians", scope := "Alaska", quote := "governed by three principal meridians established" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9180.1-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Public Survey Office", what := "sell copies of plats and records at cost", scope := "Alaska", refs := [⟨UsLaw.Cfr.T43.«s2.3», "", none⟩], quote := "will be sold at the cost of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9183_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9183.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9183.0-2», "", none⟩, rules := [{ kind := .other, who := "user", what := "find special survey information in specified subparts", quote := "Information respecting special surveys of soldier's" }] }],
    worded := [none] }

noncomputable def c_s9185_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.1-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file duplicate letter application with State Director", quote := "should be filed in duplicate with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.1-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply on Form 9600-2 in duplicate", quote := "shall be made on Form 9600-2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9185_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.1-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to State Director for State", quote := "should be submitted to the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.1-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain cost estimate before filing formal application", quote := "should obtain from the proper office, as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9185_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.1-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file mining claim survey application with State Director", quote := "should be filed with the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.1-3», "b", some 1⟩, rules := [{ kind := .other, who := "user", what := "see referenced section for appointment of mineral surveyors", refs := [⟨UsLaw.Cfr.T43.«s3861.5-1», "", none⟩], quote := "See § 3861.5-1 for the appointment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9185_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "serve notice on adjacent owners and State officials", when := "at least 30 days prior to application", quote := "shall be served on the adjacent land" },
        { kind := .duty, who := "applicant", what := "file copy of notice and service proof with application", quote := "shall be filed with the application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state land contended public and describe adjacent lands", quote := "notice must make it clear, however, that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence land existed at State admission", quote := "must be accompanied by evidence showing that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-2», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with configuration and location diagram", quote := "diagram showing the approximate configuration of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-2», "e", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "bear survey costs upon application approval", quote := "costs of the survey will be borne" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-2», "f", some 5⟩, rules := [{ kind := .effect, who := "filing of application", what := "gains no preference right to acquire land", quote := "no preference right to acquire the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9185_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "survey unsurveyed island at qualified applicant's request", quote := "island shall be surveyed at the request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish written statement choosing donation type", cond := ["applicant requests survey"], refs := [⟨UsLaw.Cfr.T43.«s9185.2-3», "a", some 0⟩], quote := "Furnish a written statement identifying his choice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "donate money equal to estimated survey cost", cond := ["applicant elects to donate money"], refs := [⟨UsLaw.Cfr.T43.«s9185.2-3», "a", some 0⟩], quote := "donation shall equal the Bureau of Land" },
        { kind := .duty, who := "Bureau of Land Management", what := "furnish written estimate of survey costs to applicant", cond := ["applicant elects to donate money"], refs := [⟨UsLaw.Cfr.T43.«s9185.2-3», "a", some 0⟩], quote := "written estimate of such costs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "perform donated services pursuant to Director criteria", cond := ["applicant elects to donate services"], refs := [⟨UsLaw.Cfr.T43.«s9185.2-3», "a", some 0⟩], quote := "services shall be conducted and performed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-3», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require donation of money or services for survey", refs := [⟨UsLaw.Cfr.T43.«s9185.2-3», "a", some 0⟩], quote := "applicant may be required to donate money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9185_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.3-1», "a", some 0⟩, rules := [{ kind := .effect, who := "township", what := "ineligible for resurvey unless US retains 50 percent", quote := "no township is eligible for resurvey unless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.3-1», "b", some 1⟩, rules := [{ kind := .effect, who := "township", what := "not undertaken without evidence of settlement possibilities", quote := "no resurvey will be undertaken unless the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.3-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BLM employees", what := "participate in private section subdivision or lost corner reestablishment", quote := "Employees of the Bureau of Land Management" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9185_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.3-2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "present prima facie evidence of resurvey necessity", quote := "required to present satisfactory prima facie evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.3-2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "support application with surveyor statement detailing obliteration", quote := "must be supported by evidence in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9185_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.3-3», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "obtain majority of settlers and major area endorsements", quote := "majority of the settlers in each township" },
        { kind := .duty, who := "applicants", what := "serve notice on non-joining entrymen or owners", when := "at least 30 days before filing", quote := "evidence of service of notice upon him" }] }],
    worded := [none] }

noncomputable def c_s9185_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.4-1», "a", some 0⟩, rules := [{ kind := .effect, who := "resurvey cost", what := "may exceed original survey cost and reach $5,000", amt := "$5,000", quote := "may, in the case of densely" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.4-1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "provide additional deposit if cost exceeds estimate", quote := "additional deposit will be required, failing which" },
        { kind := .duty, who := "BLM", what := "return deposit in excess of actual cost", quote := "Any deposit in excess of actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.4-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Government employees", what := "participate in private township resurvey without Director authorization", exc := ["authorized by Director, Bureau of Land Management"], quote := "Employees of the Government are prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.4-1», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioners", what := "accompany application with required deposit", quote := "deposit required of the petitioners by law" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9185_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.4-2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "present satisfactory prima facie evidence of necessity", quote := "required to present satisfactory prima facie evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.4-2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "preface petition by stating private land exceeds 50%", quote := "preface their petition by the statement that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9185_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.4-3», "", none⟩, rules := [{ kind := .duty, who := "owners of 3/4 private land", what := "join application and describe claimed lands", quote := "owners of three-fourths of the privately" },
        { kind := .duty, who := "petitioners", what := "serve notice of proposed resurvey on non-joining owners", quote := "notice of the proposed resurvey has been" }] }],
    worded := [none] }

noncomputable def c_s9212_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9212.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth procedures preventing wildfires on public lands", quote := "purpose of this subpart is to set" }] }],
    worded := [none] }

noncomputable def c_s9212_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9212.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-2», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prevent wildfires on public lands", quote := "objective of this subpart is to prevent" }] }],
    worded := [none] }

noncomputable def c_s9212_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9212.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-3», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "issued under Federal Land Policy and Management Act", quote := "issued under the authority of the Federal" }] }],
    worded := [none] }

noncomputable def c_s9212_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9212.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individuals, corporations, companies, associations, firms, partnerships, societies, joint-stock companies", quote := "Person means individuals, corporations, companies, associations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "BLM employee delegated authority to perform subpart duties", quote := "Authorized officer means any employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Public lands", what := "federally owned lands in States administered through BLM", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "c/2", some 4⟩], quote := "Public lands means any lands and interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "d", some 5⟩, rules := [{ kind := .definition, who := "Fire", what := "outdoor burning of flammable material including campfires", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "e", some 6⟩], quote := "Fire means the burning of timber, trees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "e", some 6⟩, rules := [{ kind := .definition, who := "Campfire", what := "controlled outdoor fire for cooking, warmth, lighting, ceremonies", quote := "Campfire means a controlled fire occurring out" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "f", some 7⟩, rules := [{ kind := .definition, who := "Permit", what := "authorization in writing by authorized officer", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩], quote := "Permit means authorization in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "g", some 8⟩, rules := [{ kind := .definition, who := "Closed area", what := "public lands closed by BLM fire prevention order", quote := "Closed area means public lands closed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "h", some 9⟩, rules := [{ kind := .definition, who := "Wildlife", what := "any wildland fire that requires suppression response", quote := "Wildlife means any wildland fire that requires" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "h/i", some 10⟩, rules := [{ kind := .definition, who := "Restricted area", what := "public lands restricted by BLM fire prevention order", quote := "Restricted area means public lands restricted as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9212_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9212.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-6», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "protect life and public land resources through wildfire prevention", quote := "policy of the Bureau of Land Management" }] }],
    worded := [none] }

noncomputable def c_s9212_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9212.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "ignite fire other than campfire or gas flaring", exc := ["permitted in writing by authorized officer"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "e", some 6⟩], quote := "Cause a fire, other than a campfire" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fire tracer or incendiary device", exc := ["permitted in writing by authorized officer"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "c", some 2⟩], quote := "Fire a tracer or incendiary device" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "burn timber, trees, slash, brush, tundra, grass", exc := ["permitted in writing", "used in campfires"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "e", some 6⟩], quote := "Burn, timber, trees, slash, brush, tundra" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "leave fire without extinguishing it", exc := ["permitted in writing", "reporting uncontrolled spread"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "c", some 2⟩], quote := "Leave a fire without extinguishing it, except" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "build, attend, maintain, or use campfire without clear perimeter", exc := ["permitted in writing by authorized officer"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "e", some 6⟩], quote := "Build, attend, maintain or use a campfire" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "resist or interfere with firefighter fire extinguishment efforts", exc := ["permitted in writing by authorized officer"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "c", some 2⟩], quote := "Resist or interfere with the efforts of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.1», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "enter area closed by fire prevention order", exc := ["permitted in writing by authorized officer"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "c", some 2⟩], quote := "Enter an area which is closed by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.1», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "perform act restricted by fire prevention order", exc := ["permitted in writing by authorized officer"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "c", some 2⟩], quote := "perform any act restricted by a fire" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9212_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9212.2», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue fire prevention orders closing or restricting lands", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩], quote := "authorized officer may issue fire prevention orders" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "identify closed or restricted lands, roads, trails, waterways", refs := [⟨UsLaw.Cfr.T43.«s9212.2», "a", some 0⟩], quote := "Identify the public lands, roads, trails" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "specify duration of closure or restriction", refs := [⟨UsLaw.Cfr.T43.«s9212.2», "a", some 0⟩], quote := "Specify the time during which the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "identify persons exempt without written permit", refs := [⟨UsLaw.Cfr.T43.«s9212.2», "a", some 0⟩], quote := "Identify those persons who, without a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "post order in local BLM office having jurisdiction", refs := [⟨UsLaw.Cfr.T43.«s9212.2», "a", some 0⟩], quote := "Be posted in the local Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "post order near closed or restricted area", refs := [⟨UsLaw.Cfr.T43.«s9212.2», "a", some 0⟩], quote := "Be posted at places near the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9212_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9212.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9212.3», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue permits to enter public lands in fire prevention orders", cond := ["permitted activities do not conflict with order's purpose"], refs := [⟨UsLaw.Cfr.T43.«s9212.3», "b", some 1⟩], quote := "Permits may be issued to enter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit issuer", what := "specify public lands, roads, trails, or waterways permitted", refs := [⟨UsLaw.Cfr.T43.«s9212.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permit issuer", what := "specify person to whom permit applies", refs := [⟨UsLaw.Cfr.T43.«s9212.3», "b", some 1⟩], quote := "The person(s) to whom the permit applies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permit issuer", what := "specify activities permitted in closed area", refs := [⟨UsLaw.Cfr.T43.«s9212.3», "b", some 1⟩], quote := "Activities that are permitted in the closed area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "permit issuer", what := "specify fire prevention requirements for permittee", refs := [⟨UsLaw.Cfr.T43.«s9212.3», "b", some 1⟩], quote := "Fire prevention requirements with which the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "permit issuer", what := "specify expiration date", refs := [⟨UsLaw.Cfr.T43.«s9212.3», "b", some 1⟩], quote := "An expiration date." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.3», "c", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel permit at any time", refs := [⟨UsLaw.Cfr.T43.«s9212.3», "a", some 0⟩], quote := "An authorized officer may cancel a permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9212_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9212.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9212.4», "", none⟩, rules := [{ kind := .penalty, who := "person knowingly and willfully violating 43 CFR 9212.1", what := "fine not more than $1,000 or imprisonment up to 12 months", amt := "$1,000, 12 months", refs := [⟨UsLaw.Cfr.T43.«s9212.1», "", none⟩], quote := "subject to a fine of not more" }] }],
    worded := [none] }

noncomputable def c_s9239_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-3», "a", some 0⟩, rules := [{ kind := .effect, who := "43 CFR 9239.0-3 to 9239.7", what := "issued under authority of RS 2478 and 43 USC 1201", refs := [⟨UsLaw.Usc.T43.«s1201», "", none⟩], quote := "Sections 9239.0-3 to 9239.7 are issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-3», "b", some 1⟩, rules := [{ kind := .effect, who := "persons responsible for trespass on public lands", what := "subject to criminal prosecution under applicable Federal law", refs := [⟨UsLaw.Cfr.T43.«s9239.0-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s9239.0-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s9239.0-3», "b/3", some 4⟩], quote := "persons responsible for such trespass may be prosecuted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-3», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9239_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-7», "", none⟩, rules := [{ kind := .effect, who := "unauthorized extraction, injury, or removal of material", what := "constitutes act of trespass causing damages liability and prosecution", exc := ["authorized by law and Department regulations"], quote := "is an act of trespass. Trespassers will" }] }],
    worded := [none] }

noncomputable def c_s9239_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-8», "", none⟩, rules := [{ kind := .effect, who := "rule of damages in trespass cases", what := "governed by State law where trespass occurred", exc := ["different rule prescribed or authorized by Federal law"], quote := "will be the measure of damages prescribed" }] }],
    worded := [none] }

noncomputable def c_s9239_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "a", some 0⟩, rules := [{ kind := .definition, who := "trespasser", what := "entity responsible for unlawful use of or injury to Federal property", refs := [⟨UsLaw.Cfr.T43.«s9239.0-9», "", none⟩], quote := "a trespasser is any person, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "refuse sale, lease, permit, or license to trespasser", cond := ["satisfactory payment arrangement not made in reasonable time", "officer believes payment will not be made"], refs := [⟨UsLaw.Cfr.T43.«s9239.0-9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s9239.0-9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s9239.0-9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s9239.0-9», "b/4", some 5⟩], quote := "authorized officer may refuse to sell" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "satisfactory payment arrangement", what := "deemed made by payment of amount found due", refs := [⟨UsLaw.Cfr.T43.«s9239.0-9», "b", some 1⟩], quote := "Payment by the trespasser of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "satisfactory payment arrangement", what := "deemed made by executing approved promissory note or installment agreement", cond := ["agreed-upon payments made on schedule"], refs := [⟨UsLaw.Cfr.T43.«s9239.0-9», "b", some 1⟩], quote := "Execution by the trespasser of a promissory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "satisfactory payment arrangement", what := "deemed made by delivery of bond guaranteeing payment", refs := [⟨UsLaw.Cfr.T43.«s9239.0-9», "b", some 1⟩], quote := "Delivery by the trespasser of a bond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "b/4", some 5⟩, rules := [{ kind := .effect, who := "satisfactory payment arrangement", what := "deemed made by cancellation of debt in bankruptcy", refs := [⟨UsLaw.Cfr.T43.«s9239.0-9», "b", some 1⟩], quote := "Cancellation of the debt due the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "c", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "sell materials or issue lease, permit, or license to trespasser", cond := ["officer establishes conditions in writing"], exc := ["satisfactory arrangement made under (b)"], refs := [⟨UsLaw.Cfr.T43.«s9239.0-9», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9239.0-9», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s9239.0-9», "c/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s9239.0-9», "c/3", some 9⟩], quote := "authorized officer may sell to a trespasser" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9239_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-1», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in 43 CFR 5400.0-5", what := "apply to 43 CFR 9239.1", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "All of the definitions in § 5400.0-5" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-1», "b", some 1⟩, rules := [{ kind := .effect, who := "commission of acts listed in 43 CFR 5462.2 or 5511.4", what := "constitutes trespass", refs := [⟨UsLaw.Cfr.T43.«s5462.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s5511.4», "", none⟩], quote := "constitutes a trespass." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9239_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-2», "a", some 0⟩, rules := [{ kind := .effect, who := "person responsible for trespass act", what := "liable for civil damages and subject to criminal prosecution", refs := [⟨UsLaw.Cfr.T43.«s9239.0-7», "", none⟩, ⟨UsLaw.Cfr.T43.«s9239.0-8», "", none⟩, ⟨UsLaw.Cfr.T43.«s9239.1-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s9265.6», "", none⟩], quote := "liable to the United States in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-2», "b", some 1⟩, rules := [{ kind := .effect, who := "person cutting Alaska public land timber unlawfully", what := "liable in civil trespass action and criminally prosecutable", scope := "Alaska", refs := [⟨UsLaw.Cfr.T43.«s5511.2», "", none⟩], quote := "liable to the United States in a civil action for trespass" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9239_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-3», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum damages for timber and vegetative resource trespass", what := "sum of costs and fair market value multiples", exc := ["State law provides stricter penalties"], refs := [⟨UsLaw.Cfr.T43.«s9239.1-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s9239.1-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s9239.1-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s9239.1-3», "a/4", some 4⟩], quote := "minimum damages apply to trespass of timber" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trespass damages", what := "include administrative costs incurred by United States", refs := [⟨UsLaw.Cfr.T43.«s9239.1-3», "a", some 0⟩], quote := "Administrative costs incurred by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "trespass damages", what := "include resource rehabilitation and stabilization costs", refs := [⟨UsLaw.Cfr.T43.«s9239.1-3», "a", some 0⟩], quote := "Costs associated with the rehabilitation and stabilization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "trespass damages", what := "include 2x fair market value if nonwillful, 3x if willful", refs := [⟨UsLaw.Cfr.T43.«s9239.1-3», "a", some 0⟩], quote := "Twice the fair market value of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "purchaser from trespasser", what := "liable for purchase-time value if purchaser should have known", refs := [⟨UsLaw.Cfr.T43.«s9239.1-3», "a", some 0⟩], quote := "In the case of a purchase from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-3», "b", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not limit measure of damages under State law", refs := [⟨UsLaw.Cfr.T43.«s9239.1-3», "a", some 0⟩], quote := "shall not be deemed to limit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9239_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.2-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any party", what := "making or maintaining enclosure of public lands without good-faith claim", refs := [⟨UsLaw.Usc.T43.«s1061», "", none⟩], quote := "declares any enclosure of public lands made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.2-1», "b", some 1⟩, rules := [{ kind := .permission, who := "livestock permittee", what := "construct fences or improvements under permit or approved arrangement", refs := [⟨UsLaw.Usc.T43.«s315o», "", none⟩], quote := "improvements necessary to the care and management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.2-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "constructing or maintaining improvements or fences on Federal range without authority", quote := "Constructing or maintaining any kind of improvements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.2-1», "d", some 3⟩, rules := [{ kind := .penalty, who := "willful violator of Taylor Grazing Act or regulations", what := "fine not more than $500 after actual notice", amt := "$500", refs := [⟨UsLaw.Usc.T43.«s315a», "", none⟩], quote := "punishable by a fine of not more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.2-1», "e", some 4⟩, rules := [{ kind := .penalty, who := "violator of Act of February 25, 1885", what := "misdemeanor penalty", refs := [⟨UsLaw.Usc.T43.«s1064», "", none⟩], quote := "constitute a misdemeanor (Sec. 4, 23" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9239_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.2-2», "", none⟩, rules := [{ kind := .duty, who := "United States attorney", what := "institute civil suit upon citizen affidavit of unlawful enclosure", refs := [⟨UsLaw.Usc.T43.«s1062», "", none⟩], quote := "duty of the district attorney of the" }] }],
    worded := [none] }

noncomputable def c_s9239_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.2-3», "", none⟩, rules := [{ kind := .duty, who := "officers of Department of the Interior", what := "furnish Department of Justice evidence to prosecute unlawful enclosures", quote := "incumbent upon the officers of the Department" }] }],
    worded := [none] }

noncomputable def c_s9239_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.2-4», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "file charges against unlawful enclosures with proper State Director", quote := "should be filed with the proper State" }] }],
    worded := [none] }

noncomputable def c_s9239_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.2-5», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "preventing or obstructing entry, settlement, or transit over public lands", refs := [⟨UsLaw.Usc.T43.«s1063», "", none⟩], quote := "no person by force, threats, intimidation" }] }],
    worded := [none] }

noncomputable def c_s9239_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "using Federal lands for reindeer grazing without valid permit", scope := "Alaska", quote := "Any use of the Federal lands for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.3», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "willful violator of subpart 4132", what := "misdemeanor punishable by up to 1 year imprisonment or $500 fine", amt := "$500, 1 year", scope := "Alaska", quote := "punishable by imprisonment for not more than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.3», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "grazing, drifting, or driving livestock on public lands without authorization", scope := "Alaska", quote := "Grazing livestock upon, allowing livestock to drift" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.3», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "serve written violation notice allowing specified time to demonstrate compliance", scope := "Alaska", refs := [⟨UsLaw.Cfr.T43.«s9239.3», "b/1", some 4⟩], quote := "authorized officer shall serve written notice upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.3», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "demand payment of damages and forage charges from livestock owner", amt := "$2, $4, $2,000", scope := "Alaska", quote := "authorized officer shall determine the amount of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s9239_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ores trespass damages", what := "determined by same measure as coal trespass", cond := ["State has no governing law"], refs := [⟨UsLaw.Cfr.T43.«s9239.5-3», "", none⟩], quote := "Measure of damages is the same as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9239_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-2», "a", some 0⟩, rules := [{ kind := .effect, who := "innocent oil trespass damages", what := "value of oil taken less expense incurred in taking it", cond := ["State has no governing law"], quote := "Value of oil taken, less amount of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-2», "b", some 1⟩, rules := [{ kind := .effect, who := "willful oil trespass damages", what := "value of oil taken without deduction for expense incurred", cond := ["State has no governing law"], quote := "Value of the oil taken without credit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9239_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "innocent coal trespass damages", what := "value of coal in place before severance", cond := ["State has no governing law"], refs := [⟨UsLaw.Cfr.T43.«s9239.5-3», "a", some 0⟩], quote := "payment must be made for the value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "willful coal trespass damages", what := "full value of coal at conversion without expense deduction", cond := ["State has no governing law"], refs := [⟨UsLaw.Cfr.T43.«s9239.5-3», "a", some 0⟩], quote := "payment must be made for the full" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "b", some 3⟩, rules := [{ kind := .effect, who := "coal mining without effective lease", what := "constitutes trespass payable on trespass basis", refs := [⟨UsLaw.Cfr.T43.«s9239.5-3», "a", some 0⟩], quote := "Any mining of coal which is not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "c", some 4⟩, rules := [{ kind := .effect, who := "coal mined before lease issuance", what := "constitutes trespass payable on trespass basis", refs := [⟨UsLaw.Cfr.T43.«s9239.5-3», "a", some 0⟩], quote := "Coal mined by such applicant prior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "d", some 5⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issuing coal permit, lease, or license before trespass settled", quote := "No coal permit, lease, or license will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "e", some 6⟩, rules := [{ kind := .right, who := "surface owner with reserved coal", what := "mine coal for domestic use prior to federal disposal", refs := [⟨UsLaw.Usc.T30.«s81», "", none⟩, ⟨UsLaw.Usc.T30.«s83», "", none⟩], quote := "right to mine coal for use upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "f/1", some 8⟩, rules := [{ kind := .penalty, who := "willful unauthorized commercial coal explorer", what := "fine of not more than $5,125 per day", amt := "$5,125 per day", quote := "subject to a fine of not more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "f/2", some 9⟩, rules := [{ kind := .duty, who := "unauthorized coal explorer", what := "immediately provide all collected data to Secretary", refs := [⟨UsLaw.Cfr.T43.«s9239.5-3», "f/1", some 8⟩], quote := "All data collected by said person on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "f/3", some 10⟩, rules := [{ kind := .procedure, who := "BLM", what := "provide notice and hearing before assessing penalty under this section", refs := [⟨UsLaw.Cfr.T43.«s9239.5-3», "f/1", some 8⟩], quote := "No penalty under this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s9239_6_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.6-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.6-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.6-1», "a", some 0⟩, rules := [{ kind := .effect, who := "innocent turpentine trespass damages", what := "value of gum and injury done to trees", cond := ["State has no governing law"], quote := "Value of the gum and injury done" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.6-1», "b", some 1⟩, rules := [{ kind := .effect, who := "willful turpentine trespass damages", what := "value of manufactured product without credit for labor", cond := ["State has no governing law"], quote := "Value of the product manufactured from the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9239_7_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.7-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.7-1», "", none⟩, rules := [{ kind := .effect, who := "unauthorized occupancy for right-of-way purposes", what := "constitutes trespass creating liability for costs, damages, and penalties", exc := ["casual use or pre-authorization exception applies"], refs := [⟨UsLaw.Cfr.T43.«s2801.5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2804.29», "", none⟩, ⟨UsLaw.Cfr.T43.«s2884.25», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.1-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s2888.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s9239.7-1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s9239.7-1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9239.7-1», "c", some 2⟩], quote := "Any unauthorized occupancy or use of public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.7-1», "a", some 0⟩, rules := [{ kind := .effect, who := "trespass claim condition", what := "fully satisfied prior to new authorization issuance", refs := [⟨UsLaw.Cfr.T43.«s9239.7-1», "", none⟩], quote := "The trespass claim is fully satisfied;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.7-1», "b", some 1⟩, rules := [{ kind := .effect, who := "trespass bond condition", what := "bond filed conditioned on payment of damages due", refs := [⟨UsLaw.Cfr.T43.«s9239.7-1», "", none⟩], quote := "files a bond conditioned upon payment of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.7-1», "c", some 2⟩, rules := [{ kind := .effect, who := "legitimate dispute bond condition", what := "bond filed covering future judgment upon written dispute determination", refs := [⟨UsLaw.Cfr.T43.«s9239.7-1», "", none⟩], quote := "authorized officer determines in writing that there" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9260_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9260.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9260.0-1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "establish single regulatory section compiling public land use enforcement provisions", quote := "establishes a single regulatory section in title" }] }],
    worded := [none] }

noncomputable def c_s9260_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9260.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9260.0-2», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "compile all CFR title 43 public lands criminal violations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9260_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9260.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9260.0-3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue land management regulations and enter enforcement contracts and agreements", refs := [⟨UsLaw.Usc.T43.«s1733», "", none⟩], quote := "Secretary of the Interior is authorized to" }] }],
    worded := [none] }

noncomputable def c_s9260_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9260.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9260.0-7», "", none⟩, rules := [{ kind := .penalty, who := "violator of 43 CFR part 9260", what := "specific penalties noted under part 9260", quote := "subject to the specific penalties as noted" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s7_7, c_s7_8, c_s7_9, c_s8_0, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8200_0_1, c_s8223_0_1, c_s8223_0_5, c_s8223_0_6, c_s8223_1, c_s8224_0_1, c_s8224_0_2, c_s8224_0_3, c_s8224_0_5, c_s8224_0_6, c_s8224_1, c_s8224_2, c_s8340_0_1, c_s8340_0_2, c_s8340_0_3, c_s8340_0_5, c_s8340_0_7, c_s8340_0_8, c_s8341_1, c_s8341_2, c_s8342_1, c_s8342_2, c_s8342_3, c_s8343_1, c_s8344_1, c_s8351_0_1, c_s8351_0_2, c_s8351_0_3, c_s8351_0_6, c_s8351_1_1, c_s8351_2_1, c_s8360_0_3, c_s8360_0_5, c_s8360_0_7, c_s8364_1, c_s8365_0_1, c_s8365_0_2, c_s8365_1, c_s8365_1_1, c_s8365_1_2, c_s8365_1_3, c_s8365_1_4, c_s8365_1_5, c_s8365_1_6, c_s8365_1_7, c_s8365_2, c_s8365_2_1, c_s8365_2_2, c_s8365_2_3, c_s8365_2_4, c_s8365_2_5, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_2, c_s9_3, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s9180_0_2, c_s9180_0_3, c_s9180_1_1, c_s9183_0_2, c_s9185_1_1, c_s9185_1_2, c_s9185_1_3, c_s9185_2_2, c_s9185_2_3, c_s9185_3_1, c_s9185_3_2, c_s9185_3_3, c_s9185_4_1, c_s9185_4_2, c_s9185_4_3, c_s9212_0_1, c_s9212_0_2, c_s9212_0_3, c_s9212_0_5, c_s9212_0_6, c_s9212_1, c_s9212_2, c_s9212_3, c_s9212_4, c_s9239_0_3, c_s9239_0_7, c_s9239_0_8, c_s9239_0_9, c_s9239_1_1, c_s9239_1_2, c_s9239_1_3, c_s9239_2_1, c_s9239_2_2, c_s9239_2_3, c_s9239_2_4, c_s9239_2_5, c_s9239_3, c_s9239_5_1, c_s9239_5_2, c_s9239_5_3, c_s9239_6_1, c_s9239_7_1, c_s9260_0_1, c_s9260_0_2, c_s9260_0_3, c_s9260_0_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7_7, c_s7_8, c_s7_9, c_s8_0, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8200_0_1, c_s8223_0_1, c_s8223_0_5, c_s8223_0_6, c_s8223_1, c_s8224_0_1, c_s8224_0_2, c_s8224_0_3, c_s8224_0_5, c_s8224_0_6, c_s8224_1, c_s8224_2, c_s8340_0_1, c_s8340_0_2, c_s8340_0_3, c_s8340_0_5, c_s8340_0_7, c_s8340_0_8, c_s8341_1, c_s8341_2, c_s8342_1, c_s8342_2, c_s8342_3, c_s8343_1, c_s8344_1, c_s8351_0_1, c_s8351_0_2, c_s8351_0_3, c_s8351_0_6, c_s8351_1_1, c_s8351_2_1, c_s8360_0_3, c_s8360_0_5, c_s8360_0_7, c_s8364_1, c_s8365_0_1, c_s8365_0_2, c_s8365_1, c_s8365_1_1, c_s8365_1_2, c_s8365_1_3, c_s8365_1_4, c_s8365_1_5, c_s8365_1_6, c_s8365_1_7, c_s8365_2, c_s8365_2_1, c_s8365_2_2, c_s8365_2_3, c_s8365_2_4, c_s8365_2_5, c_s9_1, c_s9_10, c_s9_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9_12, c_s9_13, c_s9_2, c_s9_3, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s9180_0_2, c_s9180_0_3, c_s9180_1_1, c_s9183_0_2, c_s9185_1_1, c_s9185_1_2, c_s9185_1_3, c_s9185_2_2, c_s9185_2_3, c_s9185_3_1, c_s9185_3_2, c_s9185_3_3, c_s9185_4_1, c_s9185_4_2, c_s9185_4_3, c_s9212_0_1, c_s9212_0_2, c_s9212_0_3, c_s9212_0_5, c_s9212_0_6, c_s9212_1, c_s9212_2, c_s9212_3, c_s9212_4, c_s9239_0_3, c_s9239_0_7, c_s9239_0_8, c_s9239_0_9, c_s9239_1_1, c_s9239_1_2, c_s9239_1_3, c_s9239_2_1, c_s9239_2_2, c_s9239_2_3, c_s9239_2_4, c_s9239_2_5, c_s9239_3, c_s9239_5_1, c_s9239_5_2, c_s9239_5_3, c_s9239_6_1, c_s9239_7_1, c_s9260_0_1, c_s9260_0_2, c_s9260_0_3, c_s9260_0_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N23

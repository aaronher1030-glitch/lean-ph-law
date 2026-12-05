import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T49.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T14.N24
open UsLaw

noncomputable def c_s382_157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "a", some 0⟩, rules := [{ kind := .definition, who := "disability-related complaint", what := "specific written dissatisfaction from or for disabled individual concerning service difficulty", scope := "/us/cfr/t14/s382.157", quote := "disability-related complaint means a specific written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s382.157", what := "section applies to covered carrier operating aircraft seating over 60", quote := "this section applies to you" },
        { kind := .effect, who := "/us/cfr/t14/s382.157", what := "applies to foreign carrier only for US flight segments", quote := "covered by this section only with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "categorize disability-related complaints by disability type and complaint nature", quote := "You must categorize disability-related complaints that you" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "submit annual complaint summary report online by last January Monday", quote := "submit an annual report summarizing the disability-related" },
        { kind := .exemption, who := "carrier", what := "submission through World Wide Web does not apply", cond := ["undue hardship demonstrated and DOT approved exception"], quote := "except for situations where you can demonstrate" },
        { kind := .duty, who := "carrier", what := "complete all form fields and include signed certification", quote := "All fields in the form must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "retain complaint correspondence and action records for three years", quote := "retain correspondence and record of action taken" },
        { kind := .duty, who := "carrier", what := "make retained records available to DOT officials upon request", quote := "make these records available to Department of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "f/1", some 6⟩, rules := [{ kind := .duty, who := "codeshare carrier", what := "comply with paragraphs (c) through (e) for specified complaints", refs := [⟨UsLaw.Cfr.T14.«s382.157», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.157», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.157», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.157», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.157», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.157», "f/1/iii", some 9⟩], quote := "you must comply with paragraphs (c) through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "f/2", some 10⟩, rules := [{ kind := .duty, who := "codeshare carrier", what := "forward partner complaints to codeshare partner", quote := "forward to your codeshare partner disability-related" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "g", some 11⟩, rules := [{ kind := .duty, who := "non-codeshare carrier", what := "comply with paragraphs (c) through (e) for received complaints", refs := [⟨UsLaw.Cfr.T14.«s382.157», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.157», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.157», "e", some 4⟩], quote := "shall comply with paragraphs (c) through (e)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "h", some 12⟩, rules := [{ kind := .duty, who := "non-Web submitting carrier", what := "mail appendix A data form to DOT address by January deadline", refs := [⟨UsLaw.Cfr.T14.«s382.157», "d", some 3⟩], quote := "shall use the disability-related complaint data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s382_159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.159», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "seek assistance or file informal complaint with DOT", when := "no later than 6 months after incident", refs := [⟨UsLaw.Cfr.T14.«s382.159», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.159», "a/2", some 2⟩], quote := "may seek assistance or file an informal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.159», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.159», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.159», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "file formal complaint under 14 CFR part 302", quote := "may also file a formal complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.159», "c", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "file formal complaint within six months of incident for investigation", quote := "must file a formal complaint under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.17», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "limit number of passengers with disability who travel on flight", refs := [⟨UsLaw.Cfr.T14.«s382.27», "c/6", some 11⟩], quote := "must not limit the number of passengers" }] }],
    worded := [none] }

noncomputable def c_s382_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "refuse transportation to passenger on basis of disability", exc := ["specifically permitted by this part"], quote := "must not refuse to provide transportation to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "refuse transportation because disability results in offending or annoying appearance or behavior", quote := "must not refuse to provide transportation to a passenger with a disability because" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "refuse transportation on basis of safety or law violation", refs := [⟨UsLaw.Usc.T49.«s44902», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.533», "", none⟩], quote := "may refuse to provide transportation to any passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "c/1", some 3⟩, rules := [{ kind := .power, who := "carrier", what := "determine disability-related safety basis if passenger poses direct threat", refs := [⟨UsLaw.Cfr.T14.«s382.3», "", none⟩], quote := "determine that there is a disability-related safety" },
        { kind := .duty, who := "carrier", what := "make individualized assessment relying on current medical knowledge or evidence", when := "determining whether individual poses direct threat", refs := [⟨UsLaw.Cfr.T14.«s382.19», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.19», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.19», "c/1/iii", some 6⟩], quote := "must make an individualized assessment, based on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "c/2", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "select least restrictive response consistent with protecting health and safety", cond := ["passenger determined to pose direct threat"], quote := "must select the least restrictive response" },
        { kind := .prohibition, who := "carrier", what := "refuse transportation if health and safety protectable by short means", cond := ["passenger determined to pose direct threat"], quote := "must not refuse transportation to the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "c/3", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "act consistently with provisions of this part", when := "exercising authority under this section", quote := "must not act inconsistently with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "c/4", some 9⟩, rules := [{ kind := .effect, who := "carrier", what := "subject to enforcement action under Subpart K", cond := ["actions are inconsistent with provisions of this part"], quote := "subject to enforcement action under Subpart K" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "d", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "provide written statement of reason for transportation refusal", cond := ["refusal on scheduled flight relates to disability"], when := "within 10 calendar days of refusal", refs := [⟨UsLaw.Cfr.T14.«s382.19», "c", some 2⟩], quote := "must provide to the person a written statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s382_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "take prohibited actions based on passenger's communicable disease", exc := ["carrier determines passenger's condition poses direct threat"], refs := [⟨UsLaw.Cfr.T14.«s382.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.21», "a/4", some 4⟩], quote := "must not do any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "refuse transportation based on communicable disease", refs := [⟨UsLaw.Cfr.T14.«s382.21», "a", some 0⟩], quote := "Refuse to provide transportation to the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "delay passenger's transportation based on communicable disease", refs := [⟨UsLaw.Cfr.T14.«s382.21», "a", some 0⟩], quote := "Delay the passenger's transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "impose non-standard condition or restriction based on communicable disease", refs := [⟨UsLaw.Cfr.T14.«s382.21», "a", some 0⟩], quote := "Impose on the passenger any condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require medical certificate based on communicable disease", refs := [⟨UsLaw.Cfr.T14.«s382.21», "a", some 0⟩], quote := "Require the passenger to provide a medical certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "b", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "apply sections 382.19(c)(1)-(2) in assessing direct threat", refs := [⟨UsLaw.Cfr.T14.«s382.19», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.19», "c/2", some 7⟩], quote := "must apply the provisions of § 382.19(c)(1)-(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "b/1", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "rely on directives issued by public health authorities", when := "making direct threat assessment", quote := "may rely on directives issued by public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "consider consequence severity and transmissibility by casual cabin contact", when := "making direct threat assessment", quote := "must consider the significance of the consequences" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "c", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "provide transportation if passenger gives medical certificate preventing transmission", cond := ["direct threat passenger provides certificate under section 382.23(c)(2)"], exc := ["unable to carry out prevention measures"], refs := [⟨UsLaw.Cfr.T14.«s382.23», "c/2", some 10⟩], quote := "must provide transportation to the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "d", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "permit travel later without penalty or provide unused flight refund", cond := ["carrier action results in postponement of travel"], when := "up to 90 days from postponed travel", quote := "must permit the passenger to travel at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "e", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "provide written explanation", cond := ["requested by passenger whose travel was restricted"], when := "within 10 days of request", quote := "provide a written explanation within 10 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s382_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require medical certificate as condition for air transportation", exc := ["provided in this section"], quote := "must not require a passenger with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "b/1", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "require medical certificate for passenger in stretcher, needing oxygen, or doubtful safe completion", refs := [⟨UsLaw.Cfr.T14.«s382.23», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.23», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.23», "b/1/iii", some 5⟩], quote := "may require a medical certificate for a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "b/2", some 6⟩, rules := [{ kind := .definition, who := "medical certificate", what := "written physician statement that passenger can complete flight safely", scope := "b", quote := "a medical certificate is a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "b/3", some 7⟩, rules := [{ kind := .effect, who := "medical certificate", what := "valid only if dated within 10 days of initial departing flight", amt := "10 days", scope := "b", quote := "must be dated within 10 days of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "c/1", some 9⟩, rules := [{ kind := .permission, who := "carrier", what := "require medical certificate for communicable disease posing direct threat", quote := "may also require a medical certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "c/2", some 10⟩, rules := [{ kind := .definition, who := "medical certificate", what := "physician statement that disease is not communicable and stating precautions", scope := "c", quote := "a medical certificate is a written statement from the passenger's physician saying" },
        { kind := .effect, who := "medical certificate", what := "valid only if dated within 10 days of flight presented", amt := "10 days", scope := "c", quote := "must be dated within 10 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "d", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "require passenger with medical certificate to undergo additional medical review", cond := ["legitimate medical reason indicates adverse change or understatement"], quote := "may require that a passenger with a medical certificate" },
        { kind := .permission, who := "carrier", what := "take action prohibited under section 382.21(a)", cond := ["review shows inability to complete flight or direct threat"], refs := [⟨UsLaw.Cfr.T14.«s382.21», "a", some 0⟩], quote := "may take an action otherwise prohibited under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s382_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.25», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require passenger with disability to provide advance notice of travel", quote := "must not require a passenger with a disability" }] }],
    worded := [none] }

noncomputable def c_s382_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require advance notice from passenger with disability to obtain accommodations", exc := ["b", "c", "/us/cfr/t14/s382.75", "/us/cfr/t14/s382.133/e/4", "/us/cfr/t14/s382.133/e/5", "/us/cfr/t14/s382.133/f/5", "/us/cfr/t14/s382.133/f/6"], refs := [⟨UsLaw.Cfr.T14.«s382.27», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.75», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.133», "e/4", some 61⟩, ⟨UsLaw.Cfr.T14.«s382.133», "e/5", some 62⟩, ⟨UsLaw.Cfr.T14.«s382.133», "f/5", some 69⟩, ⟨UsLaw.Cfr.T14.«s382.133», "f/6", some 70⟩], quote := "must not require a passenger with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "b/1", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "require up to specified advance notice and early check-in for oxygen", amt := "72 hours, 48 hours, 1 hour", quote := "may require a passenger with a disability to provide up to 72 hours' advance notice" },
        { kind := .exemption, who := "carrier", what := "provide carrier-supplied in-flight medical oxygen", quote := "you are not required to provide carrier-supplied" },
        { kind := .permission, who := "carrier", what := "provide carrier-supplied in-flight medical oxygen", quote := "you may choose to do so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "b/2", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "require 48 hours advance notice and early check-in for assistive devices", amt := "48 hours, 1 hour", quote := "may require a passenger with a disability to provide 48 hours' advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "b/3", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "require up to 48 hours advance notice forms for service animal", cond := ["reservation made more than 48 hours prior"], amt := "48 hours", refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "may require a passenger with a disability seeking to travel with a service animal" },
        { kind := .permission, who := "carrier", what := "require service animal forms at departure gate on date of travel", refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "may require a passenger with a disability seeking to travel with a service animal in the cabin of the aircraft to provide the forms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "c", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "require up to 48 hours notice and early check-in for accommodations", amt := "48 hours, 1 hour", refs := [⟨UsLaw.Cfr.T14.«s382.27», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/5", some 10⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/6", some 11⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/7", some 12⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/8", some 13⟩], quote := "may require a passenger with a disability to provide up to 48 hours' advance notice and check in" },
        { kind := .exemption, who := "carrier", what := "provide services listed in paragraphs (c)(1) through (c)(3)", refs := [⟨UsLaw.Cfr.T14.«s382.27», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/3", some 8⟩], quote := "you are not required to provide them" },
        { kind := .permission, who := "carrier", what := "choose to provide services listed in paragraphs (c)(1) through (c)(3)", refs := [⟨UsLaw.Cfr.T14.«s382.27», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/3", some 8⟩], quote := "but you may choose to do so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "d", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "provide requested service or accommodation", cond := ["passenger provides required advance notice"], exc := ["necessary to comply with applicable safety regulations"], refs := [⟨UsLaw.Cfr.T14.«s382.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/5", some 10⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/6", some 11⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/7", some 12⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/8", some 13⟩], quote := "you must provide the requested service or accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "e", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "communicate passenger advance notice clearly and on time to service providers", quote := "must ensure that when passengers provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "f", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "provide accommodation on new flight to maximum extent feasible", cond := ["passenger provides required advance notice and is forced to change flights"], quote := "must, to the maximum extent feasible, provide" },
        { kind := .duty, who := "carrier", what := "provide maximum feasible assistance to other carrier on new flight", cond := ["new flight is on another carrier"], quote := "must provide the maximum feasible assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "g", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "provide service or accommodation if feasible without delaying flight", cond := ["passenger fails advance notice or check-in requirements"], quote := "must still provide the service or accommodation" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s382_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require passenger with disability to travel with another person", exc := ["b"], quote := "must not require that a passenger with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "require qualifying passenger with disability to travel with safety assistant", cond := ["carrier determines safety assistant is essential for safety"], refs := [⟨UsLaw.Cfr.T14.«s382.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.29», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.29», "b/4", some 5⟩], quote := "may require a passenger with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "safety assistant", what := "be capable of attending to passenger's in-flight medical needs", cond := ["passenger travels in stretcher or incubator"], quote := "must be capable of attending to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "b/4", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "require passenger with severe hearing and vision impairments to give notice", amt := "48 hours", quote := "may require a passenger with severe hearing" },
        { kind := .duty, who := "carrier", what := "accommodate passenger to extent practicable", cond := ["passenger fails to meet 48-hour notice requirement"], quote := "must still accommodate him or her to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "carrier", what := "charge for transportation of mandated safety assistant", cond := ["assistant required contrary to individual's self-assessment"], refs := [⟨UsLaw.Cfr.T14.«s382.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.29», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.29», "b/4", some 5⟩], quote := "must not charge for the transportation of" },
        { kind := .exemption, who := "carrier", what := "find or provide safety assistant", quote := "not required to find or provide the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "c/2", some 8⟩, rules := [{ kind := .permission, who := "carrier", what := "require safety assistant for severe hearing and vision impairment", cond := ["criteria under (c)(2)(i) or (c)(2)(ii) met"], refs := [⟨UsLaw.Cfr.T14.«s382.29», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.29», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s382.29», "c/2/ii", some 10⟩], quote := "may require, contrary to the individual's self-assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "c/3", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "charge for transportation of voluntary attendant or safety assistant", quote := "may charge for the transportation of that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "d", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "compensate passenger with disability under involuntary denied boarding rules", cond := ["seat unavailable for required assistant and passenger cannot travel"], quote := "must compensate the passenger with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "e", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "deem safety assistant checked in at same time as passenger", when := "determining seat availability for safety assistant", quote := "must deem the safety assistant to have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "f", some 14⟩, rules := [{ kind := .other, who := "carrier", what := "need for personal care services is not basis for requiring assistant", quote := "not a basis for requiring the passenger" },
        { kind := .duty, who := "carrier", what := "explain personal care rule in training or information to employees", quote := "must explain this clearly in training" },
        { kind := .permission, who := "carrier", what := "advise passengers personnel are not required to provide personal care services", quote := "may advise passengers that your personnel are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s382_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "", none⟩, rules := [{ kind := .definition, who := "terms listed in this section", what := "meaning set forth in section", scope := "/us/cfr/t14/p382", quote := "the terms listed in this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "1", some 0⟩, rules := [{ kind := .definition, who := "conforming alternate version", what := "page reachable via accessibility-supported mechanism", quote := "can be reached from the non-conforming" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "2", some 1⟩, rules := [{ kind := .definition, who := "conforming alternate version", what := "version reachable only from conforming version", quote := "can only be reached from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "3", some 2⟩, rules := [{ kind := .definition, who := "conforming alternate version", what := "version reachable from conforming page providing mechanism", quote := "can only be reached from a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "3/a", some 3⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder or mental/psychological disorder", quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "3/b", some 4⟩, rules := [{ kind := .definition, who := "major life activities", what := "functions such as caring, walking, seeing, working", quote := "functions such as caring for one's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "3/c", some 5⟩, rules := [{ kind := .definition, who := "has a record of such impairment", what := "history or classification of substantially limiting impairment", quote := "has a history of, or has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "3/d", some 6⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "treated as impaired or limited by attitudes", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "3/d/i", some 7⟩, rules := [{ kind := .definition, who := "qualified individual with a disability", what := "ticketed individual presenting at airport for travel", quote := "presents himself or herself at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "3/d/ii", some 8⟩, rules := [{ kind := .definition, who := "qualified individual with a disability", what := "individual meeting reasonable nondiscriminatory contract carriage requirements", quote := "Meets reasonable, nondiscriminatory contract of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s382_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "impose charges for required facilities, equipment, or services", exc := ["otherwise provided in this part"], quote := "must not, as a carrier, impose" },
        { kind := .permission, who := "carrier", what := "charge for services that this part does not require", quote := "may charge for services that this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.31», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "charge passenger for use of more than one seat", cond := ["passenger size or condition occupies more than one seat"], quote := "may charge a passenger for the use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "subject passengers with disability to restrictions not applied to other passengers", exc := ["otherwise permitted in this part"], refs := [⟨UsLaw.Cfr.T14.«s382.27», "", none⟩], quote := "must not subject passengers with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.33», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "restrict passengers' movement within terminal", refs := [⟨UsLaw.Cfr.T14.«s382.33», "a", some 0⟩], quote := "Restricting passengers” movement within the terminal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.33», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require passengers to remain in holding area or other location", refs := [⟨UsLaw.Cfr.T14.«s382.33», "a", some 0⟩], quote := "Requiring passengers to remain in a holding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.33», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make passengers sit on blankets on aircraft", refs := [⟨UsLaw.Cfr.T14.«s382.33», "a", some 0⟩], quote := "Making passengers sit on blankets on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.33», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make passengers wear badges or other special identification", refs := [⟨UsLaw.Cfr.T14.«s382.33», "a", some 0⟩], quote := "Making passengers wear badges or other special" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.33», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "carrier", what := "mandate separate treatment for passengers with disability", exc := ["permitted or required by this part or Federal requirements"], refs := [⟨UsLaw.Cfr.T14.«s382.33», "a", some 0⟩], quote := "Otherwise mandating separate treatment for passengers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s382_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require passengers with disability to sign liability waiver or release", quote := "must not require passengers with a disability to sign a release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require liability waiver for damage to assistive devices or service animals", quote := "must not require passengers with a disability to sign waivers of liability" },
        { kind := .permission, who := "carrier", what := "note pre-existing damage to assistive device", quote := "may note pre-existing damage to an assistive device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide specific location of seats with movable armrests", exc := ["unfeasible to be specific to aircraft"], refs := [⟨UsLaw.Cfr.T14.«s382.41», "a", some 0⟩], quote := "specific location of seats, if any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "provide specific location of seats not made available", exc := ["unfeasible to be specific to aircraft"], refs := [⟨UsLaw.Cfr.T14.«s382.41», "a", some 0⟩], quote := "specific location of seats (i.e., by row" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide limitations on ability to accommodate disabled passengers", refs := [⟨UsLaw.Cfr.T14.«s382.41», "a", some 0⟩], quote := "limitations on the ability to accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.41», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide limitations on storage for mobility aids", exc := ["unfeasible to be specific to aircraft"], refs := [⟨UsLaw.Cfr.T14.«s382.41», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.67», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.123», "", none⟩], quote := "limitations on the availability of storage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.41», "a/5", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "provide information regarding accessibility of lavatories", exc := ["unfeasible to be specific to aircraft"], refs := [⟨UsLaw.Cfr.T14.«s382.41», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.63», "h", some 17⟩], quote := "Information regarding accessibility of lavatories" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.41», "a/6", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "provide types of disability services available or not", exc := ["unfeasible to be specific to aircraft"], refs := [⟨UsLaw.Cfr.T14.«s382.41», "a", some 0⟩], quote := "types of services to passengers with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.41», "b", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "publish cargo hold dimensions and characteristics on website", quote := "publish information in a prominent and easily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s382_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide TTY access during general public service hours", cond := ["carrier provides public telephone reservation service"], refs := [⟨UsLaw.Cfr.T14.«s382.43», "a", some 0⟩], quote := "provide access to TTY users during the same" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure TTY response time and service substantially equivalent", cond := ["carrier provides public telephone reservation service"], refs := [⟨UsLaw.Cfr.T14.«s382.43», "a", some 0⟩], quote := "response time for answering calls and the level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "charge TTY users more than non-TTY users", cond := ["carrier provides public telephone reservation service"], refs := [⟨UsLaw.Cfr.T14.«s382.43», "a", some 0⟩], quote := "not subject TTY users to charges exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "list TTY number or instructions where telephone listed", cond := ["carrier provides public telephone reservation service"], refs := [⟨UsLaw.Cfr.T14.«s382.43», "a", some 0⟩], quote := "list your TTY number if you have one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "a/5", some 5⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "meet paragraph (a) requirement", when := "by May 13, 2010", refs := [⟨UsLaw.Cfr.T14.«s382.43», "a", some 0⟩], quote := "meet this requirement by May 13, 2010" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "b", some 6⟩, rules := [{ kind := .exemption, who := "carrier", what := "paragraph (a) does not apply", cond := ["telecommunications infrastructure does not readily permit compliance"], refs := [⟨UsLaw.Cfr.T14.«s382.43», "a", some 0⟩], quote := "requirements of paragraph (a) do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure core air travel web pages WCAG conformant", cond := ["covered under paragraph (c)"], when := "by December 12, 2015", refs := [⟨UsLaw.Cfr.T14.«s382.43», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.43», "c/1", some 8⟩], quote := "offered on your primary Web site are conformant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1/i/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1/i/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1/i/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1/i/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure remaining primary website pages WCAG conformant", cond := ["covered under paragraph (c)"], when := "by December 12, 2016", refs := [⟨UsLaw.Cfr.T14.«s382.43», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.43», "c/1", some 8⟩], quote := "All remaining Web pages on your primary Web" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/2", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "test primary website in consultation with disabled individuals", cond := ["covered under paragraph (c)"], when := "before dates in paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T14.«s382.43», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.43», "c/1", some 8⟩], quote := "tested in consultation with individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/3", some 19⟩, rules := [{ kind := .permission, who := "carrier", what := "use Level AA conforming alternate web version", cond := ["covered under paragraph (c)", "full conformance constitutes undue burden or fundamental alteration"], refs := [⟨UsLaw.Cfr.T14.«s382.43», "c", some 7⟩], quote := "permitted to use a Level AA conforming alternate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/4/i", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "disclose web-based discount fares", cond := ["prospective passenger unable to use website contacts carrier"], refs := [⟨UsLaw.Cfr.T14.«s382.43», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.43», "c/4", some 20⟩], quote := "Disclose Web-based discount fares to the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/4/ii", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "provide web-based amenities and fee waivers", cond := ["prospective passenger unable to use website contacts carrier"], exc := ["fee applies to customers purchasing fare online"], refs := [⟨UsLaw.Cfr.T14.«s382.43», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.43», "c/4", some 20⟩], quote := "Provide Web-based amenities to the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "d", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "provide online mechanism to request disability accommodation", cond := ["covered under paragraph (c)"], when := "no later than December 12, 2015", refs := [⟨UsLaw.Cfr.T14.«s382.43», "c", some 7⟩], quote := "provide a mechanism on your primary Web site" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "e", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "provide external link disclaimer on primary website", cond := ["covered under paragraph (c)"], when := "no later than December 12, 2016", refs := [⟨UsLaw.Cfr.T14.«s382.43», "c", some 7⟩], quote := "provide a disclaimer activated when a user clicks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s382_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.45», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "keep and make available copy of this part", quote := "keep a current copy of this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.45», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide notice on website regarding obtaining accessible copies", cond := ["carrier has a website"], refs := [⟨UsLaw.Cfr.T14.«s382.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.45», "b/4", some 5⟩], quote := "provide notice to consumers that they can obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.45», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s382_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.5», "", none⟩, rules := [{ kind := .duty, who := "U.S. or foreign carrier", what := "comply with requirements of this part", exc := ["otherwise provided in this part"], when := "on May 13, 2009", quote := "required to comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s382_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure airport terminal facilities are accessible", scope := "terminal facilities owned, leased, or controlled at U.S. airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩], quote := "terminal facilities providing access to air transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure accessible route between gate and boarding area", cond := ["boarding or deplaning by level-entry bridge unavailable"], scope := "terminal facilities owned, leased, or controlled at U.S. airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩], quote := "ensure that there is an accessible route" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure intra- and inter-terminal transportation complies with ADA", scope := "terminal facilities owned, leased, or controlled at U.S. airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩], quote := "systems of intra- and inter-terminal transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "include accessibility responsibilities in airport contracts or leases", scope := "terminal facilities owned, leased, or controlled at U.S. airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩], quote := "contracts or leases with airport operators concerning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "a/5", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "provide animal relief areas for service animals", scope := "terminal facilities owned, leased, or controlled at U.S. airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩], quote := "provide animal relief areas for service animals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "a/6", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "enable high-contrast captioning on terminal audio-visual displays", scope := "displays in terminal accessible to passengers", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩], quote := "enable captioning at all times on all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "a/7", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "replace non-captioning displays with high-contrast captioning displays", when := "upon replacement or substantial terminal renovation", scope := "terminal facilities owned, leased, or controlled at U.S. airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩], quote := "replace any televisions and other audio-visual displays" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "a/8", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "acquire only displays with high-contrast captioning capability", when := "on or after May 13, 2009", scope := "terminal facilities owned, leased, or controlled at U.S. airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩], quote := "newly acquire televisions and other audio-visual displays" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "b", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure disabled passengers can readily use foreign facilities", scope := "terminal facilities owned, leased, or controlled at foreign airport", refs := [⟨UsLaw.Cfr.T14.«s382.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.51», "b/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s382.51», "b/2", some 11⟩], quote := "passengers with a disability can readily use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "b/1", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure disabled passengers move readily through terminal", scope := "terminal facilities serving covered flights at foreign airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "b", some 9⟩], quote := "move readily through such terminal facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "b/2", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "use facility accessibility, aids, equipment, or personnel", scope := "terminal facilities serving covered flights at foreign airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "b", some 9⟩], quote := "meet this obligation through any combination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "c", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "meet section requirements", when := "by May 13, 2010", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.51», "b", some 9⟩], quote := "meet the requirements of this section by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s382_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "provide prompt information access to visual or hearing-impaired", exc := ["interferes with safety and security duties"], scope := "gate, ticketing area, customer service desk owned/leased/controlled", refs := [⟨UsLaw.Cfr.T14.«s382.53», "b", some 4⟩], quote := "prompt access to the same information provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "provide prompt information access to visual or hearing-impaired", scope := "covered areas at U.S. airports and foreign flights to/from U.S.", refs := [⟨UsLaw.Cfr.T14.«s382.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.53», "b", some 4⟩], quote := "make this information available at each gate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.53», "a/3", some 3⟩, rules := [{ kind := .effect, who := "carrier and airport", what := "carrier and airport are jointly responsible for compliance", cond := ["airport has effective control over covered areas"], scope := "U.S. airports", refs := [⟨UsLaw.Cfr.T14.«s382.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.53», "a/2", some 2⟩], quote := "jointly responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.53», "b", some 4⟩, rules := [{ kind := .definition, who := "information provided under paragraph (a)", what := "flight and travel information listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s382.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.53», "a/2", some 2⟩], quote := "Information concerning flight safety, ticketing, flight check-in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.53», "c", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "provide baggage claim information no later than others", refs := [⟨UsLaw.Cfr.T14.«s382.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.53», "a/2", some 2⟩], quote := "provide the information to passengers who identify" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s382_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.55», "a", some 0⟩, rules := [{ kind := .effect, who := "all passengers", what := "passengers are subject to airport security screening requirements", quote := "subject to TSA security screening requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "use same security screening criteria for all passengers", cond := ["imposing security screening procedures beyond mandatory requirements"], refs := [⟨UsLaw.Cfr.T14.«s382.55», "b", some 1⟩], quote := "use the same criteria for applying security" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.55», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "screen disabled passenger specially solely for assistive device", cond := ["device clears security without activation", "imposing screening beyond mandatory requirements"], refs := [⟨UsLaw.Cfr.T14.«s382.55», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.55», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.55», "b/2/ii", some 5⟩], quote := "not subject a passenger with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.55», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "security personnel", what := "examine mobility aid or device suspected of concealing weapon", refs := [⟨UsLaw.Cfr.T14.«s382.55», "b/2", some 3⟩], quote := "examine a mobility aid or assistive device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.55», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "search disabled passenger whose aid activates security", refs := [⟨UsLaw.Cfr.T14.«s382.55», "b/2", some 3⟩], quote := "conduct security searches of qualified individuals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.55», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require private security screenings more than for others", cond := ["imposing security screening procedures beyond mandatory requirements"], refs := [⟨UsLaw.Cfr.T14.«s382.55», "b", some 1⟩], quote := "not require private security screenings of passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.55», "c", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "provide private screening in time to enplane", cond := ["requested in timely manner"], exc := ["technology screens appropriately without physical search"], refs := [⟨UsLaw.Cfr.T14.«s382.55», "d", some 8⟩], quote := "provide it in time for the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.55», "d", some 8⟩, rules := [{ kind := .exemption, who := "carrier", what := "not required to provide private screening", cond := ["technology screens appropriately without physical search"], refs := [⟨UsLaw.Cfr.T14.«s382.55», "c", some 7⟩], quote := "not required to provide a private screening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s382_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure new kiosks meet paragraph (c) design specifications", when := "installed on or after December 12, 2016", refs := [⟨UsLaw.Cfr.T14.«s382.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure 25 percent of kiosks meet paragraph (c) specifications", when := "by December 12, 2022", refs := [⟨UsLaw.Cfr.T14.«s382.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure accessible kiosks provide same functions as inaccessible kiosks", cond := ["kiosks in location perform multiple functions"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "give disabled passenger requesting accessible kiosk priority access", refs := [⟨UsLaw.Cfr.T14.«s382.57», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure accessible kiosk is visually and tactilely identifiable", refs := [⟨UsLaw.Cfr.T14.«s382.57», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure accessible kiosk is maintained in proper working condition", refs := [⟨UsLaw.Cfr.T14.«s382.57», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "b/1", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure new shared-use kiosks meet paragraph (c) specifications", when := "installed on or after December 12, 2016", refs := [⟨UsLaw.Cfr.T14.«s382.57», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "b/2", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure 25 percent of shared-use kiosks meet paragraph (c)", when := "by December 12, 2022", refs := [⟨UsLaw.Cfr.T14.«s382.57», "b/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "b/3", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure accessible shared kiosks provide same functions as inaccessible", cond := ["shared kiosks perform more than one function"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure compliant shared kiosk is visually and tactilely identifiable", refs := [⟨UsLaw.Cfr.T14.«s382.57», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure compliant shared kiosk is maintained in proper working condition", refs := [⟨UsLaw.Cfr.T14.«s382.57», "b/4/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "b/5", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "share joint and several liability for shared-use kiosk compliance", refs := [⟨UsLaw.Cfr.T14.«s382.57», "b/5", some 15⟩, ⟨UsLaw.Cfr.T14.«s382.57», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/1", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure automated kiosks are self contained without assistive technology", exc := ["personal headsets and audio loops"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/2", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "provide clear floor or ground space complying with section 305", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure operable parts are tactilely discernible without activation", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/3/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "provide visual and touch or sound alert and time extension", cond := ["timed response is required"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/3/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/3/iii", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure status indicators are discernible visually and by touch/sound", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/3/iii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/3/iv", some 23⟩, rules := [{ kind := .prohibition, who := "carrier", what := "use color coding as only means of conveying information", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/3/iv", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/4", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "provide opportunity for same degree of input/output privacy", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/4", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "provide option for speech output meeting specified criteria", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/5/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/A", some 27⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/B", some 28⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/C", some 29⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/D", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/A", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "speak masking characters rather than beep tones", cond := ["masking characters are used"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/A", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/B", some 28⟩, rules := [{ kind := .exemption, who := "carrier", what := "make advertisements and similar info audible", exc := ["convey information usable in transaction"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/B", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/C", some 29⟩, rules := [{ kind := .duty, who := "carrier", what := "interrupt speech when function selected; allow pause and repeat", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/C", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/D", some 30⟩, rules := [{ kind := .duty, who := "carrier", what := "include necessary transaction completion/verification info in speech", exc := ["kiosk location, duplicate info, or contract rules"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/D", some 30⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/D/1", some 31⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/D/2", some 32⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/D/3", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/D/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/D/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/D/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/ii/A", some 35⟩, rules := [{ kind := .duty, who := "carrier", what := "provide user volume control and automatic volume reset", cond := ["speech is delivered through private listening mechanism"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/5/ii/A", some 35⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/ii/B", some 36⟩, rules := [{ kind := .duty, who := "carrier", what := "provide incremental speaker volume control and automatic reset", cond := ["sound is delivered through speakers"], amt := "65 dB SPL, 20 dB", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/5/ii/B", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/iii", some 37⟩, rules := [{ kind := .duty, who := "carrier", what := "open or closed caption multimedia content with speech/audio", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/5/iii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/iv", some 38⟩, rules := [{ kind := .duty, who := "carrier", what := "provide tactilely discernible orientation on tickets and boarding passes", cond := ["orientation is important to further use"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/5/iv", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/6/i", some 40⟩, rules := [{ kind := .duty, who := "carrier", what := "provide tactilely discernible input control for each function", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/6/i", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/6/ii", some 41⟩, rules := [{ kind := .duty, who := "carrier", what := "arrange alphabetic keys in QWERTY with tactile F and J", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/6/ii", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/6/iii", some 42⟩, rules := [{ kind := .duty, who := "carrier", what := "arrange numeric keys as keypad or row with tactile 5", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/6/iii", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/6/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/6/iv/A", some 44⟩, rules := [{ kind := .duty, who := "carrier", what := "provide visual contrast on function keys, characters, and symbols", exc := ["tactile symbols required by (c)(6)(iv)(B)"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/6/iv/A", some 44⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c/6/iv/B", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/6/iv/B", some 45⟩, rules := [{ kind := .duty, who := "carrier", what := "provide specified tactile symbols on function key surfaces", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/6/iv/B", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/7/i", some 47⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure display screen visible 40 inches above clear space center", amt := "40 inches", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/7/i", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/7/ii", some 48⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure screen characters are sans serif, 3/16 inch minimum, 3:1", amt := "3/16 inch, 3:1 contrast ratio", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/7/ii", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/8", some 49⟩, rules := [{ kind := .duty, who := "carrier", what := "provide Braille instructions for initiating speech mode", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/8", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/9", some 50⟩, rules := [{ kind := .prohibition, who := "carrier", what := "use biometrics as only means for identification or control", exc := ["at least two biometric options provided"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/9", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "d", some 51⟩, rules := [{ kind := .duty, who := "carrier", what := "provide equivalent service upon request to disabled passengers", refs := [⟨UsLaw.Cfr.T14.«s382.57», "d", some 51⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s382_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.61», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip movable aisle armrests on half of mobility-permitted aisle seats", cond := ["aircraft has 30 or more passenger seats"], refs := [⟨UsLaw.Cfr.T14.«s382.61», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.61», "b", some 1⟩, rules := [{ kind := .exemption, who := "carrier", what := "provide movable armrests on rows precluded by FAA rule", refs := [⟨UsLaw.Cfr.T14.«s382.61», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.61», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "provide movable aisle armrests proportionately in all cabin classes", refs := [⟨UsLaw.Cfr.T14.«s382.61», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.61», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "configure cabins or systems and provide specific seat/row numbers", refs := [⟨UsLaw.Cfr.T14.«s382.61», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.61», "e", some 4⟩, rules := [{ kind := .exemption, who := "carrier", what := "retrofit cabin interiors of existing aircraft", exc := ["replacing aisle seats with newly manufactured seats"], refs := [⟨UsLaw.Cfr.T14.«s382.61», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.61», "f", some 5⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "comply with paragraphs (a) through (d) for new aircraft", when := "ordered after May 13, 2009 or delivered after May 13, 2010", refs := [⟨UsLaw.Cfr.T14.«s382.61», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.61», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.61», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.61», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.61», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.61», "g", some 6⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "comply with paragraph (e) for seats ordered after May 13, 2009", when := "seats ordered after May 13, 2009", refs := [⟨UsLaw.Cfr.T14.«s382.61», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.61», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s382_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide at least one accessible lavatory", cond := ["aircraft has more than one aisle and lavatories"], refs := [⟨UsLaw.Cfr.T14.«s382.63», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.63», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "b", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "provide accessible lavatory on single-aisle aircraft not covered in (f)", refs := [⟨UsLaw.Cfr.T14.«s382.63», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "c", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "replace lavatory on multi-aisle aircraft with accessible lavatory", exc := ["existing aircraft without lavatory replacement"], refs := [⟨UsLaw.Cfr.T14.«s382.63», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "d", some 6⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "comply with paragraph (a) for specified new aircraft", refs := [⟨UsLaw.Cfr.T14.«s382.63», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.63», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "e", some 7⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "comply with paragraph (c) beginning May 13, 2009", when := "beginning May 13, 2009", refs := [⟨UsLaw.Cfr.T14.«s382.63», "e", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.63», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "f", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure new single-aisle aircraft lavatory meets specifications", cond := ["seating capacity 125 or more, delivered on/after October 2, 2026"], refs := [⟨UsLaw.Cfr.T14.«s382.63», "f", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f/5", some 13⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f/6", some 14⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f/7", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "f/1", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "provide and position grab bars for individuals with disabilities", refs := [⟨UsLaw.Cfr.T14.«s382.63», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "f/2", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "provide tactile temp controls or anti-scald; minimum 5-second dispense", refs := [⟨UsLaw.Cfr.T14.«s382.63», "f/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "f/3", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "provide attendant call buttons and door locks accessible while seated", refs := [⟨UsLaw.Cfr.T14.«s382.63», "f/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "f/4", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "provide touch-discernible lavatory controls operable with one hand", exc := ["controls unavailable despite reasonable efforts"], refs := [⟨UsLaw.Cfr.T14.«s382.63», "f/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "f/5", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "provide lavatory door sill with minimum obstruction to wheelchair", refs := [⟨UsLaw.Cfr.T14.«s382.63», "f/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "f/6", some 14⟩, rules := [{ kind := .prohibition, who := "carrier", what := "reduce toe clearance from current measurements", refs := [⟨UsLaw.Cfr.T14.«s382.63», "f/6", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "f/7", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "include visual barrier providing equivalent privacy upon request", refs := [⟨UsLaw.Cfr.T14.«s382.63», "f/7", some 15⟩, ⟨UsLaw.Cfr.T14.«s382.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "g", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "replace single-aisle lavatory with paragraph (f) compliant lavatory", exc := ["visual barrier obstructs exit sign visibility"], when := "after October 2, 2026", refs := [⟨UsLaw.Cfr.T14.«s382.63», "g", some 16⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "h/1", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "train flight attendants annually to proficiency on passenger lavatory assistance", refs := [⟨UsLaw.Cfr.T14.«s382.63», "h/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "h/2", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "provide lavatory accessibility info on request, website, and aircraft", refs := [⟨UsLaw.Cfr.T14.«s382.63», "h/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "h/3", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "remove or include International Symbol of Accessibility based on transfer", refs := [⟨UsLaw.Cfr.T14.«s382.63», "h/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "h/4", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "develop and inform passengers of trash/sharps/bio-waste procedures", refs := [⟨UsLaw.Cfr.T14.«s382.63», "h/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "h/5", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with paragraph (h) provisions by October 2, 2026", when := "by October 2, 2026", refs := [⟨UsLaw.Cfr.T14.«s382.63», "h/5", some 22⟩, ⟨UsLaw.Cfr.T14.«s382.63», "h", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s382_64 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.64», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide accessible lavatory permitting 95th percentile male wheelchair access/assist", cond := ["single-aisle aircraft seating capacity 125 or more"], refs := [⟨UsLaw.Cfr.T14.«s382.64», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.64», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.64», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.64», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.64», "b", some 3⟩, rules := [{ kind := .exemption, who := "carrier", what := "retrofit cabin interiors of existing single-aisle aircraft", refs := [⟨UsLaw.Cfr.T14.«s382.64», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.64», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.64», "c", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with section for new aircraft ordered, delivered, or designed", refs := [⟨UsLaw.Cfr.T14.«s382.64», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip aircraft with an on-board wheelchair", cond := ["aircraft has over 60 passenger seats", "aircraft has an accessible lavatory"], exc := ["exempt ATR-72 or ATP configuration"], refs := [⟨UsLaw.Cfr.T14.«s382.63», "", none⟩], quote := "you must equip aircraft that have more" },
        { kind := .exemption, who := "Aerospatiale/Aeritalia ATR-72 and British Aerospace ATP", what := "exempt from on-board wheelchair requirement", cond := ["configured with between 60 and 70 seats"], quote := "are exempt from this requirement." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide on-board wheelchair on requested flight", cond := ["passenger asks", "aircraft has over 60 seats", "passenger can use inaccessible lavatory"], refs := [⟨UsLaw.Cfr.T14.«s382.65», "b/1", some 2⟩], quote := "you must provide it if the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "b/1", some 2⟩, rules := [{ kind := .effect, who := "passenger request basis", what := "passenger must need wheelchair to reach inaccessible lavatory", quote := "basis of the passenger's request must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "b/2", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "require advance notice specified in § 382.27", refs := [⟨UsLaw.Cfr.T14.«s382.27», "", none⟩], quote := "You may require the passenger to provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "c/1", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure on-board wheelchairs include specified safety features", refs := [⟨UsLaw.Cfr.T14.«s382.65», "c", some 4⟩], quote := "On-board wheelchairs must include footrests, armrests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "c/2", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure chair compatible with aircraft maneuvering space and personnel", refs := [⟨UsLaw.Cfr.T14.«s382.65», "c", some 4⟩], quote := "The chair must be designed to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "d", some 7⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "meet on-board wheelchair requirement", when := "as of May 13, 2010", quote := "you must meet this requirement as of" },
        { kind := .duty, who := "U.S. carrier", what := "meet on-board wheelchair requirement", when := "by May 13, 2009", quote := "you must meet this requirement by May" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure delivered single-aisle aircraft include compliant wheelchair", cond := ["maximum seating capacity 125 or more", "lavatories are provided"], when := "delivered on or after October 2, 2026", quote := "you must ensure that all new single-aisle" },
        { kind := .permission, who := "carrier", what := "rely upon published Access Board technical assistance", quote := "technical assistance on aircraft on-board wheelchairs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e/1", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure wheelchair maneuverable forward and backward through aisle", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "wheelchair must be maneuverable both forward and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e/2", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure wheelchair seat aligns with aircraft seat height", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "height of the on-board wheelchair seat" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e/3", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure wheelchair has locking wheels and securable moving parts", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "wheelchair must have wheels that lock in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e/4", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure wheelchair designed not to tip or fall", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "wheelchair shall be designed not to tip" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e/5", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure wheelchair has padded seat and no abrasive components", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "wheelchair must have a padded seat and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e/6", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure wheelchair has sound armrests, backrest, and restraints", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "wheelchair must have arm supports that are" },
        { kind := .duty, who := "carrier", what := "ensure all wheelchair restraints are operable by passenger", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "All restraints must be operable by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e/7", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure wheelchair maneuverable partially into lavatory for transfer", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "wheelchair must be maneuverable in a forward" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e/8", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure wheelchair maneuverable into lavatory without protruding past door", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "maneuverable into the aircraft lavatory without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e/9", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure wheelchair prominently displays instructions for proper use", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "wheelchair must prominently display instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "f", some 18⟩, rules := [{ kind := .exemption, who := "carrier", what := "not required to expand wheelchair stowage space or interior", quote := "not required to expand the existing FAA-certificated" },
        { kind := .duty, who := "carrier", what := "stow wheelchair in alternate space and request FAA approval", cond := ["wheelchair does not fit original space", "alternate space exists"], quote := "you must stow the on-board wheelchair" },
        { kind := .exemption, who := "carrier", what := "not required to provide wheelchair if safety precludes use", cond := ["pilot-in-command determines safety precludes use"], quote := "not required to make the on-board wheelchair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "g", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "acquire wheelchair complying with as many e requirements available", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "You must acquire an OBW that complies" },
        { kind := .exemption, who := "carrier", what := "not responsible for third-party development failures", cond := ["reasonable efforts made", "DOT informed of unavailability"], refs := [⟨UsLaw.Cfr.T14.«s382.159», "", none⟩], quote := "not responsible for the failure of third" },
        { kind := .duty, who := "carrier", what := "provide on request visual barrier described in § 382.63(f)(7)", cond := ["wheelchair meeting (e)(8) unavailable despite efforts"], refs := [⟨UsLaw.Cfr.T14.«s382.65», "e/8", some 16⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f/7", some 15⟩], quote := "you must provide, on request, the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "h/1", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "replace wheelchair with one meeting paragraph (e) standards", cond := ["seating capacity 125 or more"], when := "replaced after October 2, 2026", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "you must replace it with an on-board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "h/2", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure newly obtained wheelchair meets paragraph (e) standards", cond := ["aircraft has more than 60 passenger seats"], when := "obtained after October 2, 2026", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "it must meet the standards set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "h/3", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure supplied wheelchair meets paragraph (e) standards", cond := ["aircraft over 60 seats", "has accessible lavatory"], when := "delivered after October 2, 2026", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "must meet the standards set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "h/4", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure provided wheelchair meets paragraph (e) standards", cond := ["aircraft has more than 60 passenger seats"], when := "after October 2, 2031", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "after October 2, 2031, any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "h/5", some 25⟩, rules := [{ kind := .duty, who := "carrier", what := "acquire wheelchairs complying with as many requirements available", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.65», "h/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s382.65», "h/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s382.65», "h/4", some 24⟩], quote := "you must acquire OBWs that comply with" },
        { kind := .duty, who := "carrier", what := "inform Department at § 382.159 address if wheelchair unavailable", refs := [⟨UsLaw.Cfr.T14.«s382.159», "", none⟩], quote := "You must inform the Department at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s382_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.67», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure priority cabin space exists to stow manual wheelchair", scope := "aircraft with 100 or more seats", quote := "you must ensure that there is priority" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.67», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure priority space for at least two manual wheelchairs", cond := ["carrier uses seat-strapping method", "stowing second wheelchair displaces no passengers"], quote := "you must ensure that there is priority" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.67», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "install priority stowage sign prominently on closet", cond := ["carrier uses closet as priority stowage space"], refs := [⟨UsLaw.Cfr.T14.«s382.123», "", none⟩], quote := "you must install a sign or placard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.67», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "compensate passengers unable to travel under part 250 formula", cond := ["seats used to stow passenger wheelchair", "part 250 applies"], refs := [⟨UsLaw.Cfr.T14.«s382.67», "a", some 0⟩], quote := "carriers must compensate those passengers in an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.67», "e", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "request or suggest passenger not stow wheelchair in cabin", quote := "you must never request or suggest that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.67», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "offer pre-boarding to passenger stowing wheelchair in cabin", quote := "you must offer pre-boarding to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.67», "g", some 6⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "meet section requirement for new aircraft", when := "ordered after May 13, 2009; delivered after May 13, 2010", quote := "you must meet the requirement of this" },
        { kind := .effect, who := "U.S. carrier", what := "section applies to new aircraft operated", when := "ordered after April 5, 1990; delivered after April 5, 1992", quote := "this section applies to you with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s382_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.69», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure new audio-visual safety and informational displays captioned", quote := "you must ensure that all new videos," },
        { kind := .duty, who := "carrier", what := "provide captioning in predominant flight communication languages", quote := "captioning must be in the predominant language" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.69», "b", some 1⟩, rules := [{ kind := .effect, who := "audio-visual safety display requirements", what := "safety display captioning requirements take effect November 10, 2009", when := "November 10, 2009", refs := [⟨UsLaw.Cfr.T14.«s382.69», "a", some 0⟩], quote := "go into effect with respect to audio-visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.69», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "ensure safety displays have open captioning or inset", exc := ["captioning or inset renders ineffective or unreadable"], when := "between May 13, 2009 and November 9, 2009", quote := "U.S. carriers must ensure that all" },
        { kind := .duty, who := "U.S. carrier", what := "use equivalent non-video alternative for safety briefing", cond := ["captioning or inset ineffective or unreadable"], when := "between May 13, 2009 and November 9, 2009", quote := "these carriers must use an equivalent non-video" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.69», "d", some 3⟩, rules := [{ kind := .effect, who := "audio-visual informational display requirements", what := "informational display captioning requirements take effect January 8, 2010", when := "January 8, 2010", refs := [⟨UsLaw.Cfr.T14.«s382.69», "a", some 0⟩], quote := "go into effect with respect to informational" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s382_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this Part", what := "applies to U.S. carriers for all operations and aircraft", exc := ["otherwise provided in this part"], scope := "/us/cfr/t14/p382", quote := "applies to you with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.7», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to foreign carrier flights beginning/ending at U.S. airport", scope := "/us/cfr/t14/p382", quote := "applies to you only with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.7», "c", some 2⟩, rules := [{ kind := .exemption, who := "foreign carrier", what := "not subject to part for flights between foreign points", quote := "not subject to the requirements of" },
        { kind := .duty, who := "U.S. carrier", what := "ensure compliance for code-sharing flights between foreign points", quote := "responsible for ensuring compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.7», "d", some 3⟩, rules := [{ kind := .exemption, who := "foreign carrier", what := "charter flights to/from U.S. without U.S. pickups exempt", quote := "not a flight subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.7», "e", some 4⟩, rules := [{ kind := .effect, who := "provision of this Part", what := "applies to both U.S. and foreign carriers", exc := ["specifies application to specific carrier"], scope := "/us/cfr/t14/p382", quote := "applies to both U.S. and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.7», "f", some 5⟩, rules := [{ kind := .effect, who := "§§ 382.1 through 382.15", what := "apply to indirect carriers", refs := [⟨UsLaw.Cfr.T14.«s382.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.15», "", none⟩], quote := "§§ 382.1 through 382.15 of this" },
        { kind := .exemption, who := "indirect carrier", what := "exempt from §§ 382.17 through 382.157", exc := ["provided by § 382.11(b)"], refs := [⟨UsLaw.Cfr.T14.«s382.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.157», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.11», "b", some 5⟩], quote := "do not apply to you except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.7», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with mandatory FAA, TSA, and foreign safety/security regulations", quote := "must comply with all FAA safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s382_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.71», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain all aircraft accessibility features in proper working order", quote := "you must maintain all aircraft accessibility features" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.71», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure replacement or refurbishing does not reduce accessibility", quote := "ensure that any replacement or refurbishing of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_72 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.72», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "allow service animal to accompany passenger with disability", quote := "You must allow a service animal to" },
        { kind := .prohibition, who := "carrier", what := "deny service animal transportation based on breed or offense", quote := "You must not deny transportation to a" }] }],
    worded := [none] }

noncomputable def c_s382_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.73», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "rely on specified factors to determine service animal status", refs := [⟨UsLaw.Cfr.T14.«s382.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.73», "a/3", some 3⟩], quote := "You may rely on one or more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.73», "a/1", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "make two inquiries regarding disability necessity and task training", quote := "You may make two inquiries to determine" },
        { kind := .prohibition, who := "carrier", what := "ask about disability nature or require animal task demonstration", quote := "You must not ask about the nature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.73», "a/2", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "observe behavior of animal", quote := "You may observe the behavior of an" },
        { kind := .exemption, who := "carrier", what := "not required to treat disruptive animal as service animal", cond := ["animal engages in specified disruptive behavior"], quote := "carriers are not required to treat it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.73», "a/3", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "look for physical indicators like harness or vest", quote := "You may look for physical indicators, such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.73», "b", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "require service animal be tethered at all times", scope := "controlled airport areas or aircraft", quote := "You may require that a service animal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_74 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.74», "", none⟩, rules := [{ kind := .exemption, who := "carrier", what := "not required to accept over two service animals per passenger", quote := "You are not required to accept more" }] }],
    worded := [none] }

noncomputable def c_s382_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "require completed DOT Service Animal Air Transportation Form", quote := "you may require the passenger to provide" },
        { kind := .definition, who := "current form", what := "form completed on or after airline ticket purchase date", quote := "Current means the form was completed on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "require DOT Service Animal Relief Attestation Form", cond := ["flight segment scheduled for 8 hours or more"], quote := "you may, as a condition of permitting" },
        { kind := .definition, who := "current relief attestation form", what := "form completed on or after airline ticket purchase date", quote := "Current means the form was completed on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require documentation beyond identified forms", exc := ["required by Federal, territory, or foreign authorities"], refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "You are not permitted to require documentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. air carrier", what := "have forms available at each airport served", cond := ["carrier requires form submission"], refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "you must have copies of these forms" },
        { kind := .duty, who := "foreign air carrier", what := "have forms available at airports serving U.S. flights", cond := ["carrier requires form submission"], refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "you must have copies of the forms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "make forms available online in accessible format", cond := ["carrier has a website"], refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "you must have the forms identified in" },
        { kind := .duty, who := "carrier", what := "mail copies of forms to passengers upon request", refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "You must mail copies of the forms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "offer electronic or hardcopy form submission option", cond := ["advance form submission required"], refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "you must provide the passenger the option" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "g/1", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "require up to 48 hours advance notice via form", cond := ["reservation made over 48 hours before departure"], amt := "up to 48 hours", refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩], quote := "you may require that passenger provide up" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "g/2", some 8⟩, rules := [{ kind := .permission, who := "carrier", what := "require up to 48 hours advance notice via relief form", cond := ["reservation made over 48 hours before", "flight segment 8+ hours"], amt := "up to 48 hours", refs := [⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "you may require that the passenger provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "g/3", some 9⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require advance travel notice for service animal", cond := ["reservation made less than 48 hours before departure"], amt := "48 hours", quote := "you may not require that passenger provide" },
        { kind := .permission, who := "carrier", what := "require completed forms submitted at gate on departure date", cond := ["reservation made less than 48 hours before departure"], refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "You may require that the passenger complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "h", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "provide accommodation if possible through reasonable efforts without delay", cond := ["passenger fails established advance notice requirements"], quote := "you must still provide the accommodation if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s382_76 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.76», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require physical airport check-in due to service animal", quote := "You may not require a passenger with" }] }],
    worded := [none] }

noncomputable def c_s382_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.77», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "permit service animal in lap or passenger foot space", exc := ["inconsistent with safety rules", "encroaches into another passenger's space"], refs := [⟨UsLaw.Cfr.T14.«s382.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.77», "a/2", some 2⟩], quote := "You must permit a service animal to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.77», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.77», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.77», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "offer opportunity to move to another available seat location", cond := ["animal encroaches passenger space", "class of service permits"], quote := "you must offer the passenger the opportunity" },
        { kind := .exemption, who := "carrier", what := "not required to reseat other passengers for service animal", exc := ["required for designated priority seats in Subpart F"], quote := "You are not required to reseat other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.77», "c", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "offer free cargo transport or travel on later flight", cond := ["no alternatives available in cabin", "space available on later flight"], quote := "you must offer the passenger the opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_78 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.78», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "charge individual with disability for service animal transport", quote := "you generally cannot charge an individual with" },
        { kind := .permission, who := "carrier", what := "charge passenger for damage caused by service animal", cond := ["carrier normally charges non-disabled individuals for damage"], quote := "you may charge a passenger with a" }] }],
    worded := [none] }

noncomputable def c_s382_79 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.79», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.79», "a/1", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "deny transport to service animal posing direct threat", refs := [⟨UsLaw.Cfr.T14.«s382.79», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.3», "", none⟩], quote := "The animal poses a direct threat to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.79», "a/2", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "deny transport to disruptive or untrained service animal", refs := [⟨UsLaw.Cfr.T14.«s382.79», "a", some 0⟩], quote := "The animal causes a significant disruption in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.79», "a/3", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "deny transport if carriage violates applicable safety requirements", refs := [⟨UsLaw.Cfr.T14.«s382.79», "a", some 0⟩], quote := "carriage would violate applicable safety or health" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.79», "a/4", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "deny transport if requested current forms not provided", refs := [⟨UsLaw.Cfr.T14.«s382.79», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "does not provide completed current forms as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.79», "b", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "make individualized assessment regarding direct threat risk", refs := [⟨UsLaw.Cfr.T14.«s382.79», "a/1", some 1⟩], quote := "you must make an individualized assessment, independent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.79», "c", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "make individualized assessment regarding disruptive behavior continuation", refs := [⟨UsLaw.Cfr.T14.«s382.79», "a/2", some 2⟩], quote := "you must make an individualized assessment, independent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.79», "d", some 7⟩, rules := [{ kind := .prohibition, who := "carrier", what := "deny transportation if mitigating means short of refusal exist", refs := [⟨UsLaw.Cfr.T14.«s382.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.79», "a/2", some 2⟩], quote := "you must not deny transportation to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.79», "e", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "provide written statement of refusal reasons", cond := ["service animal transport refused"], when := "at airport or within 10 calendar days", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T14.«s382.79», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.79», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.79», "c", some 6⟩], quote := "you must provide the individual with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s382_80 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.80», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "establish additional restrictions on service animal transport", exc := ["required by FAA, TSA, federal rules, or foreign government"], quote := "Carriers are not permitted to establish additional" }] }],
    worded := [none] }

noncomputable def c_s382_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.81», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide seating accommodations on request", cond := ["passenger self-identifies with specified disability", "type of seating accommodation exists on aircraft"], refs := [⟨UsLaw.Cfr.T14.«s382.81», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.81», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.81», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.81», "d", some 7⟩], quote := "you must provide the following seating accommodations" },
        { kind := .duty, who := "carrier", what := "record and properly transmit disability accommodation information", when := "passenger self-identifies", quote := "you must ensure that the information is recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.81», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide seat in row with movable aisle armrest", cond := ["passenger uses aisle chair and cannot readily transfer"], quote := "you must provide a seat in a row" },
        { kind := .duty, who := "carrier", what := "train personnel in movable armrests and transfer techniques", quote := "personnel are trained in the location and proper use" },
        { kind := .duty, who := "carrier", what := "ensure aisle seats with movable armrests are clearly identifiable", quote := "aisle seats with movable armrests are clearly identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.81», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "provide adjoining seat for attendant assisting with flight functions", refs := [⟨UsLaw.Cfr.T14.«s382.81», "b", some 1⟩], quote := "provide an adjoining seat for a person assisting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.81», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide adjoining seat for reader assisting vision-impaired passenger", refs := [⟨UsLaw.Cfr.T14.«s382.81», "b", some 1⟩], quote := "traveling with a reader/assistant who will be performing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.81», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide adjoining seat for interpreter assisting hearing-impaired passenger", refs := [⟨UsLaw.Cfr.T14.«s382.81», "b", some 1⟩], quote := "traveling with an interpreter who will be performing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.81», "b/4", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "provide adjoining seat for required safety assistant", refs := [⟨UsLaw.Cfr.T14.«s382.81», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.29», "", none⟩], quote := "require a passenger to travel with a safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.81», "c", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "provide requested bulkhead or non-bulkhead seat", cond := ["passenger with disability travels with service animal"], quote := "provide, as the passenger requests, either a bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.81», "d", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "provide bulkhead or greater legroom seat on accommodating aisle", cond := ["passenger has fused or immobilized leg"], quote := "provide a bulkhead seat or other seat that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s382_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a/1", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "block adequate seating accommodation seats", cond := ["carrier provides advance seat assignments"], refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "You may “block” an adequate number of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "assign blocked seats to unqualified passengers", when := "until 24 hours before scheduled departure", refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "You must not assign these seats to passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "assign qualifying seat upon request to qualifying passenger", when := "at time passenger initially makes request", refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "you must assign a seat meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "meet late seating request to extent practicable", cond := ["request not made at least 24 hours before"], exc := ["requires reassigning seat assigned to another passenger"], refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "meet the passenger's request to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a/2", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "designate adequate seats as priority seats", cond := ["carrier provides advance seat assignments"], refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "designate an adequate number of the seats used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "provide notice that assigned priority seats are subject to reassignment", exc := ["passenger has disability listed in section 382.81"], refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "You must provide notice that all passengers assigned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "provide priority seat notice through CRS, verbally, or other means", refs := [⟨UsLaw.Cfr.T14.«s382.83», "a/2/i", some 6⟩], quote := "You may provide this notice through your computer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "assign qualifying seat to requesting passenger", when := "at time passenger makes request", refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "assign a seat meeting the requirements of this" },
        { kind := .permission, who := "carrier", what := "require check-in and request one hour before standard check-in", refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "require such a passenger to check in and" },
        { kind := .duty, who := "carrier", what := "reassign seats of other passengers to provide accommodation", cond := ["all designated priority seats assigned to other passengers"], refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "reassign the seats of the other passengers as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "meet late request to extent practicable", cond := ["passenger does not check in one hour early"], exc := ["requires reassigning seat assigned to another passenger"], refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "meet the individual's request to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "b", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "use priority seating approach", cond := ["carrier assigns seats only on flight date"], refs := [⟨UsLaw.Cfr.T14.«s382.83», "a/2", some 5⟩], quote := "you must use the “priority seating” approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "c", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "allow qualifying passengers to board before other passengers", cond := ["carrier does not provide advance seat assignments"], refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩], quote := "allow passengers specified in § 382.81 to board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.83», "d", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "obtain written concurrence of DOT for different method", cond := ["wishing to use different seating accommodation method"], refs := [⟨UsLaw.Cfr.T14.«s382.159», "", none⟩], quote := "you must obtain the written concurrence of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s382_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "carrier", what := "rule requiring offering blocked seat does not apply", cond := ["reservation made more than 24 hours before departure"], refs := [⟨UsLaw.Cfr.T14.«s382.81», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.83», "a/1", some 1⟩], quote := "you are not required to offer the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "assign any unassigned accommodating seat to requesting passenger", refs := [⟨UsLaw.Cfr.T14.«s382.83», "a/1", some 1⟩], quote := "you must assign to the passenger any seat" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "assign any unassigned accommodating seat to requesting passenger", refs := [⟨UsLaw.Cfr.T14.«s382.83», "a/2", some 5⟩], quote := "assign to the passenger any seat, not already" },
        { kind := .permission, who := "carrier", what := "require passenger to check in one hour early", refs := [⟨UsLaw.Cfr.T14.«s382.83», "a/2", some 5⟩], quote := "require a passenger making such a request to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "passenger assigned priority seat", what := "subject to reassignment under section 382.83(a)(2)(i)", refs := [⟨UsLaw.Cfr.T14.«s382.83», "a/2/i", some 6⟩], quote := "he or she is subject to being reassigned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "b", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "allow qualifying individuals to board before others", cond := ["advance seat assignments are not offered"], quote := "allowing passengers to board the aircraft before other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.85», "c", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "use priority seating approach", cond := ["carrier assigns seats only on flight date"], refs := [⟨UsLaw.Cfr.T14.«s382.83», "a/2", some 5⟩], quote := "use the “priority seating” approach of section 382.83(a)(2)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s382_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.87», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exclude passenger with disability or mandate seat based on disability", exc := ["complying with FAA or foreign safety requirements"], quote := "you must not exclude any passenger with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.87», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with FAA and foreign safety requirements", refs := [⟨UsLaw.Cfr.T14.«s121.585», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.129», "", none⟩], quote := "you must comply with FAA and applicable foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.87», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "offer alternative seating location before refusing transportation", cond := ["involuntary active behavior safely transportable in another seat"], refs := [⟨UsLaw.Cfr.T14.«s382.19», "", none⟩], quote := "offer to let the passenger sit in that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.87», "d", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "reassign accommodated disabled passenger without passenger consent", exc := ["circumstance described in section 382.85(a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T14.«s382.85», "a/2/ii", some 6⟩], quote := "you must not (except in the circumstance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.87», "e", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "deny transportation to provide seating accommodations", quote := "You must never deny transportation to any passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.87», "f", some 5⟩, rules := [{ kind := .exemption, who := "carrier", what := "duty to furnish multiple seats or higher class does not apply", quote := "not required to furnish more than one seat" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s382_89 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.89», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "perform assistance under this subpart promptly", quote := "assistance you provide with respect to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.89», "b", some 1⟩, rules := [{ kind := .effect, who := "promptness of assistance", what := "dependent on totality of circumstances except paragraph (c)", refs := [⟨UsLaw.Cfr.T14.«s382.89», "c", some 2⟩], quote := "Whether the assistance is prompt is dependent on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.89», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.89», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide boarding chair and personnel when non-assistance passengers depart", refs := [⟨UsLaw.Cfr.T14.«s382.89», "c", some 2⟩], quote := "Personnel and boarding chair must be available to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.89», "c/2", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide personal wheelchair at aircraft door to maximum extent possible", exc := ["inconsistent with federal regulations", "passenger requests other location"], refs := [⟨UsLaw.Cfr.T14.«s382.89», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.89», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.89», "c/2/ii", some 6⟩], quote := "passenger's personal wheelchair must be available as close" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.89», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.89», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.89», "c/3", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "make airport wheelchair available near aircraft door", cond := ["personal wheelchair not available at aircraft door"], refs := [⟨UsLaw.Cfr.T14.«s382.89», "c/2", some 4⟩], quote := "an airport wheelchair must be available as close" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s382_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign carrier", what := "request waiver of provision conflicting with foreign law", quote := "may request a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "foreign carrier", what := "send waiver request to specified Assistant General Counsel address", quote := "must send such a waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "foreign carrier", what := "include English copy of foreign law in waiver request", quote := "A copy, in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "foreign carrier", what := "describe application of foreign law and conflict in waiver", quote := "A description of how the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "foreign carrier", what := "describe alternative means or justify impossibility in waiver request", quote := "A description of the alternative means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "d", some 6⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "grant waiver request conditionally or unconditionally", quote := "may grant the waiver request, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "e/1", some 8⟩, rules := [{ kind := .procedure, who := "Department of Transportation", what := "respond to pre-September 10, 2008 waiver requests before May 13, 2009", quote := "will, to the maximum extent feasible" },
        { kind := .permission, who := "foreign carrier", what := "implement policy pending Department response without enforcement action", when := "request submitted on or before September 10, 2008", quote := "may continue to implement the policy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "Department of Transportation", what := "respond to waiver request by May 13, 2009 or 180 days", quote := "respond to the request by May" },
        { kind := .permission, who := "foreign carrier", what := "implement policy pending Department response subject to possible enforcement", when := "request submitted after September 10, 2008", quote := "may continue to implement the policy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "e/3", some 10⟩, rules := [{ kind := .permission, who := "foreign carrier", what := "implement policy regarding post-September 10, 2008 foreign law pending response", when := "request submitted after September 10, 2008", quote := "may continue to implement the policy" },
        { kind := .procedure, who := "Department of Transportation", what := "respond to waiver requests within 180 days", quote := "respond to such requests within 180" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "f", some 11⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "commence enforcement action for frivolous or dilatory waiver request", when := "after May 13, 2009", quote := "may commence enforcement action at any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.9», "g", some 12⟩, rules := [{ kind := .prohibition, who := "carrier", what := "raise foreign law conflict as defense without pending/approved waiver", quote := "cannot raise the alleged existence of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s382_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.91», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide or ensure gate-to-gate connection assistance", quote := "provide or ensure the provision of assistance requested" },
        { kind := .duty, who := "arriving flight carrier", what := "ensure gate-to-gate connecting assistance is provided", cond := ["arriving and connecting flights operated by different carriers"], quote := "carrier that operated the arriving flight (i.e.," },
        { kind := .permission, who := "arriving and departing carriers", what := "mutually agree departing carrier provides connecting assistance", quote := "permissible for the two carriers to mutually agree" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.91», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide assistance between entrance and gate", refs := [⟨UsLaw.Cfr.T14.«s382.91», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.91», "b/2", some 3⟩], quote := "provide or ensure the provision of assistance requested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.91», "b/1", some 2⟩, rules := [{ kind := .effect, who := "terminal assistance requirement", what := "includes accessing key functional areas like counters and baggage", refs := [⟨UsLaw.Cfr.T14.«s382.91», "b", some 1⟩], quote := "requirement includes assistance in accessing key functional areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.91», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "make brief requested restroom stop during enplaning/deplaning/connecting assistance", cond := ["restroom is on route and stop causes no unreasonable delay", "passenger self-identifies"], refs := [⟨UsLaw.Cfr.T14.«s382.91», "b", some 1⟩], quote := "required to make such a stop only if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.91», "c", some 4⟩, rules := [{ kind := .duty, who := "carrier at US airport", what := "provide escort for passenger with service animal to relief area", cond := ["requested, in cooperation with airport operator"], scope := "US airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a/5", some 5⟩], quote := "provide for escorting a passenger with a service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.91», "d", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "assist disabled passengers with carry-on or gate-checked luggage", cond := ["passenger unable to carry luggage because of disability"], quote := "you must assist passengers who are unable to" },
        { kind := .permission, who := "carrier", what := "request credible verbal assurance of inability to carry luggage", quote := "You may request the credible verbal assurance that" },
        { kind := .permission, who := "carrier", what := "require documentation if credible verbal assurance is lacking", quote := "you may require the passenger to provide documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s382_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.93», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "offer preboarding to disabled passengers needing additional time", cond := ["passenger self-identifies at gate"], quote := "offer preboarding to passengers with a disability who" }] }],
    worded := [none] }

noncomputable def c_s382_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.95», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide requested boarding and deplaning assistance", quote := "provide or ensure the provision of assistance requested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.95», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide boarding and deplaning lifts or ramps", cond := ["commercial service airport has 10,000+ annual enplanements", "level-entry loading bridges or lounges not available"], amt := "10,000 annual enplanements", scope := "US commercial service airport", quote := "provide boarding and deplaning assistance through the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_97 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.97», "", none⟩, rules := [{ kind := .effect, who := "section 382.95(b) lift requirement", what := "applies to aircraft with passenger capacity of 19+", exc := ["float planes", "listed 19-seat aircraft", "unsuitable models"], amt := "19 passenger capacity", refs := [⟨UsLaw.Cfr.T14.«s382.95», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.97», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.97», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.97», "c", some 2⟩], quote := "applies with respect to all aircraft with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.97», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.97», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.97», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "determine aircraft model unsuitable for lift or ramp boarding", refs := [⟨UsLaw.Cfr.T14.«s382.97», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.97», "c/2", some 4⟩], quote := "Any other aircraft model determined by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.97», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.97», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_99 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.99», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "negotiate in good faith with airport operator for lifts", scope := "US airport described in § 382.95(b)", refs := [⟨UsLaw.Cfr.T14.«s382.95», "b", some 1⟩], quote := "negotiate in good faith with the airport operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.99», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "execute written agreement with airport operator allocating responsibility", quote := "have a written, signed agreement with the airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.99», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "provide agreement requires accessible boarding actions completed", when := "as soon as practicable, no later than 2011-05-13", scope := "US airport", quote := "agreement with a U.S. airport must provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.99», "d", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "require passengers requiring lift to check in one hour early", quote := "require that passengers wishing to receive boarding and" },
        { kind := .duty, who := "carrier", what := "provide lift boarding assistance despite late check-in", cond := ["possible by reasonable effort without delaying flight"], quote := "provide the boarding and deplaning assistance by lift" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.99», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier and airport operator", what := "ensure agreement requires proper maintenance of accessibility equipment", quote := "agreement must ensure that all lifts and other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.99», "f", some 5⟩, rules := [{ kind := .effect, who := "carriers and airport operators", what := "jointly and severally responsible for implementing agreement", quote := "All carriers and airport operators involved are jointly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.99», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "provide copy of agreement to DOT on request", refs := [⟨UsLaw.Cfr.T14.«s382.99», "b", some 1⟩], quote := "make a copy of this agreement available, on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s383_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s383.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s383.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t14/p383", what := "adjust 49 U.S.C. 46301(a) civil penalty amounts for inflation", refs := [⟨UsLaw.Usc.T49.«s46301», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s383.1», "b", some 1⟩], quote := "adjusts the civil penalty liability amounts prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s383.1», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "periodically adjust maximum civil penalties under 49 U.S.C. 46301", refs := [⟨UsLaw.Usc.T49.«s46301», "", none⟩], quote := "DOT will periodically adjust the maximum civil" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s383_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s383.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s383.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s383.2», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "general civil penalty of up to $75,000", exc := ["listed in paragraph (b)"], amt := "max $75,000", refs := [⟨UsLaw.Cfr.T14.«s383.2», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s46301», "a/1", some 1⟩], quote := "general civil penalty of not more than" },
        { kind := .penalty, who := "individual or small business", what := "general civil penalty of up to $1,875", exc := ["listed in paragraph (b)"], amt := "max $1,875", refs := [⟨UsLaw.Cfr.T14.«s383.2», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s46301», "a/1", some 1⟩], quote := "or $1,875 for individuals or small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s383.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s383.2», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "small business or individual", what := "civil penalty of up to $17,062 for Chapter 401 violations", amt := "max $17,062", refs := [⟨UsLaw.Usc.T49.«s40127», "", none⟩, ⟨UsLaw.Usc.T49.«s41705», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "a/5/A", some 10⟩], quote := "maximum civil penalty of $17,062 applies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s383.2», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "small business or individual", what := "civil penalty of up to $8,531 for section 41719 violations", amt := "max $8,531", refs := [⟨UsLaw.Usc.T49.«s41719», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "a/5/C", some 19⟩], quote := "maximum civil penalty of $8,531 applies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s383.2», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "small business or individual", what := "civil penalty of up to $4,267 for section 41712 violations", amt := "max $4,267", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "a/5/D", some 20⟩], quote := "maximum civil penalty of $4,267 applies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p399_app_Appendix_A_to_Subpart_C_of_Part_399 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p399/app-Appendix-A-to-Subpart-C-of-Part-399»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p399/app-Appendix-A-to-Subpart-C-of-Part-399», "", none⟩, rules := [{ kind := .effect, who := "SIFL adjustment", what := "illustrates methodology for determining change in operating expense per ASM", quote := "Methodology for determining change in operating expense" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_A_to_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p404/app-Appendix-A-to-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p404/app-Appendix-A-to-Part-404», "", none⟩, rules := [{ kind := .other, who := "Appendix A to Part 404", what := "list eligible chapter III time frames for alternative requests", quote := "lists the sections and corresponding paragraphs in this" }] }],
    worded := [none] }

noncomputable def c_p420_app_Appendix_A_to_Part_420 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "", none⟩, rules := [{ kind := .purpose, who := "applicant", what := "provide method constructing flight corridor from launch point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "2", some 1⟩, rules := [{ kind := .definition, who := "flight corridor", what := "overflight exclusion zone and impact dispersion area or downrange limit", quote := "A flight corridor includes an" },
        { kind := .duty, who := "applicant", what := "use map with scale not less than specified", quote := "shall use any map for the" },
        { kind := .duty, who := "applicant", what := "plot flight corridor using mechanical, semi-automated, or fully-automated method", quote := "shall use a mechanical method" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "2/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use conic projection for mechanical plotting", quote := "shall use a conic projection" },
        { kind := .permission, who := "applicant", what := "use polar aspect plane-azimuthal projection for northern sites", scope := "mechanical plotting", quote := "may also be used for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "2/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "use cylindrical, conic, or plane projections for semi-automated plotting", quote := "shall use cylindrical, conic, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "2/iii", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "use GIS software map projections scaleable under paragraph (b)(1)", quote := "will accept map projections used" },
        { kind := .permission, who := "applicant", what := "use mechanical drafting equipment to plot flight corridor location", quote := "may use mechanical drafting equipment" },
        { kind := .permission, who := "applicant", what := "employ range and bearing techniques to create points", quote := "may employ the range and bearing" },
        { kind := .permission, who := "applicant", what := "use GIS software with scalable global mapping data", quote := "may use geographical information system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "use specified equations calculating geodetic latitude and longitude", quote := "shall use the following equations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3/i/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "use radians for angle units in range bearing computations", quote := "Angle units must be in radians" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3/i/B", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine target point latitude and longitude using specified equations", quote := "determine the latitude (φ2) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate geodesic distance and azimuths using specified equations", quote := "shall use the following equations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3/ii/A", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "use radians for units", quote := "Units must be in radians" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3/ii/B", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine distance, forward azimuth, and back azimuth using equations", quote := "determine the distance (S), the" },
        { kind := .duty, who := "applicant", what := "select guided launch vehicle class to define flight corridor", quote := "select from table 1 of" },
        { kind := .duty, who := "applicant", what := "select debris dispersion radius Dmax from table A-1", quote := "Select a debris dispersion radius" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "select launch point geodetic latitude and longitude", quote := "Select a launch point geodetic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "select flight azimuth", quote := "Select a flight azimuth" },
        { kind := .duty, who := "applicant", what := "select Dmax and DOEZ to define overflight exclusion zone", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3/ii/B", some 11⟩], quote := "Select a debris dispersion radius" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3/iv/A", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "define uprange boundary with half-circle arc of radius Dmax", quote := "shall define an uprange boundary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3/iv/B", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "define downrange boundary with half-circle arc of radius Dmax", quote := "shall define the downrange boundary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3/iv/C", some 16⟩, rules := [{ kind := .definition, who := "crossrange boundaries", what := "two lines parallel to flight azimuth connecting arc endpoints", quote := "Crossrange boundaries of an overflight" },
        { kind := .duty, who := "applicant", what := "identify overflight exclusion zone on compliant map", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "2", some 1⟩], quote := "shall identify the overflight exclusion" },
        { kind := .duty, who := "applicant", what := "draw flight corridor on maps centered on launch point", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "2", some 1⟩], quote := "shall draw a flight corridor" },
        { kind := .duty, who := "applicant", what := "draw uprange boundary defined by arc-line GB radius Dmax", quote := "shall draw an uprange boundary" },
        { kind := .duty, who := "applicant", what := "draw line CF perpendicular to flight azimuth 10 nm downrange", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3/ii/B", some 11⟩], quote := "shall draw line CF perpendicular" },
        { kind := .duty, who := "applicant", what := "draw line DE perpendicular to flight azimuth 100 nm downrange", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3/ii/B", some 11⟩], quote := "shall draw line DE perpendicular" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3/iv/D", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "draw downrange boundary line HI 5000 nm downrange", exc := ["guided suborbital launch vehicle"], refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3/ii/B", some 11⟩], quote := "shall draw a downrange boundary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3/iv/E", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "draw three crossrange boundary lines on left and right sides", quote := "shall draw crossrange boundaries, which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "4", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "draw line DH tangent to impact dispersion area", scope := "guided suborbital launch vehicle", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "4", some 19⟩], quote := "line DH begins at endpoint" },
        { kind := .duty, who := "applicant", what := "repeat crossrange boundary procedure for right side boundary", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "3/iv/E", some 18⟩], quote := "shall repeat the procedure in" },
        { kind := .duty, who := "applicant", what := "identify flight corridor on map meeting paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "2", some 1⟩], quote := "shall identify the flight corridor" },
        { kind := .duty, who := "applicant", what := "define and map final stage impact dispersion area", scope := "guided suborbital launch vehicle", quote := "shall define a final stage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "4/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "select apogee altitude Hap for launch vehicle final stage", quote := "shall select an apogee altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "4/ii", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "define impact dispersion area using impact range and dispersion factors", quote := "define the impact dispersion area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "4/ii/A", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate impact range D as Hap times impact range factor", quote := "calculate the impact range (D)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "4/ii/B", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate impact dispersion radius R as Hap times dispersion factor", quote := "calculate the impact dispersion radius" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "4/iii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "draw impact dispersion area centered on predicted impact point", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "4", some 19⟩], quote := "draw the impact dispersion area" },
        { kind := .duty, who := "applicant", what := "evaluate flight corridor for presence of any populated areas", quote := "shall evaluate the flight corridor" },
        { kind := .permission, who := "applicant", what := "modify proposal or demonstrate evacuation if populated area in exclusion zone", cond := ["populated area in overflight exclusion zone"], quote := "may modify its proposal or" },
        { kind := .permission, who := "applicant", what := "modify proposal, narrow corridor, or complete risk analysis", cond := ["populated area in flight corridor"], quote := "may modify its proposal and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_p420_app_Appendix_B_to_Part_420 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "", none⟩, rules := [{ kind := .purpose, who := "Appendix B", what := "provide method to construct flight corridor from launch point", refs := [⟨UsLaw.Cfr.T14.«s420.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "1", some 0⟩, rules := [{ kind := .purpose, who := "Appendix B", what := "provide method to construct flight corridor using meteorological data and trajectory", refs := [⟨UsLaw.Cfr.T14.«s420.19», "", none⟩], quote := "This appendix provides a method" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "2", some 1⟩, rules := [{ kind := .definition, who := "flight corridor", what := "area constructed in two sections comprising launch area and downrange area", quote := "A flight corridor is constructed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy data requirements to perform launch area analysis", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/i", some 3⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/iii", some 28⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/iv", some 29⟩], quote := "An applicant shall satisfy the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "select meteorological data meeting table B-1 specifications", quote := "An applicant must select meteorological data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain or create launch vehicle nominal trajectory", scope := "guided orbital launch vehicle", quote := "an applicant shall obtain or create" },
        { kind := .permission, who := "applicant", what := "use manufacturer trajectory data or generate via simulation software", scope := "guided orbital launch vehicle", quote := "An applicant may use trajectory data" },
        { kind := .duty, who := "applicant", what := "calculate trajectory using specified parameters or demonstrated equivalents", cond := ["trajectory computed with commercially available software"], scope := "guided orbital launch vehicle", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/A", some 5⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/B", some 8⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/C", some 13⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/D", some 18⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/E", some 21⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/F", some 26⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/I", some 27⟩], quote := "software must calculate the trajectory using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/A/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/A/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/B/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/B/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/B/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/B/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/C/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/C/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/C/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/C/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/D/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/D/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/E/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/E/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/E/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/E/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/iii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "use ballistic coefficient of 3 lbs/ft 2", amt := "3 lbs/ft 2", quote := "An applicant shall use a ballistic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/iv", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy map and plotting requirements of appendix A, paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "", none⟩], quote := "An applicant shall satisfy the map" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate mean atmospheric density, maximum wind speed, fall times, dispersions", quote := "an applicant shall estimate the mean" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4/i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate mean geometric height over selected months for 15 levels", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4", some 30⟩], quote := "An applicant shall estimate the mean" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4/ii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate mean atmospheric density over selected months for 15 levels", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4", some 30⟩], quote := "An applicant shall estimate the mean" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4/iii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate algebraic maximum wind speed at given pressure level", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4/iii/A", some 34⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4/iii/B", some 35⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4/iii/C", some 36⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4/iii/D", some 37⟩], quote := "An applicant shall estimate the algebraic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4/iii/A", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate monthly mean wind speed for 360 azimuths", quote := "an applicant shall calculate the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4/iii/B", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "select maximum monthly mean wind speed from 360 azimuths", quote := "An applicant shall select the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4/iii/C", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "repeat subparagraphs (c)(4)(iii)(A) and (B) for each month", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4/iii/A", some 34⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4/iii/B", some 35⟩], quote := "An applicant shall repeat subparagraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4/iii/D", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "select maximum mean wind speed from range of months", quote := "An applicant shall select the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4/iv", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate wind speed using means for West and North winds", quote := "An applicant shall calculate wind speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4/v", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate interval fall time over height interval assuming terminal velocity", quote := "An applicant shall estimate the interval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "4/vi", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate interval debris dispersion by multiplying fall time by Wmax", quote := "An applicant shall estimate the interval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "5", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "determine total debris dispersion for each Zi using interpolation and summation", quote := "an applicant shall determine the total" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "6", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "produce launch area flight corridor under subparagraphs (c)(6)(i)-(iv)", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "6/i", some 43⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "6/ii", some 44⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "6/iii", some 45⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "6/iv", some 46⟩], quote := "an applicant shall produce a launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "6/i", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "plot Xi position location on flight azimuth for corresponding Zi", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "", none⟩], quote := "an applicant shall plot the Xi" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "6/ii", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "draw circle of radius Di centered on corresponding Xi position", quote := "An applicant shall draw a circle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "6/iii", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "repeat plotting and drawing instructions for each Di radius", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "6/i", some 43⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "6/ii", some 44⟩], quote := "An applicant shall repeat the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "6/iv", some 46⟩, rules := [{ kind := .definition, who := "launch area of a flight corridor", what := "enveloping line enclosing outer boundary of Di circles", quote := "The launch area of a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "7", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "define overflight exclusion zone under appendix A, subparagraph (c)(2)", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "", none⟩], quote := "An applicant shall define an overflight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "draw launch area corridor and overflight exclusion zone on map", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/i", some 3⟩], quote := "An applicant shall draw the launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/i", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "compute downrange distance to final IIP position for nominal trajectory", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/i/A", some 50⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/i/B", some 51⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/i/C", some 52⟩], quote := "Compute the downrange Distance to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/i/A", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "determine IIP coordinates for nominal state vector using equations B30-B69", quote := "determine the IIP coordinates (φmax, λmax)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/i/B", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "determine distance from launch point to IIP coordinates using appendix A", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/i/A", some 50⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "", none⟩], quote := "determine the distance (Smax) from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/i/C", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "use 5000 nm for Smax", cond := ["actual value exceeds 5000 nm"], amt := "5000 nm", quote := "the applicant shall use 5000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/ii", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "compute reduction ratio factor for each trajectory time increment", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/ii/A", some 54⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/ii/B", some 55⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/ii/C", some 56⟩], quote := "Compute the reduction ratio factor (Fn)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/ii/A", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "determine IIP coordinates for nominal state vector using equations B30-B69", quote := "determine the IIP coordinates (φi, λi)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/ii/B", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "determine distance from launch point to IIP coordinates using appendix A", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/ii/A", some 54⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "", none⟩], quote := "determine the distance (Si) from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/ii/C", some 56⟩, rules := [{ kind := .definition, who := "reduction ratio factor", what := "ratio computed per subparagraph (ii)(C) equation", quote := "The reduction ratio factor is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iii", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "compute vehicle position and velocity components after simulated malfunction turn", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iii/A", some 58⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iii/B", some 59⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iii/C", some 60⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iii/D", some 61⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iii/E", some 62⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iii/F", some 63⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iii/G", some 64⟩], quote := "An applicant shall compute the launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iii/A", some 58⟩, rules := [{ kind := .effect, who := "turn duration (Δt)", what := "four seconds", amt := "4 sec", quote := "Turn duration (Δt) = 4" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iii/B", some 59⟩, rules := [{ kind := .effect, who := "turn angle (θ)", what := "turn in launch vehicle yaw plane", quote := "The turn angle equations perform a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iii/C", some 60⟩, rules := [{ kind := .effect, who := "launch vehicle velocity magnitude", what := "magnitude at turn beginning (Vb) and end (Ve)", quote := "Launch vehicle velocity magnitude at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iii/D", some 61⟩, rules := [{ kind := .effect, who := "average velocity magnitude", what := "average velocity over turn duration", quote := "Average velocity magnitude over the turn" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iii/E", some 62⟩, rules := [{ kind := .effect, who := "velocity vector path angle", what := "path angle at turn epoch", quote := "Velocity vector path angle (γi) at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iii/F", some 63⟩, rules := [{ kind := .effect, who := "launch vehicle position components", what := "components at end of turn duration", amt := "32.17405 ft/sec 2", quote := "Launch vehicle position components at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iii/G", some 64⟩, rules := [{ kind := .effect, who := "launch vehicle velocity components", what := "components at end of turn duration", quote := "Launch vehicle velocity components at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iv", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "rotate state vector right and left to define corridor boundaries", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iv/A", some 66⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iv/B", some 67⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iv/C", some 68⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iv/D", some 69⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iv/E", some 70⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iv/F", some 71⟩], quote := "An applicant shall rotate the trajectory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iv/A", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate flight angle", quote := "An applicant must calculate the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iv/B", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "transform X90,Y90,Z90 to E,N,U", quote := "An applicant shall transform X90,Y90,Z90 to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iv/C", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "transform X 90, Y 90, Z 90 to E , N , U", quote := "An applicant shall transform to X" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iv/D", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "transform launch point coordinates to E0,F0,G0", quote := "An applicant shall transform the launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iv/E", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "transform E,N,U to E90,F90,G90", quote := "An applicant shall transform E,N,U to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/iv/F", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "transform E ,N ,U to E ,F ,G", quote := "An applicant shall transform to E" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "solve IIP equations B46 through B69 up to five times", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/A", some 73⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/B", some 74⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/C", some 75⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/D", some 76⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/E", some 77⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/F", some 78⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/G", some 79⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/H", some 80⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/I", some 81⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/J", some 82⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/K", some 83⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/L", some 84⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/M", some 85⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/N", some 86⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/O", some 87⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/P", some 88⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/Q", some 89⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/R", some 90⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/S", some 91⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/T", some 92⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/U", some 93⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/V", some 94⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/W", some 95⟩], quote := "An applicant shall solve equations B46" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/A", some 73⟩, rules := [{ kind := .duty, who := "applicant", what := "approximate radial distance from geocenter to IIP", quote := "An applicant shall approximate the radial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/B", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "compute radial distance from geocenter to launch vehicle position", quote := "An applicant shall compute the radial" },
        { kind := .duty, who := "applicant", what := "restart calculations with next trajectory state vector", cond := ["r < rk,l"], quote := "An applicant must restart the calculations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/C", some 75⟩, rules := [{ kind := .duty, who := "applicant", what := "compute inertial velocity components", amt := "4.178074 × 10−3 deg/sec", quote := "An applicant shall compute the inertial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/D", some 76⟩, rules := [{ kind := .duty, who := "applicant", what := "compute magnitude of inertial velocity vector", quote := "An applicant shall compute the magnitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/E", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "compute eccentricity multiplied by cosine of eccentric anomaly at epoch", amt := "1.407644 × 10 16 ft 3/sec 2", quote := "An applicant shall compute the eccentricity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/F", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "compute semi-major axis of trajectory ellipse", quote := "An applicant shall compute the semi-major" },
        { kind := .permission, who := "applicant", what := "terminate computations", cond := ["orbit is hyperbolic or parabolic"], quote := "the applicant may terminate computations." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/G", some 79⟩, rules := [{ kind := .duty, who := "applicant", what := "compute eccentricity multiplied by sine of eccentric anomaly at epoch", quote := "An applicant shall compute the eccentricity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/H", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "compute eccentricity of trajectory ellipse squared", quote := "An applicant shall compute the eccentricity" },
        { kind := .permission, who := "applicant", what := "terminate computations", cond := ["trajectory perigee height is positive"], quote := "the applicant may terminate computations." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/I", some 81⟩, rules := [{ kind := .duty, who := "applicant", what := "compute eccentricity multiplied by cosine of eccentric anomaly at impact", quote := "An applicant shall compute the eccentricity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/J", some 82⟩, rules := [{ kind := .duty, who := "applicant", what := "compute eccentricity multiplied by sine of eccentric anomaly at impact", quote := "An applicant shall compute the eccentricity" },
        { kind := .permission, who := "applicant", what := "terminate computations", cond := ["εsk < 0"], quote := "the applicant may terminate computations." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/K", some 83⟩, rules := [{ kind := .duty, who := "applicant", what := "compute cosine of difference between impact and epoch eccentric anomalies", quote := "An applicant shall compute the cosine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/L", some 84⟩, rules := [{ kind := .duty, who := "applicant", what := "compute sine of difference between impact and epoch eccentric anomalies", quote := "An applicant shall compute the sine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/M", some 85⟩, rules := [{ kind := .duty, who := "applicant", what := "compute f-series expansion of Kepler's equations", quote := "An applicant shall compute the f-series" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/N", some 86⟩, rules := [{ kind := .duty, who := "applicant", what := "compute g-series expansion of Kepler's equations", quote := "An applicant shall compute the g-series" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/O", some 87⟩, rules := [{ kind := .duty, who := "applicant", what := "compute E,F,G coordinates at impact", quote := "An applicant shall compute the E,F,G" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/P", some 88⟩, rules := [{ kind := .duty, who := "applicant", what := "approximate distance from geocenter to position at impact", amt := "20925646.3255 ft", quote := "An applicant shall approximate the distance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/Q", some 89⟩, rules := [{ kind := .duty, who := "applicant", what := "iterate equations B55-B64 up to four more times", quote := "An applicant shall let rk +" },
        { kind := .duty, who := "applicant", what := "try more iterations or restart calculations with next state vector", cond := ["iterative solution does not converge within one foot"], quote := "An applicant must try more iterations," }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/R", some 90⟩, rules := [{ kind := .duty, who := "applicant", what := "compute difference between impact and epoch eccentric anomalies", quote := "An applicant shall compute the difference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/S", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "compute time of flight from epoch to impact", quote := "An applicant shall compute the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/T", some 92⟩, rules := [{ kind := .duty, who := "applicant", what := "compute geocentric latitude at impact", quote := "An applicant shall compute the geocentric" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/U", some 93⟩, rules := [{ kind := .duty, who := "applicant", what := "compute geodetic latitude at impact", quote := "An applicant shall compute the geodetic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/V", some 94⟩, rules := [{ kind := .duty, who := "applicant", what := "compute East longitude at impact", quote := "An applicant shall compute the East" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/W", some 95⟩, rules := [{ kind := .duty, who := "applicant", what := "terminate IIP computations", cond := ["range from launch point to impact point >= 5000 nm"], amt := "5000 nm", quote := "an applicant shall terminate IIP computations." },
        { kind := .duty, who := "applicant", what := "define final stage impact dispersion area on map", scope := "guided suborbital launch vehicle", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/W", some 95⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "3/ii", some 4⟩], quote := "an applicant shall define a final" },
        { kind := .duty, who := "applicant", what := "combine launch area, downrange corridor, and impact dispersion area", scope := "guided suborbital launch vehicle", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/W", some 95⟩], quote := "An applicant shall combine the launch" },
        { kind := .duty, who := "applicant", what := "evaluate flight corridor for presence of populated areas", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "8/v/W", some 95⟩], quote := "An applicant shall evaluate the flight" },
        { kind := .permission, who := "applicant", what := "modify proposal or demonstrate zero population or public evacuation agreement", cond := ["populated area located in overflight exclusion zone"], quote := "an applicant may modify its proposal" },
        { kind := .permission, who := "applicant", what := "modify proposal or complete overflight risk analysis under appendix C", cond := ["populated area located within flight corridor"], refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "", none⟩], quote := "an applicant may modify its proposal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95] }

noncomputable def c_p420_app_Appendix_C_to_Part_420 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "1", some 0⟩, rules := [{ kind := .purpose, who := "applicant", what := "estimate expected casualty for guided expendable launch vehicle launch", quote := "provides a method for an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "perform risk analysis", cond := ["populated area located within flight corridor"], quote := "applicant shall perform a risk analysis" },
        { kind := .permission, who := "applicant", what := "modify proposal or narrow corridor using appendix B", cond := ["estimated expected casualty exceeds 1 × 10−4"], refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "2", some 1⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "", none⟩], quote := "applicant may either modify its proposal" },
        { kind := .prohibition, who := "FAA", what := "approve location of proposed launch point", cond := ["estimated expected casualty still exceeds 1 × 10−4"], quote := "FAA will not approve the location" },
        { kind := .duty, who := "applicant", what := "obtain data specified by (b)(2) and (3) and employ corridor info", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "2", some 1⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "3", some 2⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "", none⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "", none⟩], quote := "applicant shall obtain the data specified" },
        { kind := .duty, who := "applicant", what := "obtain required population data (N) and landmass area (A)", quote := "Total population (N) and the total" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "3", some 2⟩, rules := [{ kind := .effect, who := "launch vehicle data", what := "consist of Pf, Ac, trajectory position data, and overflight dwell time", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "3", some 2⟩], quote := "Launch vehicle data consist of" },
        { kind := .definition, who := "corridor casualty expectation", what := "sum of expected casualty measurement of each populated area inside corridor", quote := "corridor casualty expectation [EC(Corridor)] estimate" },
        { kind := .duty, who := "applicant", what := "identify and locate each populated area in proposed flight corridor", quote := "applicant shall identify and locate each" },
        { kind := .duty, who := "applicant", what := "determine probability of impact in each populated area using procedures", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5", some 4⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6", some 10⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "7", some 16⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "8", some 17⟩], quote := "applicant shall determine the probability of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "4", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate Pi for bisected populated area as two separate populated areas", quote := "applicant must evaluate Pi for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "compute Pi for each populated area in appendix A corridor", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5/i", some 5⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5/ii", some 6⟩], quote := "applicant shall compute Pi for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "compute Pi for launch and downrange areas using specified equation", quote := "applicant shall compute Pi for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5/ii/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate probability of final stage impact using equations C2 and C3", quote := "applicant shall estimate the probability of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5/ii/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "adjust bounds and solve equations in two parts when intersecting boundaries", quote := "applicant shall solve equation C3 by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5/ii/C", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate probability of impact using equation C4", quote := "applicant shall calculate the probability of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "compute Pi for each populated area in appendix B corridor", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6/i", some 11⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6/ii", some 12⟩], quote := "applicant shall compute Pi using the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "compute Pi for launch and downrange areas using specified equation", quote := "applicant shall compute Pi for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6/ii/A", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate probability of final stage impact using equations C6 and C7", quote := "applicant shall estimate the probability of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6/ii/B", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "adjust bounds and solve equations in two parts when intersecting boundaries", quote := "applicant shall solve equation C7 by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6/ii/C", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate probability of impact using equation C8", quote := "applicant shall calculate the probability of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "7", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate casualty expectancy for each populated area using equation C9", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "5", some 4⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "6", some 10⟩], quote := "applicant shall calculate the casualty expectancy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "8", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate total corridor risk using risk summation", quote := "applicant shall estimate the total corridor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "employ specified variations to casualty expectancy analysis", refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/i", some 19⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/ii", some 20⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/iii", some 21⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/iv", some 22⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/v", some 23⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/vi", some 24⟩], quote := "applicant may employ specified variations" },
        { kind := .duty, who := "applicant", what := "identify variation, show assumptions, and demonstrate overestimation of EC", cond := ["employing a variation"], quote := "applicant employing a variation shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/i", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "assume Px and Py have a value of 1.0", quote := "Assume that Px and Py have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/ii", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "combine populated areas and use population density of most dense area", quote := "Combine populated areas into one or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/iii", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "assume Py has a value of one", quote := "assume Py has a value of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/iv", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "assume Py is one and use highest population density for sector", quote := "assume Py has a value of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/v", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "divide populated area into smaller rectangles and sum impact probabilities", quote := "divide the populated area into smaller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-C-to-Part-420», "9/vi", some 24⟩, rules := [{ kind := .permission, who := "applicant", what := "use ratio of populated area to area of Pi rectangle", quote := "use the ratio of the populated" },
        { kind := .duty, who := "FAA", what := "approve launch site location", cond := ["estimated expected casualty does not exceed 1 × 10−4"], quote := "FAA will approve the launch site" },
        { kind := .permission, who := "applicant", what := "modify proposal or narrow corridor using appendix B and redo analysis", cond := ["estimated expected casualty exceeds 1 × 10−4"], refs := [⟨UsLaw.Cfr.T14.«p420/app-Appendix-A-to-Part-420», "", none⟩, ⟨UsLaw.Cfr.T14.«p420/app-Appendix-B-to-Part-420», "", none⟩], quote := "applicant may either modify its proposal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_p420_app_Appendix_D_to_Part_420 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "1", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "provide method determining acceptability launch point location", quote := "provides a method for determining the acceptability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "base analysis on representative unguided suborbital launch vehicle", quote := "An applicant shall base its analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate impact range and dispersion area using equations", quote := "calculate each impact range and dispersion area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "4", some 3⟩, rules := [{ kind := .purpose, who := "FAA", what := "provide method for impact risk analysis", quote := "provides a method for performing an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5", some 4⟩, rules := [{ kind := .duty, who := "FAA", what := "approve launch point for unguided suborbital launch vehicles", cond := ["estimated Ec is less than or equal 1x10-4"], quote := "the FAA will approve the launch point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate impact range for final launch vehicle stage", quote := "An applicant shall calculate the impact range" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate impact range for each intermediate stage", quote := "calculate the impact range for each intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate impact dispersion radius for final launch vehicle stage", quote := "calculate the impact dispersion radius for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate impact dispersion radius for each intermediate stage", quote := "calculate the impact dispersion radius for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/v", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate probability of impact for each populated area", quote := "calculate the probability of impact (Pi) for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/vi", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate casualty expectancy for each populated area", quote := "calculate the casualty expectancy for each populated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/vii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate total risk using summation of risk", quote := "estimate the total risk using the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/viii", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "employ specified variations to casualty expectancy analysis", quote := "applicant may employ specified variations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/viii/A", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "assume Px and Py equal 1.0 for populated areas", quote := "Assume that Px and Py have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/viii/B", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "combine populated areas using density of most dense area", quote := "Combine populated areas into one or more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/viii/C", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "assume Px has value of one", quote := "assume Px has a value of one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/viii/D", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "assume Py has value of one", quote := "assume Py has a value of one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/viii/E", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "divide populated area into smaller rectangles and sum Pi", quote := "divide the populated area into smaller rectangles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-D-to-Part-420», "5/viii/F", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "use ratio of populated area to Pi rectangle area", quote := "use the ratio of the populated area" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p420_app_Appendix_E_to_Part_420 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p420/app-Appendix-E-to-Part-420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p420/app-Appendix-E-to-Part-420», "", none⟩, rules := [{ kind := .effect, who := "launch site operator", what := "apply separation distances and explosive equivalents per tables E-1 through E-8", quote := "Table E-1—Division 1.1 Distances to a" }] }],
    worded := [none] }

noncomputable def c_p440_app_Appendix_A_to_Part_440 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p440/app-Appendix-A-to-Part-440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p440/app-Appendix-A-to-Part-440», "", none⟩, rules := [{ kind := .duty, who := "person requesting a maximum probable loss determination", what := "submit the specified information to the FAA", exc := ["FAA waived information requirement under 14 CFR 440.7(c)"], refs := [⟨UsLaw.Cfr.T14.«s440.7», "c", some 2⟩], quote := "shall submit the following information to the FAA" }] }],
    worded := [none] }

noncomputable def c_s385_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.1», "", none⟩, rules := [{ kind := .definition, who := "Petition for review", what := "petition asking Reviewing Official to exercise discretionary right of review", quote := "Petition for review means a petition asking" },
        { kind := .definition, who := "Precedent", what := "applicable judicial decisions and consistent Department decisions", quote := "Precedent means applicable judicial decisions and" },
        { kind := .definition, who := "Reviewing Official", what := "Assistant Secretary, General Counsel, or BTS Director by subject matter", quote := "Reviewing Official means the Assistant Secretary" },
        { kind := .definition, who := "Staff action", what := "exercise of Subtitle VII function by staff pursuant to assignment", quote := "Staff action means the exercise of a" },
        { kind := .definition, who := "Staff members", what := "officers and employees assigned authority under this part", quote := "Staff members means officers and employees" }] }],
    worded := [none] }

noncomputable def c_s385_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.10», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "consolidate tariff investigation or complaint cases into one proceeding", quote := "Consolidate, upon recommendation of the Director" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.10», "b/1", some 2⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "dismiss applications or complaints upon consent or failure to prosecute", exc := ["falling under 14 CFR part 302 subpart D"], quote := "Dismiss applications or complaints (except those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.10», "b/2", some 3⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "dismiss proceedings when moot or lacking basis for continuation", quote := "Dismiss proceedings upon his or her finding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.10», "b/3", some 4⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "dismiss stale applications under part 302", quote := "Dismiss an application subject to dismissal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.11», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "grant or deny intervention in formal proceedings", quote := "Grant or deny intervention in formal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.11», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "dismiss applications or complaints upon consent or failure to prosecute", exc := ["falling under 14 CFR part 302 subpart D"], quote := "dismiss applications or complaints (except those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.11», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "grant or deny consolidation requests for route authority applications", quote := "Grant requests for consolidation of applications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.11», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judges", what := "approve or disapprove proposed settlements of enforcement proceedings", refs := [⟨UsLaw.Cfr.T14.«s302.215», "", none⟩], quote := "Approve or disapprove proposed settlements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s385_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue order stating intent to process application through expedited procedures", cond := ["course of action is clear under policy"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩, ⟨UsLaw.Usc.T49.«s41738», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue order to show cause proposing to grant application", cond := ["no objections filed", "applicant already found fit, willing, and able"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩, ⟨UsLaw.Usc.T49.«s41738», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue order making final show cause order", cond := ["no objections to order have been filed"], refs := [⟨UsLaw.Usc.T49.«s41307», "", none⟩, ⟨UsLaw.Cfr.T14.«s385.12», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/4/i", some 5⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue order dismissing application", when := "requested or consented to by applicant", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩, ⟨UsLaw.Usc.T49.«s41738», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/4/ii", some 6⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue order dismissing application", when := "for lack of prosecution", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩, ⟨UsLaw.Usc.T49.«s41738», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/4/iii", some 7⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue order dismissing application", when := "application has become moot", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩, ⟨UsLaw.Usc.T49.«s41738», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/5/i", some 9⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "amend orders to advance effective dates of authority", cond := ["review is satisfactory"], refs := [⟨UsLaw.Cfr.T14.«s385.12», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/5/ii", some 10⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "stay effectiveness of authority orders for up to 30 days", cond := ["review is unsatisfactory"], refs := [⟨UsLaw.Cfr.T14.«s385.12», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/5/iii", some 11⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "lift stay of effectiveness", when := "unsatisfactory conditions requiring stay have been resolved", refs := [⟨UsLaw.Cfr.T14.«s385.12», "a/5/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "a/5/iv", some 12⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue notices announcing effective date of authority", refs := [⟨UsLaw.Cfr.T14.«s385.12», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "b/1", some 14⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "approve or deny applications for exemptions", cond := ["course of action is clear under policy"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "b/2", some 15⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "approve or deny applications for filing fee requirement waivers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "b/3", some 16⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "approve or deny air ambulance relief applications", refs := [⟨UsLaw.Usc.T49.«s40109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "c", some 17⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "waive deadlines in 14 CFR 377.10(c) for renewal applications", cond := ["public interest would be served"], refs := [⟨UsLaw.Cfr.T14.«s377.10», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "renewal application filed under waiver", what := "treated in same manner as a timely filed application", refs := [⟨UsLaw.Cfr.T14.«s377.10», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "d/1", some 19⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "register names and trade names of air carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "d/2", some 20⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "reissue certificates necessitated by change in carrier name", cond := ["no issue of operating authority substance involved"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "e", some 21⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "approve, deny, or cancel registrations of air taxi operators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "f", some 22⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "approve certificates of insurance filed for air carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "g/1", some 24⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue show-cause orders proposing technical modifications in mail rate formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "g/2/i", some 26⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue final orders establishing service mail rates", cond := ["no objection filed", "rates match proposed"], refs := [⟨UsLaw.Cfr.T14.«s385.12», "g/1", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "g/2/ii", some 27⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue final orders establishing service mail rates", cond := ["necessary to make technical modifications in proposed rates"], refs := [⟨UsLaw.Cfr.T14.«s385.12», "g/1", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "g/3", some 28⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue final orders amending carrier mail rate orders", when := "reflecting carrier name changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "g/4", some 29⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue letter stating uncontested air mail contract effective immediately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "g/5", some 30⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue final orders making quarterly fuel rate adjustments to rates", refs := [⟨UsLaw.Usc.T49.«s41901», "", none⟩, ⟨UsLaw.Usc.T49.«s41902», "", none⟩, ⟨UsLaw.Usc.T49.«s41903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/1", some 32⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "establish procedural dates in essential air service proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/2", some 33⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue orders setting interim essential air service compensation rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/3/i", some 35⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue orders approving carrier's alternate service pattern", cond := ["service level at eligible place equal or greater", "h/3/ii", "h/3/iii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/4", some 38⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue orders adjusting payout formula operational or financial unit rates", cond := ["adjustment will not increase total carrier compensation"], refs := [⟨UsLaw.Usc.T49.«s41732», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/5", some 39⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "renew order to continue essential air service up to five times", refs := [⟨UsLaw.Usc.T49.«s41734», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/6", some 40⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "request essential air service proposals from interested carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/7", some 41⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue final orders establishing subsidy rates or adjustments", cond := ["no objection filed", "rates equal or less"], refs := [⟨UsLaw.Usc.T49.«s41732», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/8", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/8/i", some 43⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "require filer of notice, objection, or answer to supply information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/8/ii", some 44⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "require service of notice, objection, or answer upon any person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/8/iii", some 45⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "accept late-filed objections or answers upon motion for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/8/iv", some 46⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "extend time for filing objections or answers", when := "initial notice filed earlier than required", refs := [⟨UsLaw.Cfr.T14.«s323.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/9", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/9/i", some 48⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue final selection orders establishing final EAS subsidy rates", cond := ["compensation equal or less", "community does not object"], refs := [⟨UsLaw.Usc.T49.«s41733», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/9/ii", some 49⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue final selection orders establishing final EAS subsidy rates", cond := ["Alaska community", "rate under $125,000", "community does not object"], amt := "$125,000", refs := [⟨UsLaw.Usc.T49.«s41733», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/9/iii", some 50⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "issue final selection orders establishing final EAS subsidy rates", cond := ["only one carrier submitted one service or subsidy option"], refs := [⟨UsLaw.Usc.T49.«s41733», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/10", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/10/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/10/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/10/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "h/10/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "i/1", some 57⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "grant or deny uncontested deadline adjustment requests in antitrust cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "i/2", some 58⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "make adjustments to procedural schedule in antitrust immunity cases", cond := ["policy is clear and consistent with precedent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "i/3", some 59⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "grant proceeding parties access to confidential documents", cond := ["access consistent with policy and precedent"], refs := [⟨UsLaw.Cfr.T14.«s302.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.12», "i/4", some 60⟩, rules := [{ kind := .power, who := "Director, Office of Aviation Analysis", what := "order filing of additional documents in uncontested antitrust proceedings", cond := ["consistent with past policy and precedent"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s385_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or deny air carrier exemption applications", cond := ["course of action is clear under policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or deny foreign air carrier exemption applications", cond := ["course of action is clear under policy"], refs := [⟨UsLaw.Usc.T49.«s41301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or deny carrier chapter 415 exemption applications", cond := ["course of action is clear under policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or deny chapter regulation exemption applications", cond := ["course of action is clear under policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "b/1", some 6⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue order to show cause proposing to grant application", cond := ["no objections filed", "applicant already found fit"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "b/2", some 7⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "grant general tariff exemptions pursuant to part 293", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "b/3", some 8⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue order stating intent to process through show-cause procedures", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "b/4", some 9⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue order making final show-cause order", cond := ["no objections to show-cause order filed"], refs := [⟨UsLaw.Usc.T49.«s41307», "", none⟩, ⟨UsLaw.Cfr.T14.«s385.13», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "b/5", some 10⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue orders granting uncontested foreign transportation applications by US carriers", cond := ["carrier already found fit, willing, and able"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "b/6", some 11⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue orders granting uncontested foreign air carrier applications", cond := ["course of action clear under policy"], refs := [⟨UsLaw.Usc.T49.«s41302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "c", some 12⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue order instituting investigation of fitness and application issues", cond := ["no objection filed", "conducted by oral hearing"], refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "d", some 13⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue order to show cause why permit should not be revoked", cond := ["home government does not object", "d/2"], refs := [⟨UsLaw.Usc.T49.«s41304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "d/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "e", some 18⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or disapprove foreign air carrier requests for authorizations or waivers", cond := ["no substantial interest objection or policy clear"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "f", some 19⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "waive deadlines in 14 CFR 377.10(c) for renewal applications", cond := ["public interest would be served"], refs := [⟨UsLaw.Cfr.T14.«s377.10», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "renewal application filed under waiver", what := "treated in same manner as a timely filed application", refs := [⟨UsLaw.Cfr.T14.«s377.10», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "g", some 20⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "extend time for action on discriminatory practice complaint", exc := ["complainant waives deadline"], amt := "30 days per period, max 180 days", refs := [⟨UsLaw.Usc.T49.«s41310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "h", some 21⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "grant or deny statement of authorization applications and waiver requests", cond := ["in accordance with policy or precedent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "h/i", some 22⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or disapprove charter trips requiring prior authorization", when := "prior authorization required by chapter or order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "h/i/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "h/i/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "j", some 25⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or disapprove foreign air carrier schedule filing waiver requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "k", some 26⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or disapprove requests for special authorizations under part 216", cond := ["for approval, no substantial interest objection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "l", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "l/1", some 28⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve intermodal cargo service authorization applications under part 222", cond := ["no substantial interest objection alleging nonreciprocity or restraints"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "l/2", some 29⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "reject part 222 applications", cond := ["no United States agreement permits proposed services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "l/3", some 30⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "require part 222 applicant submit additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "m", some 31⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or disapprove foreign aircraft permit issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "n", some 32⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "grant or deny foreign air carrier emergency exemption renewal applications", refs := [⟨UsLaw.Usc.T49.«s40109», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "o", some 33⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "grant or deny filing fee waiver applications", cond := ["in accordance with policy or precedent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "p", some 34⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "determine procedural matters in proceedings not set for oral hearing", refs := [⟨UsLaw.Usc.T49.«s40109», "", none⟩, ⟨UsLaw.Cfr.T14.«s385.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "q", some 35⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or disapprove free or reduced-rate foreign transportation applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "r", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "r/1", some 37⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue orders approving, disapproving, or exempting IATA agreements", cond := ["course of action clear under policy"], refs := [⟨UsLaw.Usc.T49.«s41308», "", none⟩, ⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "r/2", some 38⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue procedural and data requirement orders describing filed agreements", refs := [⟨UsLaw.Cfr.T14.«s385.13», "r", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "s", some 39⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "reject nonconforming tariff, supplement, or revised page", quote := "" },
        { kind := .prohibition, who := "Director, Office of International Aviation", what := "reject filing made on over 60 days' notice", exc := ["carrier given opportunity to correct and fails"], when := "not rejected within first 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "t", some 40⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or disapprove special tariff permission application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "u", some 41⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or disapprove applications for waiver of part 221", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "v", some 42⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "institute investigation and suspend effectiveness of tariff", cond := ["v/1", "v/2", "v/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "v/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "v/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "v/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "w", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "w/1", some 47⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "permit cancellation of tariff under investigation, suspension, or complaint", refs := [⟨UsLaw.Cfr.T14.«s385.13», "w", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "w/2", some 48⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "dismiss investigation or complaint, or terminate tariff suspension", when := "grounds removed through cancellation, expiration or modification", refs := [⟨UsLaw.Cfr.T14.«s385.13», "w", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "x", some 49⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "extend tariff suspension period", cond := ["tariff proceedings cannot conclude before expiration"], refs := [⟨UsLaw.Usc.T49.«s41509», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "y", some 50⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "cancel suspension or dismiss tariff investigation for foreign transportation", cond := ["course of action clear under policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "z", some 51⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue orders and notices adjusting Standard Foreign Fare Level", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "aa", some 52⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "issue notices updating country-pair markets list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/1", some 54⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve, require information, or reject Canadian air taxi registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2", some 55⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "cancel, revoke, or suspend Canadian charter air taxi operator registration", cond := ["bb/2/i", "bb/2/ii", "bb/2/iii", "bb/2/iv", "bb/2/v", "bb/2/vi"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2/v/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2/v/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2/v/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/2/vi", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "bb/3", some 65⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "grant or deny requests for waiver of part 294", cond := ["in accordance with current policy or precedent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "cc", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "cc/1", some 67⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve, require information, or reject freight forwarder registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "cc/2", some 68⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "cancel freight forwarder registration upon written notice of discontinuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "cc/3", some 69⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "exempt registrant from citizenship ownership and control requirement", cond := ["course of action is clear under policy"], refs := [⟨UsLaw.Cfr.T14.«s297.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "dd", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "dd/1", some 71⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "grant or deny charter regulation waiver requests", cond := ["in accordance with established precedent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "dd/2", some 72⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve or disapprove direct air carrier escrow agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "dd/3", some 73⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "reject or accept Public Charter prospectuses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "dd/4", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "dd/4/i", some 75⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "approve, require information, or reject foreign charter registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "dd/4/ii", some 76⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "notify foreign charter applicant of further analysis or referral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "dd/4/iii", some 77⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "cancel foreign charter operator registration upon written discontinuance notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.13», "dd/4/iv", some 78⟩, rules := [{ kind := .power, who := "Director, Office of International Aviation", what := "waive provisions of 14 CFR part 380 subpart E", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s385_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue proposed or final regulations for editorial changes", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "Issue proposed or final regulations" },
        { kind := .duty, who := "General Counsel", what := "give final regulation effective date not less than 20 days", quote := "shall have an effective date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "reverse rulemaking action by withdrawing regulation", when := "petition for review is duly filed", quote := "reverse any rulemaking action taken" },
        { kind := .exemption, who := "action taken by the General Counsel", what := "review procedures of this part do not apply", quote := "not be subject to the review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue orders deferring action until after oral argument", quote := "Issue orders deferring action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "reissue regulations incorporating prior amendments", quote := "Reissue existing regulations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "compromise civil penalties in enforcement cases", quote := "Compromise any civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "f", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue orders initiating and terminating informal nonpublic investigations", quote := "Issue orders initiating and terminating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "g", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "order air carriers to submit special reports and records", quote := "Issue orders requiring air carriers" },
        { kind := .duty, who := "air carriers", what := "submit special reports under oath if required", cond := ["General Counsel requires oath"], quote := "Special reports shall be under oath" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "h", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "institute and prosecute enforcement proceedings in proper court", quote := "Institute and prosecute in the proper" },
        { kind := .exemption, who := "action taken by the General Counsel", what := "review procedures of this part do not apply", quote := "not be subject to the review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "i", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "make findings regarding necessity to inspect lands and records", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "Make findings regarding the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "j", some 9⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue orders denying or granting confidential treatment of information", cond := ["<j/1>", "<j/2"], quote := "Issue orders denying or granting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "j/1", some 10⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant confidentiality if FOIA request currently deniable under exemptions", refs := [⟨UsLaw.Cfr.T14.«s385.14», "j", some 9⟩], quote := "At the time of the confidentiality request," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.14», "j/2", some 11⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant confidentiality if FOIA request also deniable at later time", refs := [⟨UsLaw.Cfr.T14.«s385.14», "j", some 9⟩], quote := "At any later time, the FOIA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s385_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.16», "a", some 0⟩, rules := [{ kind := .power, who := "heads of Offices and Assistant General Counsels", what := "grant requests to withdraw pleadings or documents", quote := "Grant requests for permission to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.16», "b", some 1⟩, rules := [{ kind := .power, who := "heads of Offices and Assistant General Counsels", what := "grant extensions of time for filing documents or reports", quote := "Grant extensions of time for filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.16», "c", some 2⟩, rules := [{ kind := .power, who := "heads of Offices and Assistant General Counsels", what := "grant waivers of environmental procedures set by Department order", quote := "Grant waivers of the environmental procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.16», "d", some 3⟩, rules := [{ kind := .power, who := "heads of Offices and Assistant General Counsels", what := "establish procedures for environmental proceedings on case-by-case basis", quote := "Establish procedures on a case-by-case basis" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s385_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.17», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant General Counsel for Regulation and Enforcement", what := "call public meetings in pending rulemaking proceedings", quote := "Call public meetings in pending rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.17», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant General Counsel for Regulation and Enforcement", what := "suspend effective dates of final regulations issued by General Counsel", quote := "Issue a notice suspending the effective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.17», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant General Counsel for Regulation and Enforcement", what := "approve or disapprove requests to extend comment periods", quote := "Approve or disapprove, for good cause" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s385_18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.18», "", none⟩, rules := [{ kind := .power, who := "Docket Officer, Docket Operations Office", what := "coordinate and perform administrative functions under Executive Order 12597", exc := ["determining not to disapprove Department orders"], quote := "coordinate and perform all administrative functions" }] }],
    worded := [none] }

noncomputable def c_s385_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "conduct accounting, reporting, and record retention rulemaking proceedings", exc := ["final rules or petitions for reconsideration"], refs := [⟨UsLaw.Usc.T49.«stVII», "", none⟩], quote := "Conduct all rulemaking proceedings concerning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "interpret accounting, reporting, and record retention requirements", refs := [⟨UsLaw.Usc.T49.«stVII», "", none⟩], quote := "Interpret the accounting, reporting, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "c", some 2⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "waive accounting, reporting, and record retention requirements", exc := ["authority is otherwise specifically assigned"], quote := "Waive any of the accounting, reporting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "d", some 3⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "dismiss petitions for action when requested or consented to", quote := "Dismiss petitions for Department or BTS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "e", some 4⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "require special reports, documentation, or report modifications", quote := "Require special reports, documentation, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "f", some 5⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny carrier filing date extension requests", quote := "Grant or deny a request by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "g", some 6⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny carrier form substitution or ADP requests", quote := "Grant or deny requests by air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "h", some 7⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "determine data, establish reporting, and dispose waiver petitions", quote := "Determine the data necessary to complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "i", some 8⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny motions requesting confidential treatment under § 302.12", refs := [⟨UsLaw.Cfr.T14.«s302.12», "", none⟩], quote := "Grant or deny motions filed under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "j", some 9⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny year-end financial report confidentiality requests", quote := "Grant or deny requests filed under § 241.22" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "k", some 10⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny air carrier special report confidentiality requests", refs := [⟨UsLaw.Cfr.T14.«s248.5», "", none⟩], quote := "Grant or deny requests filed under § 248.5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "l", some 11⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny requests for service segment and market data", quote := "Grant or deny requests for use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "m", some 12⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny requests for international O&D survey statistics", quote := "Grant or deny requests for use of international" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "n", some 13⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny requests for individual carrier fuel data", quote := "Grant or deny requests for individual air carrier fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "o", some 14⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny requests for individual carrier financial data", refs := [⟨UsLaw.Cfr.T14.«s298.62», "", none⟩], quote := "Grant or deny requests for individual air carrier financial data in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.19», "p", some 15⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "grant or deny requests for Schedule P-1(a) financial data", quote := "Grant or deny requests for individual air carrier financial data as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s385_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "describes DOT organization and continuing assignments of authority", refs := [⟨UsLaw.Usc.T49.«s40113», "", none⟩], quote := "This part describes the organization of the" },
        { kind := .power, who := "Department of Transportation", what := "issue temporary delegations of authority by appropriate order", quote := "precluding the Department from issuing, by" }] }],
    worded := [none] }

noncomputable def c_s385_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.20», "a", some 0⟩, rules := [{ kind := .power, who := "Inspector General", what := "require special reports from air carriers regarding audits", quote := "Require special reports, including documentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.20», "b/1", some 2⟩, rules := [{ kind := .power, who := "Inspector General", what := "make findings regarding reasonable necessity to inspect lands and records", quote := "make findings regarding the reasonable necessity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.20», "b/2", some 3⟩, rules := [{ kind := .power, who := "Inspector General", what := "authorize auditors or special agents to conduct audits and inspections", quote := "Authorize one or more auditors or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.20», "c", some 4⟩, rules := [{ kind := .power, who := "Inspector General", what := "release audit report and information to audited carrier", quote := "Release to the carrier that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.20», "d", some 5⟩, rules := [{ kind := .power, who := "Inspector General", what := "require carrier submission of special statements explaining accounting practices", quote := "Require submission by carriers of special" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.21», "a", some 0⟩, rules := [{ kind := .power, who := "Chief, Accounting Division", what := "approve and order refunds of filing fees under § 389.27(b)", cond := ["authorized by Director of Aviation Analysis or International Aviation"], quote := "Approve and order the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.21», "b", some 1⟩, rules := [{ kind := .power, who := "Chief, Accounting Division", what := "pay properly documented claims from appropriated funds", quote := "Pay from appropriated funds all properly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.21», "c", some 2⟩, rules := [{ kind := .power, who := "Chief, Accounting Division", what := "make minor or routine adjustments to payments", quote := "Make minor or routine adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.21», "d", some 3⟩, rules := [{ kind := .power, who := "Chief, Accounting Division", what := "design air carrier subsidy claim forms for small community service", refs := [⟨UsLaw.Usc.T49.«s41737», "", none⟩], quote := "Design air carrier subsidy claim forms" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s385_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.3», "", none⟩, rules := [{ kind := .effect, who := "relief applications and proceedings", what := "governed by applicable rules as if no assignment made", refs := [⟨UsLaw.Cfr.T14.«s385.5», "", none⟩], quote := "shall be governed by applicable rules in" },
        { kind := .power, who := "staff member", what := "determine procedural matters arising in assigned proceedings", quote := "staff member may determine any procedural" },
        { kind := .effect, who := "procedural determinations", what := "subject to review only with merits decision unless terminating matter", quote := "subject to review only in connection with" },
        { kind := .effect, who := "dismissal of incomplete or defective applications", what := "dismissal is without prejudice", exc := ["time expired or defect uncorrected within fixed time"], quote := "shall be without prejudice except where" },
        { kind := .power, who := "staff member", what := "grant or deny relief in part or subject to conditions", quote := "relief may be granted or denied in" },
        { kind := .power, who := "staff member", what := "renew or extend existing authorization when granting relief", quote := "includes authority to renew or extend an" }] }],
    worded := [none] }

noncomputable def c_s385_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.30», "", none⟩, rules := [{ kind := .right, who := "applicant or affected person with substantial interest", what := "petition for review of staff action", quote := "Petitions for review may be filed" }] }],
    worded := [none] }

noncomputable def c_s385_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file and serve petition for review within seven days", when := "within 7 days after staff action date", quote := "Petitions for review shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "demonstrate specified grounds in petition for review", quote := "Petitions for review shall demonstrate that" },
        { kind := .power, who := "Department", what := "disregard new matter absent valid explanation", quote := "Department may disregard such new matter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.31», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "comply with form, filing, and page length requirements", refs := [⟨UsLaw.Cfr.T14.«s302.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.4», "", none⟩], quote := "Petitions shall comply with the form" },
        { kind := .permission, who := "person seeking review of proposed civil penalty", what := "submit review request by letter", quote := "may submit their request therefor by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.31», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition on applicant and other designated participants", quote := "shall be served on the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.31», "e", some 4⟩, rules := [{ kind := .right, who := "applicant or affected person with substantial interest", what := "file answer to petition within seven days", when := "within 7 days after filing petition", quote := "file an answer thereto" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_32 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.32», "", none⟩, rules := [{ kind := .effect, who := "staff action", what := "becomes effective upon period expiration absent review petition or notice", exc := ["petition for review filed or Department notices review"], quote := "staff action shall, without further proceedings" },
        { kind := .effect, who := "staff action", what := "stayed by timely petition for review or Department notice", exc := ["Department determines otherwise or staff action provides otherwise"], quote := "shall stay the staff action pending" },
        { kind := .effect, who := "prescribed period", what := "tolled by notice or action taken under delegated authority", quote := "shall toll the running of such" },
        { kind := .procedure, who := "Department", what := "treat untimely or unstayed petition as petition for reconsideration", quote := "shall be entertained and disposed of" }] }],
    worded := [none] }

noncomputable def c_s385_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.33», "", none⟩, rules := [{ kind := .power, who := "staff member", what := "reverse own decision upon consideration of properly filed documents", when := "petition for review is duly filed", quote := "staff member may, upon consideration" },
        { kind := .power, who := "office head or Assistant General Counsel", what := "reverse action taken by subordinate staff member", exc := ["in the case of Administrative Law Judges"], quote := "may be reversed by the respective" },
        { kind := .effect, who := "petition for review", what := "not submitted to Reviewing Official if initial action reversed", cond := ["initial action is reversed"], quote := "will not be submitted to the" },
        { kind := .effect, who := "reversing staff action", what := "subject to petition for Department review as staff action", quote := "shall be subject to petition for" }] }],
    worded := [none] }

noncomputable def c_s385_34 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.34», "a", some 0⟩, rules := [{ kind := .effect, who := "stayed staff action", what := "takes effect second business day after service declining review", cond := ["Reviewing Official declines discretionary review"], exc := ["order provides otherwise"], quote := "shall become effective on the second" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s385.34», "b", some 1⟩, rules := [{ kind := .power, who := "Reviewing Official", what := "exercise discretionary review, grant interlocutory relief, limit issues, decide merits", quote := "Reviewing Official will exercise his or" },
        { kind := .effect, who := "stayed staff action", what := "takes effect second business day after affirmance order service", cond := ["Reviewing Official affirms staff action"], exc := ["order provides otherwise"], quote := "shall become effective on the second" },
        { kind := .prohibition, who := "any person", what := "file petition for reconsideration of Reviewing Official decisions", quote := "not subject to petitions for reconsideration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.4», "", none⟩, rules := [{ kind := .procedure, who := "staff member", what := "act by order or informal writing with specified recitals", quote := "staff action shall be by order or" },
        { kind := .duty, who := "appropriate Department Official", what := "attest orders or informal writings as Departmental action upon request", quote := "shall attest as Departmental action orders" }] }],
    worded := [none] }

noncomputable def c_s385_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.5», "", none⟩, rules := [{ kind := .effect, who := "other procedural regulations", what := "procedures in this part do not supersede other applicable procedures", quote := "do not supersede procedures applicable to matters" },
        { kind := .exemption, who := "nonhearing determinations", what := "other provisions for reconsideration do not apply to assigned decisions", quote := "reconsideration of nonhearing determinations are not" }] }],
    worded := [none] }

noncomputable def c_s385_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.6», "", none⟩, rules := [{ kind := .duty, who := "staff member", what := "submit matter to Reviewing Official for decision", cond := ["public interest requires or time for review insufficient"], quote := "shall, in lieu of exercising the authority" },
        { kind := .power, who := "staff member", what := "take immediate action effective notwithstanding petition for review", cond := ["immediate action required and governed by precedent and policy"], quote := "staff member may take appropriate action" }] }],
    worded := [none] }

noncomputable def c_s385_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.7», "", none⟩, rules := [{ kind := .effect, who := "assignment of authority", what := "deemed made severally to staff member's respective superiors", exc := ["assignment to Chief ALJ, ALJ, or General Counsel"], quote := "deemed to be made, severally, to" },
        { kind := .power, who := "superior", what := "exercise assigned power personally", quote := "superior may choose to exercise the" },
        { kind := .power, who := "Secretary of Transportation", what := "exercise any authority assigned in this part at any time", quote := "Secretary may at any time exercise" }] }],
    worded := [none] }

noncomputable def c_s385_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s385.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s385.8», "", none⟩, rules := [{ kind := .power, who := "staff member serving in acting capacity", what := "exercise authority assigned to staff member acted for", exc := ["assignment provides otherwise"], quote := "staff members serving in an “acting”" }] }],
    worded := [none] }

noncomputable def c_s389_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set fees and charges for services and resources", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "sets forth in this part fees" }] }],
    worded := [none] }

noncomputable def c_s389_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.10», "", none⟩, rules := [{ kind := .other, who := "Department", what := "prescribes fees and charges for certain services and resources", quote := "prescribes the fees and charges for" }] }],
    worded := [none] }

noncomputable def c_s389_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.11», "", none⟩, rules := [{ kind := .right, who := "requester", what := "receive inspection-related services upon request and payment of fees", quote := "there are available, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.11», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "receive locating and copying services upon request and fee payment", refs := [⟨UsLaw.Cfr.T14.«s389.11», "", none⟩], quote := "Locating and copying records and documents;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.11», "b", some 1⟩, rules := [{ kind := .right, who := "requester", what := "receive certified copies under seal upon request and fee payment", refs := [⟨UsLaw.Cfr.T14.«s389.11», "", none⟩], quote := "Certification of copies of documents under seal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.11», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "receive transcripts of hearings upon request and fee payment", refs := [⟨UsLaw.Cfr.T14.«s389.11», "", none⟩], quote := "Transcripts of hearings and proceedings." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s389_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.12», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "pay fees electronically at pay.gov", exc := ["reporting services performed under competitive bid contracts"], quote := "shall be paid for electronically at" },
        { kind := .duty, who := "payor", what := "pay reporting fees to firms providing services", cond := ["reporting services performed under competitive bid contracts"], quote := "Fees for reporting are payable to" }] }],
    worded := [none] }

noncomputable def c_s389_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.13», "", none⟩, rules := [{ kind := .effect, who := "fee amounts", what := "set pursuant to 49 CFR part 7 subpart F", refs := [⟨UsLaw.Cfr.T49.«s7.41», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.42», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.45», "", none⟩, ⟨UsLaw.Cfr.T49.«s7.46», "", none⟩], quote := "Fees for services and resources described" }] }],
    worded := [none] }

noncomputable def c_s389_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.20», "a", some 0⟩, rules := [{ kind := .other, who := "Department", what := "applies subpart to filing of documents and records", quote := "This subpart applies to the filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.20», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "electronic tariff record submitted under subpart R of part 221", quote := "record means an electronic tariff record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s389_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.21», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "pay required filing fees electronically at pay.gov", exc := ["waiver or modification approved", "air taxi operator registration"], refs := [⟨UsLaw.Cfr.T14.«s389.25», "", none⟩], quote := "shall be paid for electronically at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.21», "b", some 1⟩, rules := [{ kind := .duty, who := "air taxi operator", what := "submit $8 registration filing fee by check, draft, or money order", amt := "$8", quote := "accompanied by an 8 dollar ($8)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.21», "c", some 2⟩, rules := [{ kind := .effect, who := "filing fee", what := "limited to single highest fee for alternative relief", cond := ["document seeks alternative relief"], quote := "only the highest fee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.21», "d", some 3⟩, rules := [{ kind := .effect, who := "filing fee", what := "single highest fee for single matter; combined highest fees for multiple", quote := "only the highest fee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.21», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "return fee after document is filed", exc := ["as provided in § 389.23 or § 389.27"], refs := [⟨UsLaw.Cfr.T14.«s389.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s389.27», "", none⟩], quote := "No fee shall be returned after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s389_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.22», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "assess interest on unpaid fees on 31st day", exc := ["Department granted waiver or modification of fees"], when := "31st day after notice mailed", refs := [⟨UsLaw.Cfr.T49.«s7.42», "", none⟩], quote := "assess interest on unpaid fees on" }] }],
    worded := [none] }

noncomputable def c_s389_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.23», "a", some 0⟩, rules := [{ kind := .right, who := "fee payor", what := "file application for waiver or modification of fee", quote := "Applications may be filed asking for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "send fee waiver or modification application to Director, Office of Aviation Analysis", refs := [⟨UsLaw.Cfr.T14.«s385.30», "", none⟩], quote := "shall be sent to the Director" },
        { kind := .duty, who := "Department", what := "return document to filing party if fee not paid within 10 days", when := "not paid within 10 days after notification", quote := "document shall be returned to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s389_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.24», "", none⟩, rules := [{ kind := .right, who := "foreign air carrier", what := "apply for waiver of requirements based on reciprocity or treaty", quote := "may apply for a waiver of" },
        { kind := .procedure, who := "foreign air carrier", what := "send waiver requests to Director, Office of International Aviation", quote := "shall send waiver requests to the" },
        { kind := .exemption, who := "foreign air carriers from specific country", what := "exempt from filing further waiver applications after waiver granted", when := "waiver has been granted for country", quote := "no further waiver applications need be" }] }],
    worded := [none] }

noncomputable def c_s389_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.25», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "pay specified filing fees for documents", quote := "Document-filing fees. Code Document Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.25», "b", some 1⟩, rules := [{ kind := .effect, who := "filer", what := "filing fee is 5 cents per record", exc := ["submitted pursuant to 14 CFR 221.500(b)"], amt := "$0.05 per record", refs := [⟨UsLaw.Cfr.T14.«s221.500», "b", some 1⟩], quote := "shall be 5 cents per record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s389_26 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.26», "a", some 0⟩, rules := [{ kind := .effect, who := "carrier", what := "filing fee for tariff pages is charged", exc := ["foreign carrier obtained waiver", "blank page cancels nothing"], refs := [⟨UsLaw.Cfr.T14.«s389.24», "", none⟩], quote := "fee will not be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.26», "b/1", some 2⟩, rules := [{ kind := .effect, who := "publishing agent", what := "fee charged for each page", cond := ["issued for air carriers exclusively"], quote := "fee will be charged for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.26», "b/2", some 3⟩, rules := [{ kind := .effect, who := "publishing agent", what := "fee charged for each page", exc := ["page contains only waived matters"], quote := "fee will be charged for each page, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.26», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.26», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.26», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "publishing agent", what := "fee not charged for blank looseleaf page", exc := ["it cancels matters in preceding page"], quote := "fee will not be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.26», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "publishing agent", what := "no fee charged for back-to-back published pages", cond := ["one page exempt", "reverse unchanged"], refs := [⟨UsLaw.Cfr.T14.«s389.26», "b/2", some 3⟩], quote := "No fee will be charged when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s389.26», "b/5", some 8⟩, rules := [{ kind := .effect, who := "publishing agent", what := "fee charged for correction number check sheet", exc := ["all other pages exempt from fee"], quote := "fee will be charged for two" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s389_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s389.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s389.27», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "refund fee in full or in part", cond := ["document withdrawn before final action"], refs := [⟨UsLaw.Cfr.T14.«s389.23», "", none⟩], quote := "fee charged under this part may" }] }],
    worded := [none] }

noncomputable def c_s398_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "establish guidelines for basic essential air service", refs := [⟨UsLaw.Usc.T49.«s41731», "", none⟩, ⟨UsLaw.Usc.T49.«s41732», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s398_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.10», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "overfly eligible place while providing essential air service", exc := ["uncompensated and covered", "beyond control", "non-essential", "Alaska"], refs := [⟨UsLaw.Usc.T49.«s41732», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.10», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s398_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "large hub", what := "place accounting for at least 1.00 percent of enplanements", quote := "large hub is a place accounting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "medium hub", what := "place accounting for 0.25 to 1.00 percent enplanements", quote := "medium hub is a place accounting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "small hub", what := "place accounting for 0.05 to 0.25 percent enplanements", quote := "small hub is a place accounting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "require essential air service to hubs", quote := "Department will require service to one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "c", some 5⟩, rules := [{ kind := .procedure, who := "Department", what := "weigh specified factors in designating hubs", quote := "Department will weigh all of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "c/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "c/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "c/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "c/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.2», "c/v", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s398_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "specify essential air service to particular airport", quote := "essential air service may be specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "service at hub not usually specified to airport", quote := "essential air service is not usually" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s398_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.4», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide aircraft offering at least 15 passenger seats", exc := ["daily enplanements low", "requires compensation", "community agrees"], scope := "outside Alaska", quote := "service will be provided by aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.4», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "use aircraft with two engines and two pilots", exc := ["no two-engine two-pilot service since October 1978"], quote := "aircraft must have at least two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.4», "c", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "provide pressurized aircraft", when := "flights regularly above 8,000 feet altitude", quote := "aircraft must be pressurized when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.4», "d", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "meet applicable FAA safety standards", quote := "aircraft must meet the applicable safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.4», "e", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "provide aircraft conveniently accessible by stairs", quote := "aircraft must be conveniently accessible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s398_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.5», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide two round trips each weekday and weekend", scope := "outside Alaska", quote := "at least two round trips each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.5», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide 1976 level or two weekly round trips", scope := "Alaska", quote := "level of service at least equal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.5», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "set higher essential air service flight frequency", cond := ["specified traffic, capacity, or connection conditions met"], refs := [⟨UsLaw.Cfr.T14.«s398.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s398.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s398.5», "b", some 1⟩], quote := "level may be set at more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.5», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.5», "d", some 8⟩, rules := [{ kind := .power, who := "Department", what := "establish two-tier seasonal level of service", when := "traffic levels vary substantially with season", quote := "two-tier level of essential air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s398_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "guaranteed seats accommodate traffic at designated load factor", quote := "number of seats guaranteed at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "generally limit service to 40 daily passengers", quote := "essential air service level be set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.6», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "guarantee eligible place more than 67 seats daily", cond := ["capacity shared, distance large, or reduction abrupt"], quote := "Department may guarantee an eligible place" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.6», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s398_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.7», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "depart at reasonable times for connecting or local travel", quote := "flights must depart at reasonable times" }] }],
    worded := [none] }

noncomputable def c_s398_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make more than one intermediate stop to hub", exc := ["agreed with community", "service to secondary hub"], scope := "outside Alaska", quote := "no more than one intermediate stop" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.8», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "make more than one intermediate stop", cond := ["low traffic or long distance"], scope := "Alaska", quote := "more than one intermediate stop is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.8», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "specify nonstop service when necessary", quote := "Department may specify nonstop service when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.8», "d", some 3⟩, rules := [{ kind := .effect, who := "Department", what := "policy to require additional capacity or turnaround operations", quote := "policy of the Department either to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s398_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s398.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s398.9», "", none⟩, rules := [{ kind := .power, who := "Department", what := "raise load factor standards for individual eligible places", cond := ["served on linear route or public interest"], quote := "standards used in this part may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s398.9», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s399_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.1», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "publish general policy statements in this part", exc := ["excluded under § 399.2"], refs := [⟨UsLaw.Cfr.T14.«s399.2», "", none⟩], quote := "guidance of the public will be" }] }],
    worded := [none] }

noncomputable def c_s399_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "landing rights abroad acquired through government negotiations", quote := "landing rights abroad for United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States air carrier", what := "use foreign government representations to further landing rights", exc := ["authorized by U.S. Government"], quote := "no United States air carrier may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s399_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.120», "", none⟩, rules := [{ kind := .effect, who := "certificate authority granted in carrier selection proceedings", what := "awarded as experimental certificates of five years duration", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41110», "", none⟩], quote := "awarded in the form of experimental certificates" },
        { kind := .exemption, who := "permanent certificates issued prior to January 1, 1985", what := "provision does not alter or amend", quote := "does not alter or amend permanent certificates" }] }],
    worded := [none] }

noncomputable def c_s399_18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.18», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "limit fixed-term route exemptions to two years", refs := [⟨UsLaw.Cfr.T14.«s377.10», "c", some 2⟩], quote := "limit the duration of exemptions which" }] }],
    worded := [none] }

noncomputable def c_s399_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.2», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "exclude specified types of policies from this part", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "following types of policies are generally" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.2», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s399_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.21», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "give primary weight to chartering public's assessment", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "give primary weight to the chartering" }] }],
    worded := [none] }

noncomputable def c_s399_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.3», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "statements in specific documents not statements of policy", quote := "No statement contained in any Department" }] }],
    worded := [none] }

noncomputable def c_s399_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.35», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "approve application for Special Tariff Permission", refs := [⟨UsLaw.Usc.T49.«s41504», "b", some 8⟩], quote := "Secretary of Transportation may approve, under" }] }],
    worded := [none] }

noncomputable def c_s399_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.36», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Unreasonable discrimination", what := "unjust discrimination or unreasonable preference or prejudice", quote := "Unreasonable discrimination means unjust discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.36», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Rate", what := "rate, fare, or charge", quote := "Rate means rate, fare, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.36», "b", some 3⟩, rules := [{ kind := .effect, who := "Department", what := "find rate for domestic air transportation unreasonably discriminatory", cond := ["economic injury, discriminatory, unjustified, and uncompetitive"], refs := [⟨UsLaw.Cfr.T14.«s399.36», "c", some 8⟩], quote := "Departmentwill find a rate for domestic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.36», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.36», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.36», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.36», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.36», "c", some 8⟩, rules := [{ kind := .effect, who := "Department", what := "rate discriminating by status not presumed unreasonably discriminatory", exc := ["contrary to established national anti-discrimination policy"], quote := "rate that discriminates on the basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s399_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.39», "", none⟩, rules := [{ kind := .definition, who := "Equipment purchase deposits", what := "advance payments or segregated funds for future equipment", quote := "Equipment purchase deposits are advance payments" },
        { kind := .effect, who := "Department", what := "exclude equipment purchase deposits from ratemaking investment base", quote := "policy of the Department not to" }] }],
    worded := [none] }

noncomputable def c_s399_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.4», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "observe published policy statements until rescinded", quote := "Policy statements published in this part" }] }],
    worded := [none] }

noncomputable def c_s399_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.5», "", none⟩, rules := [{ kind := .other, who := "Department", what := "group general policy statements by subject matter subparts", quote := "statements of general policy relating to" }] }],
    worded := [none] }

noncomputable def c_s399_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "standards for determining priority of hearing cases on docket", quote := "policy statement describes the general standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "assign matters for hearing by relative priority and public interest", refs := [⟨UsLaw.Cfr.T14.«s399.60», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s399.60», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s399.60», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s399.60», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s399.60», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s399.60», "b/6", some 7⟩], quote := "Matters will be assigned for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/1", some 2⟩, rules := [{ kind := .other, who := "Department", what := "consider statutory preference and timing requirements", scope := "/us/cfr/t14/s399.60/b", quote := "Statutory requirements for preference or statutory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/2", some 3⟩, rules := [{ kind := .other, who := "Department", what := "consider impact of delay on public or persons", scope := "/us/cfr/t14/s399.60/b", quote := "The impact of delay on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/3", some 4⟩, rules := [{ kind := .other, who := "Department", what := "consider need for promptly securing compliance with Act", scope := "/us/cfr/t14/s399.60/b", quote := "The need for promptly securing compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/4", some 5⟩, rules := [{ kind := .other, who := "Department", what := "consider time pending and time required to dispose", scope := "/us/cfr/t14/s399.60/b", quote := "The time for which the matter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/5", some 6⟩, rules := [{ kind := .other, who := "Department", what := "consider whether application requests renewal of temporary authorization", scope := "/us/cfr/t14/s399.60/b", quote := "Whether the application requests renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/6/i", some 8⟩, rules := [{ kind := .other, who := "Department", what := "consider whether proposal might reduce subsidy or increase economy", scope := "/us/cfr/t14/s399.60/b", quote := "Whether a proposal might reduce subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/6/ii", some 9⟩, rules := [{ kind := .other, who := "Department", what := "consider whether application proposes new service", scope := "/us/cfr/t14/s399.60/b", quote := "Whether an application proposes new service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/6/iii", some 10⟩, rules := [{ kind := .other, who := "Department", what := "consider traffic volume affected by grant or denial", scope := "/us/cfr/t14/s399.60/b", quote := "The volume of traffic that might" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/6/iv", some 11⟩, rules := [{ kind := .other, who := "Department", what := "consider period elapsed since considering service needs of places", scope := "/us/cfr/t14/s399.60/b", quote := "The period that has elapsed since" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.60», "b/6/v", some 12⟩, rules := [{ kind := .other, who := "Department", what := "consider relative staff availability to handle case processing", scope := "/us/cfr/t14/s399.60/b", quote := "The relative availability of necessary staff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s399_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s399.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s399.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "public and civic bodies", what := "consolidate presentation of evidence, briefs, or arguments", cond := ["representing the same geographic area or community"], quote := "should consolidate their presentation of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "public or civic body", what := "keep to minimum the number of witnesses used", quote := "should keep to a minimum the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s399.61», "c", some 2⟩, rules := [{ kind := .prohibition, who := "public or civic body", what := "not include utility, school, permit, sewer, or bank deposit data", quote := "should not include data relating to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s382_157, c_s382_159, c_s382_17, c_s382_19, c_s382_21, c_s382_23, c_s382_25, c_s382_27, c_s382_29, c_s382_3, c_s382_31, c_s382_33, c_s382_35, c_s382_41, c_s382_43, c_s382_45, c_s382_5, c_s382_51, c_s382_53, c_s382_55, c_s382_57, c_s382_61, c_s382_63, c_s382_64, c_s382_65, c_s382_67, c_s382_69, c_s382_7, c_s382_71, c_s382_72, c_s382_73, c_s382_74, c_s382_75, c_s382_76, c_s382_77, c_s382_78, c_s382_79, c_s382_80, c_s382_81, c_s382_83, c_s382_85, c_s382_87, c_s382_89, c_s382_9, c_s382_91, c_s382_93, c_s382_95, c_s382_97, c_s382_99, c_s383_1, c_s383_2, c_p399_app_Appendix_A_to_Subpart_C_of_Part_399, c_p404_app_Appendix_A_to_Part_404, c_p420_app_Appendix_A_to_Part_420, c_p420_app_Appendix_B_to_Part_420, c_p420_app_Appendix_C_to_Part_420, c_p420_app_Appendix_D_to_Part_420, c_p420_app_Appendix_E_to_Part_420, c_p440_app_Appendix_A_to_Part_440, c_s385_1, c_s385_10, c_s385_11, c_s385_12, c_s385_13, c_s385_14, c_s385_16, c_s385_17, c_s385_18, c_s385_19, c_s385_2, c_s385_20, c_s385_21, c_s385_3, c_s385_30, c_s385_31, c_s385_32, c_s385_33, c_s385_34, c_s385_4, c_s385_5, c_s385_6, c_s385_7, c_s385_8, c_s389_1, c_s389_10, c_s389_11, c_s389_12, c_s389_13, c_s389_20, c_s389_21, c_s389_22, c_s389_23, c_s389_24, c_s389_25, c_s389_26, c_s389_27, c_s398_1, c_s398_10, c_s398_2, c_s398_3, c_s398_4, c_s398_5, c_s398_6, c_s398_7, c_s398_8, c_s398_9, c_s399_1, c_s399_12, c_s399_120, c_s399_18, c_s399_2, c_s399_21, c_s399_3, c_s399_35, c_s399_36, c_s399_39, c_s399_4, c_s399_5, c_s399_60, c_s399_61]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s382_157, c_s382_159, c_s382_17, c_s382_19, c_s382_21, c_s382_23, c_s382_25, c_s382_27, c_s382_29, c_s382_3, c_s382_31, c_s382_33, c_s382_35, c_s382_41, c_s382_43, c_s382_45, c_s382_5, c_s382_51, c_s382_53, c_s382_55, c_s382_57, c_s382_61, c_s382_63, c_s382_64, c_s382_65, c_s382_67, c_s382_69, c_s382_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s382_71, c_s382_72, c_s382_73, c_s382_74, c_s382_75, c_s382_76, c_s382_77, c_s382_78, c_s382_79, c_s382_80, c_s382_81, c_s382_83, c_s382_85, c_s382_87, c_s382_89, c_s382_9, c_s382_91, c_s382_93, c_s382_95, c_s382_97, c_s382_99, c_s383_1, c_s383_2, c_p399_app_Appendix_A_to_Subpart_C_of_Part_399, c_p404_app_Appendix_A_to_Part_404, c_p420_app_Appendix_A_to_Part_420, c_p420_app_Appendix_B_to_Part_420, c_p420_app_Appendix_C_to_Part_420, c_p420_app_Appendix_D_to_Part_420, c_p420_app_Appendix_E_to_Part_420, c_p440_app_Appendix_A_to_Part_440, c_s385_1, c_s385_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s385_11, c_s385_12, c_s385_13, c_s385_14, c_s385_16, c_s385_17, c_s385_18, c_s385_19, c_s385_2, c_s385_20, c_s385_21, c_s385_3, c_s385_30, c_s385_31, c_s385_32, c_s385_33, c_s385_34, c_s385_4, c_s385_5, c_s385_6, c_s385_7, c_s385_8, c_s389_1, c_s389_10, c_s389_11, c_s389_12, c_s389_13, c_s389_20, c_s389_21, c_s389_22, c_s389_23, c_s389_24, c_s389_25, c_s389_26, c_s389_27, c_s398_1, c_s398_10, c_s398_2, c_s398_3, c_s398_4, c_s398_5, c_s398_6, c_s398_7, c_s398_8, c_s398_9, c_s399_1, c_s399_12, c_s399_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s399_18, c_s399_2, c_s399_21, c_s399_3, c_s399_35, c_s399_36, c_s399_39, c_s399_4, c_s399_5, c_s399_60, c_s399_61].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N24

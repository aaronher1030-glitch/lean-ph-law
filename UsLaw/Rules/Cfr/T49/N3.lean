import UsLaw.Kernel.Norm
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T49.N3
open UsLaw

noncomputable def c_s23_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.59», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide not less than 10 percent concession businesses are ACDBEs", exc := ["Secretary determines otherwise"], amt := "10%", quote := "not less than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.59», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "use national 10 percent aspirational goal for evaluating and monitoring opportunities", amt := "10%", quote := "This 10 percent goal is an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.59», "c", some 2⟩, rules := [{ kind := .effect, who := "national 10 percent goal", what := "does not authorize or require setting goals at 10 percent", amt := "10%", quote := "does not authorize or require recipients" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.61», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use quotas or set-asides for ACDBE participation in program", quote := "You must not use quotas or" }] }],
    worded := [none] }

noncomputable def c_s23_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.7», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "initiate review of ACDBE program to determine modifications", when := "in 2010", quote := "In 2010, and thereafter at the" },
        { kind := .power, who := "Secretary", what := "initiate review of ACDBE program at discretion", when := "after 2010", quote := "thereafter at the discretion of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s23_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.71», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "assess ACDBE participation potential and consider obtaining modified ACDBE participation", when := "extension, renewal option, or material amendment exercised", quote := "you must assess potential for ACDBE" }] }],
    worded := [none] }

noncomputable def c_s23_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.73», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "this section applies to recipient", cond := ["recipient required to implement ACDBE program", "airport has privately-owned or leased terminal concessions"], quote := "this section applies to you." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.73», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "pass through applicable requirements to private terminal owner or lessee", quote := "You must pass through the applicable" },
        { kind := .duty, who := "recipient", what := "ensure terminal owner or lessee complies with part", quote := "You must ensure that the terminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.73», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain required ACDBE program elements from terminal owner", cond := ["airport is a primary airport"], quote := "you must obtain from the terminal" },
        { kind := .duty, who := "recipient", what := "incorporate information into concession plan and submit to FAA", cond := ["airport is a primary airport"], quote := "You must incorporate this information into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.73», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure owner complies with requirements in § 23.21(e)", cond := ["terminal at non-primary, general aviation, or reliever"], refs := [⟨UsLaw.Cfr.T49.«s23.21», "e", some 6⟩], quote := "you must ensure that the owner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "enter into long-term exclusive agreements for concessions", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s23.75», "b", some 3⟩], quote := "you must not enter into long-term," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "a/1", some 1⟩, rules := [{ kind := .definition, who := "long-term agreement", what := "agreement having term of more than ten years", quote := "a long-term agreement is one having" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "a/2", some 2⟩, rules := [{ kind := .definition, who := "exclusive agreement", what := "activity conducted solely by single business entity on airport", quote := "an exclusive agreement is one having" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "b", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "enter into long-term exclusive concession agreement", cond := ["special local circumstances exist", "FAA regional office approves plan"], refs := [⟨UsLaw.Cfr.T49.«s23.75», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s23.75», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c", some 6⟩], quote := "You may enter into a long-term," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "c", some 6⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit items (c)(1)-(3) 60 days before solicitation", refs := [⟨UsLaw.Cfr.T49.«s23.75», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/3", some 9⟩], quote := "items in paragraphs (c)(1) through (3)" },
        { kind := .procedure, who := "recipient", what := "submit items (c)(4)-(7) 45 days before contract award", refs := [⟨UsLaw.Cfr.T49.«s23.75», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/7", some 13⟩], quote := "items in paragraphs (c)(4) through (7)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "d", some 14⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit items (c)(1) and (3)-(7) 45 days before award", cond := ["agreement awarded through direct negotiations"], refs := [⟨UsLaw.Cfr.T49.«s23.75», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s23.75», "c/7", some 13⟩], quote := "you must submit the items in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "e", some 15⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit holdover plan to FAA 60 days prior", cond := ["exclusive concession agreement becomes long-term via holdover"], refs := [⟨UsLaw.Cfr.T49.«s23.75», "e/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s23.75», "e/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s23.75», "e/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s23.75», "e/4", some 19⟩], quote := "you must submit to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.75», "e/4", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s23_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.77», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take steps necessary to comply with this part", cond := ["State or local law differs from part"], quote := "the recipient must, as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.77», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "clearly identify differing State or local DBE-related laws", quote := "You must clearly identify any State" },
        { kind := .power, who := "FAA", what := "determine whether State or local law conflicts with part", quote := "FAA will determine whether such a" },
        { kind := .effect, who := "this part", what := "requirements of this part govern", cond := ["FAA determines law conflicts with part"], quote := "the requirements of this part will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.77», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "write and administer law separately from ACDBE program", exc := ["deemed in conflict by FAA"], quote := "you must write and administer such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.77», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide copies of provisions and authority to FAA", quote := "You must provide copies of any" },
        { kind := .prohibition, who := "FAA", what := "approve ACDBE program if conflicting provisions exist", quote := "FAA will not approve an ACDBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.77», "e", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not preempt non-conflicting State or local laws", quote := "nothing in this part preempts any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_79 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.79», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use a local geographic preference", quote := "As a recipient you must not" },
        { kind := .definition, who := "local geographic preference", what := "requirement giving local concessionaire advantage over other concessionaires", quote := "a local geographic preference is any" }] }],
    worded := [none] }

noncomputable def c_s23_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "UCP", what := "identify each currently certified ACDBE", when := "effective October 3, 2025", quote := "Identify each currently certified ACDBE;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "UCP", what := "provide identified firm opportunity to submit eligibility documentation", when := "effective October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s23.81», "a/1", some 1⟩], quote := "Provide each firm identified pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "a/3", some 3⟩, rules := [{ kind := .duty, who := "UCP", what := "determine whether identified firm meets eligibility standards", when := "effective October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s23.81», "a/1", some 1⟩], quote := "Determine whether each firm identified pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "a/4", some 4⟩, rules := [{ kind := .duty, who := "UCP", what := "issue written decision stating retention or disqualification", when := "effective October 3, 2025", refs := [⟨UsLaw.Cfr.T49.«s23.81», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s26.86», "a", some 0⟩], quote := "Issue a written decision to each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "b", some 5⟩, rules := [{ kind := .exemption, who := "actions taken pursuant to paragraph (a)", what := "49 CFR 26.87 does not apply", refs := [⟨UsLaw.Cfr.T49.«s23.81», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s26.87», "", none⟩], quote := "The provisions of § 26.87 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "c", some 6⟩, rules := [{ kind := .duty, who := "UCP", what := "complete reevaluation process no later than December 24, 2026", when := "by December 24, 2026", quote := "Each UCP must complete the reevaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "c/1", some 7⟩, rules := [{ kind := .permission, who := "UCP", what := "request one-time extension of up to 90 days", amt := "up to 90 days", quote := "A UCP may request a one-time" },
        { kind := .power, who := "OSDBU", what := "grant extension upon determining good cause exists", quote := "The Office of Small and Disadvantaged" },
        { kind := .duty, who := "UCP", what := "request extension in advance of reevaluation deadline", quote := "UCPs must request extensions in advance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "c/2", some 8⟩, rules := [{ kind := .duty, who := "UCP", what := "promptly email OSDBU after completing reevaluation process", refs := [⟨UsLaw.Cfr.T49.«s23.81», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s23.81», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s23.81», "c/2/iii", some 11⟩], quote := "each UCP must promptly email the" },
        { kind := .duty, who := "UCP", what := "send copy of email to DOT funding recipients", when := "within three business days of emailing OSDBU", quote := "the UCP must send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "c/3", some 12⟩, rules := [{ kind := .right, who := "Department", what := "review UCP reevaluation process and underlying documentation", refs := [⟨UsLaw.Cfr.T49.«s23.81», "c/2", some 8⟩], quote := "The Department reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.81», "d", some 13⟩, rules := [{ kind := .duty, who := "UCP", what := "issue written notice of nonresponse to nonresponsive ACDBE", refs := [⟨UsLaw.Cfr.T49.«s23.81», "c/2", some 8⟩], quote := "must be issued a written notice" },
        { kind := .duty, who := "ACDBE", what := "submit PN and PNW statement to UCP", when := "by March 24, 2027 or 90 days", refs := [⟨UsLaw.Cfr.T49.«s23.81», "c/1", some 7⟩], quote := "The ACDBE has until March 24," },
        { kind := .duty, who := "UCP", what := "automatically disqualify firm failing to submit required documentation", refs := [⟨UsLaw.Cfr.T49.«s26.68», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s26.67», "", none⟩], quote := "will be automatically disqualified by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s23_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s23.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s23.9», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "meet non-discrimination requirements provided in 49 CFR 26.7", refs := [⟨UsLaw.Cfr.T49.«s26.7», "", none⟩], quote := "you must meet the non-discrimination requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.9», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take all necessary and reasonable steps ensuring nondiscrimination", quote := "You must also take all necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.9», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified assurances in all concession agreements and management contracts", when := "executed after April 21, 2005", refs := [⟨UsLaw.Cfr.T49.«s23.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s23.9», "c/2", some 4⟩], quote := "You must include the following assurances in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.9», "c/1", some 3⟩, rules := [{ kind := .other, who := "recipient", what := "include nondiscrimination assurance clause in agreements and contracts", quote := "This agreement is subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s23.9», "c/2", some 4⟩, rules := [{ kind := .other, who := "recipient", what := "include pass-through assurance clause in agreements and contracts", quote := "The concessionaire or contractor agrees to include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "promulgate rules implementing Uniform Relocation Act", refs := [⟨UsLaw.Cfr.T49.«s24.1», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.1», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.1», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.10», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "promptly review appeals in accordance with law", quote := "agency shall promptly review appeals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.10», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file written appeal regarding assistance under this part", refs := [⟨UsLaw.Cfr.T49.«s24.106», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.107», "", none⟩], quote := "Any aggrieved person may file a" },
        { kind := .duty, who := "agency", what := "consider written appeal regardless of form", quote := "agency shall consider a written appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.10», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "set reasonable appeal time limit of at least 60 days", amt := ">= 60 days", quote := "agency may set a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.10», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "be represented by counsel at own expense", quote := "person has a right to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.10», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "permit inspection and copying of appeal materials", exc := ["materials are classified as confidential"], quote := "agency shall permit a person to" },
        { kind := .power, who := "agency", what := "impose reasonable conditions on inspection right", quote := "agency may, however, impose reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.10», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "consider all submitted and necessary information in deciding", quote := "agency shall consider all pertinent justification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.10», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "make written determination and furnish copy to person", when := "promptly after receipt of submitted information", quote := "agency shall make a written determination" },
        { kind := .duty, who := "agency", what := "inform person of final decision and judicial review", cond := ["full relief requested is not granted"], quote := "agency shall inform the person that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.10», "h", some 7⟩, rules := [{ kind := .duty, who := "agency official", what := "review appeal without prior direct involvement", quote := "official shall not have been directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to real property acquisitions for direct Federal programs", exc := ["undertaken by TVA or Rural Utilities Service"], quote := "requirements of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "inform owner or representative in writing of non-acquisition", cond := ["negotiations fail to result in agreement"], exc := ["TVA or Rural Utilities Service"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "shall be so informed in writing" },
        { kind := .effect, who := "non-acquired property owners", what := "not displaced persons or entitled to relocation benefits", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "Owners of such properties are not" },
        { kind := .right, who := "non-acquired property tenants", what := "eligible for relocation assistance benefits", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "tenants on such properties may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "b", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to federally assisted programs and projects", exc := ["acquisitions described in paragraphs (b)(1) through (3)"], refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/3", some 11⟩], quote := "requirements of this subpart apply to" },
        { kind := .exemption, who := "owner-occupants", what := "relocation provisions inapplicable upon voluntary acquisition", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "provisions in this part are not" },
        { kind := .effect, who := "permanently relocating tenants", what := "considered displaced persons eligible for relocation assistance", cond := ["acquisition described in (b)(1) through (3)"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/3", some 11⟩], quote := "tenants who must permanently relocate as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "agency", what := "subpart B requirements inapplicable", cond := ["eminent domain not used", "conditions (i)-(iii) met"], refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/1/iii", some 9⟩], quote := "agency will not use the power" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "inform owner or representative in writing", when := "no later than time of offer", refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/1/i/B", some 7⟩], quote := "informs the owner of the property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "b/1/i/A", some 6⟩, rules := [{ kind := .other, who := "agency", what := "non-acquisition notice if negotiations fail", quote := "will not acquire the property if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "b/1/i/B", some 7⟩, rules := [{ kind := .other, who := "agency", what := "estimate of fair market value for property", quote := "estimate of fair market value for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "treat all owners similarly within general geographic area", cond := ["purchasing more than one property"], quote := "all owners are to be treated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "b/1/iii", some 9⟩, rules := [{ kind := .other, who := "agency", what := "property not part of project area requiring timely acquisition", quote := "not part of an intended, planned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "cooperative", what := "subpart B inapplicable to cooperative member donations", quote := "acquisition of real property by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "program or project", what := "subpart B inapplicable to TVA or RUS assisted acquisitions", quote := "receives Federal financial assistance from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "c/1", some 13⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to designated less-than-full-fee property interests", quote := "provisions of this subpart apply when" },
        { kind := .power, who := "agency", what := "apply subpart regulations to any less-than-full-fee acquisition", quote := "agency may apply the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "temporary easements or permits", what := "subpart provisions inapplicable to owner-benefit work", quote := "provisions of this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.101», "d", some 15⟩, rules := [{ kind := .effect, who := "sections 24.102 through 24.105", what := "apply to greatest extent practicable under State law", refs := [⟨UsLaw.Cfr.T49.«s24.102», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.104», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.4», "a", some 0⟩], quote := "apply to the greatest extent practicable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s24_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "acquire real property expeditiously by negotiation", quote := "make every reasonable effort to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify owner in writing of acquisition interest", refs := [⟨UsLaw.Cfr.T49.«s24.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.5», "d", some 7⟩], quote := "notify the owner in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "appraise real property before negotiating", exc := ["c/2"], when := "before initiation of negotiations", refs := [⟨UsLaw.Cfr.T49.«s24.102», "c/2", some 4⟩], quote := "real property to be acquired shall" },
        { kind := .right, who := "owner or designated representative", what := "accompany appraiser during property inspection", quote := "given an opportunity to accompany" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "agency", what := "forgo appraisal", cond := ["owner donates and releases agency"], quote := "An appraisal is not required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "agency", what := "forgo appraisal", cond := ["valuation uncomplicated and value is low"], amt := "<= $15,000", quote := "agency determines that an appraisal is" },
        { kind := .duty, who := "agency representative", what := "understand valuation principles to use waiver", quote := "must understand valuation principles, techniques" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "prepare waiver valuation", when := "appraisal determined unnecessary", quote := "agency shall prepare a waiver valuation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/A/1", some 8⟩, rules := [{ kind := .definition, who := "waiver valuations", what := "not appraisals under this part", refs := [⟨UsLaw.Cfr.T49.«s24.2», "", none⟩], quote := "Waiver valuations are not appraisals" },
        { kind := .prohibition, who := "persons preparing or reviewing waiver valuation", what := "comply with USPAP Standards Rules 1-4", quote := "precluded from complying with Standards Rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/A/2", some 9⟩, rules := [{ kind := .exemption, who := "agency", what := "forgo review of waiver valuation", quote := "review of a waiver valuation is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "person performing waiver valuation", what := "understand local real estate market", quote := "must have sufficient understanding of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/C", some 11⟩, rules := [{ kind := .power, who := "Federal agency funding project", what := "approve exceeding threshold up to $35,000", cond := ["agency offers owner appraisal option"], amt := "<= $35,000", quote := "may approve exceeding the $15,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/D", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "request approval to use waiver valuation", cond := ["uncomplicated and appraisal option offered"], amt := "$35,001 to $50,000", quote := "may request approval from the Federal" },
        { kind := .duty, who := "agency", what := "submit written request on project basis", when := "requesting waiver ceiling above $35,000", amt := "$35,001 to $50,000", quote := "request for doing so shall be" },
        { kind := .duty, who := "agency", what := "submit close-out report to funding agency", when := "within 6 months of completion", amt := "$35,001 to $50,000", quote := "close-out report measuring cost/time benefits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/E", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "obtain appraisal and not use waiver", cond := ["owner elects agency appraisal"], refs := [⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/B", some 10⟩, ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/C", some 11⟩, ⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii/D", some 12⟩], quote := "agency must obtain an appraisal and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "d", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "establish just compensation amount", when := "before initiation of negotiations", refs := [⟨UsLaw.Cfr.T49.«s24.104», "", none⟩], quote := "agency shall establish an amount" },
        { kind := .duty, who := "agency official", what := "establish amount believed just compensation", refs := [⟨UsLaw.Cfr.T49.«s24.104», "", none⟩], quote := "agency official must establish the amount" },
        { kind := .duty, who := "agency", what := "make written offer of just compensation", when := "promptly after establishing compensation", quote := "shall make a written offer to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "e/1", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "state offered just compensation amount", refs := [⟨UsLaw.Cfr.T49.«s24.102», "e", some 15⟩], quote := "A statement of the amount offered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "e/2", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "describe and identify property interest acquired", refs := [⟨UsLaw.Cfr.T49.«s24.102», "e", some 15⟩], quote := "description and location identification of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "e/3", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "identify buildings, structures, and included improvements", refs := [⟨UsLaw.Cfr.T49.«s24.102», "e", some 15⟩], quote := "identification of the buildings, structures, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "f", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "contact owner and discuss purchase offer", refs := [⟨UsLaw.Cfr.T49.«s24.106», "", none⟩], quote := "make all reasonable efforts to contact" },
        { kind := .right, who := "owner", what := "consider offer, present material, suggest modifications", quote := "given reasonable opportunity to consider the" },
        { kind := .duty, who := "agency", what := "consider presentation by owner or representative", quote := "agency shall consider the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "g", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "update or obtain new appraisal valuation", cond := ["new info indicates need or delay"], quote := "agency shall have the appraisal(s) or" },
        { kind := .duty, who := "agency", what := "promptly reestablish and offer just compensation", cond := ["valuation warrants changed purchase offer"], quote := "promptly reestablish just compensation and offer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "h", some 21⟩, rules := [{ kind := .prohibition, who := "agency", what := "take coercive action to induce agreement", quote := "agency shall not advance the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "i", some 22⟩, rules := [{ kind := .permission, who := "agency", what := "exceed just compensation in purchase price", cond := ["reasonable efforts failed and approved"], quote := "purchase price for the property may" },
        { kind := .duty, who := "agency", what := "prepare written justification for settlement", when := "Federal funds pay acquisition costs", quote := "written justification shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "j", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "pay price or deposit condemnation amount", when := "before requiring surrender of possession", quote := "agency shall pay the agreed purchase" },
        { kind := .permission, who := "agency", what := "obtain right-of-entry for construction", cond := ["exceptional circumstances with owner approval"], quote := "agency may obtain a right-of-entry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "k", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "offer to acquire uneconomic remnant", cond := ["partial acquisition leaves uneconomic remnant"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "agency shall offer to acquire the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "l", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "institute formal condemnation proceedings", cond := ["intending to acquire via eminent domain"], quote := "shall institute formal condemnation proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "m", some 26⟩, rules := [{ kind := .effect, who := "rent", what := "not exceed fair market rent", cond := ["former owner or tenant occupies post-acquisition"], quote := "rent shall not exceed the fair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "n/1", some 28⟩, rules := [{ kind := .prohibition, who := "appraiser, review appraiser, or waiver preparer", what := "have direct or indirect interest in property", quote := "shall not have any interest, direct" },
        { kind := .prohibition, who := "agency", what := "base compensation on reported opinion of value", quote := "Compensation for developing an appraisal or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "n/2", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "unduly influence or coerce valuation personnel", quote := "No person shall attempt to unduly" },
        { kind := .prohibition, who := "negotiator", what := "supervise or evaluate appraiser or preparer", exc := ["waived by Federal funding agency"], quote := "Persons functioning as negotiators may not" },
        { kind := .power, who := "Federal funding agency", what := "waive negotiator supervision prohibition", cond := ["agency hardship under Federal assistance"], quote := "Federal funding agency may waive this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "n/3", some 30⟩, rules := [{ kind := .permission, who := "agency", what := "authorize appraiser or preparer as negotiator", cond := ["offer is $15,000 or less"], amt := "<= $15,000", quote := "may be authorized by the agency" },
        { kind := .prohibition, who := "agency", what := "use waiver valuation for negotiator-appraiser", cond := ["valuation is $15,001 to $35,000"], amt := "$15,001 to $35,000", quote := "may not use a waiver valuation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "n/3/i", some 31⟩, rules := [{ kind := .duty, who := "agency", what := "perform and review appraisal", cond := ["appraiser or review appraiser negotiates"], amt := "$15,001 to $35,000", refs := [⟨UsLaw.Cfr.T49.«s24.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.104», "", none⟩], quote := "appraisal must be performed in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "n/3/ii", some 32⟩, rules := [{ kind := .duty, who := "agency or recipient", what := "request written approval from funding agency", cond := ["using appraiser-negotiator over $15,000"], amt := "$15,001 to $35,000", quote := "request approval in writing from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "n/3/iii", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "maintain distinct approved quality control process", cond := ["using appraiser-negotiator over $15,000"], amt := "$15,001 to $35,000", quote := "requesting agency shall have a separate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.102», "n/4", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "document subrecipient approved quality control process", cond := ["allowing subrecipient conflict waiver over $15,000"], amt := "> $15,000", quote := "must determine and document that the" },
        { kind := .duty, who := "agency or recipient", what := "request written approval from funding agency", cond := ["allowing subrecipient conflict waiver over $15,000"], amt := "> $15,000", quote := "request approval in writing from the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s24_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "appraiser", what := "perform appraisals according to section", refs := [⟨UsLaw.Cfr.T49.«s24.103», "", none⟩], quote := "Appraisals are to be performed according" },
        { kind := .permission, who := "agency", what := "supplement appraisal requirements with UASFLA", quote := "agency may have appraisal requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "a/1", some 1⟩, rules := [{ kind := .right, who := "agency", what := "contribute to appraisal scope and problem", quote := "agency acquiring real property has a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "assure appraisals meet program and standards", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.103», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s24.103», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s24.103», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s24.103», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T49.«s24.103», "a/2/v", some 7⟩], quote := "agency has the responsibility to assure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "appraiser", what := "include physical description and sales history", refs := [⟨UsLaw.Cfr.T49.«s24.103», "a/2", some 2⟩], quote := "adequate description of the physical characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "appraiser", what := "include relevant valuation approaches and reconciliation", refs := [⟨UsLaw.Cfr.T49.«s24.103», "a/2", some 2⟩], quote := "relevant and reliable approaches to value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "appraiser", what := "describe comparable sales and transaction factors", refs := [⟨UsLaw.Cfr.T49.«s24.103», "a/2", some 2⟩], quote := "description of comparable sales, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "appraiser", what := "state property value and partial damages/benefits", refs := [⟨UsLaw.Cfr.T49.«s24.103», "a/2", some 2⟩], quote := "statement of the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "appraiser", what := "include effective date, date, signature, certification", refs := [⟨UsLaw.Cfr.T49.«s24.103», "a/2", some 2⟩], quote := "effective date of valuation, date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "b", some 8⟩, rules := [{ kind := .duty, who := "appraiser", what := "disregard project influence on fair market value", exc := ["deterioration within owner's reasonable control"], quote := "appraiser shall disregard any decrease or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "c", some 9⟩, rules := [{ kind := .effect, who := "agency", what := "offer not less than just compensation minus salvage", cond := ["owner permitted to retain improvement"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "amount to be offered for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "d/1", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "establish minimum qualification criteria for appraisers", quote := "agency shall establish criteria for determining" },
        { kind := .duty, who := "agency", what := "review qualifications and use qualified appraisers", quote := "agency shall review the experience, education" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.103», "d/2", some 12⟩, rules := [{ kind := .duty, who := "contract appraiser", what := "hold State license or certification", cond := ["contract fee appraiser used"], refs := [⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "appraiser shall be State licensed or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s24_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.104», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain appraisal review process", quote := "agency shall have an appraisal review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.104», "a", some 0⟩, rules := [{ kind := .duty, who := "review appraiser", what := "examine appraisals and identify report status", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.103», "", none⟩], quote := "" },
        { kind := .permission, who := "staff review appraiser", what := "approve appraisal and develop compensation amount", cond := ["authorized by agency"], quote := "staff review appraiser shall also approve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.104», "b", some 1⟩, rules := [{ kind := .permission, who := "review appraiser", what := "present and analyze market info", cond := ["unable to recommend and additional impractical"], refs := [⟨UsLaw.Cfr.T49.«s24.103», "", none⟩], quote := "review appraiser may, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.104», "c", some 2⟩, rules := [{ kind := .duty, who := "review appraiser", what := "prepare written report and signed certification", quote := "review appraiser shall prepare a written" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.105», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "offer to acquire equal improvement interest", cond := ["improvement required removed or adversely affected"], quote := "agency shall offer to acquire at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.105», "b", some 1⟩, rules := [{ kind := .definition, who := "real property", what := "improvement considered real if owner-owned", quote := "considered to be real property for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.105», "c", some 2⟩, rules := [{ kind := .effect, who := "just compensation", what := "greater of contributed value or salvage", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "Just compensation for a tenant-owned improvement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.105», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay tenant-owner", exc := ["tenant-owner releases all interest"], refs := [⟨UsLaw.Cfr.T49.«s24.105», "d", some 3⟩], quote := "tenant-owner, in consideration for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.105», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay tenant-owner", exc := ["property owner disclaims interest"], refs := [⟨UsLaw.Cfr.T49.«s24.105», "d", some 3⟩], quote := "owner of the real property on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.105», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay tenant-owner", exc := ["payment avoids duplication of compensation"], refs := [⟨UsLaw.Cfr.T49.«s24.105», "d", some 3⟩], quote := "payment does not result in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.105», "e", some 7⟩, rules := [{ kind := .right, who := "tenant-owner", what := "reject payment and seek other compensation", quote := "right to reject payment under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_106 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.106», "a/1", some 1⟩, rules := [{ kind := .right, who := "owner", what := "reimbursement for conveyance and transfer expenses", exc := ["solely required to perfect title"], refs := [⟨UsLaw.Cfr.T49.«s24.106», "a", some 0⟩], quote := "Recording fees, transfer taxes, documentary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.106», "a/2", some 2⟩, rules := [{ kind := .right, who := "owner", what := "reimbursement for mortgage prepayment penalty costs", refs := [⟨UsLaw.Cfr.T49.«s24.106», "a", some 0⟩], quote := "Penalty costs and other charges for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.106», "a/3", some 3⟩, rules := [{ kind := .right, who := "owner", what := "reimbursement for allocable prepaid property taxes", refs := [⟨UsLaw.Cfr.T49.«s24.106», "a", some 0⟩], quote := "pro rata portion of any prepaid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.106», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "pay costs directly to billing agent", cond := ["feasible"], quote := "agency shall pay these costs directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.107», "a", some 0⟩, rules := [{ kind := .right, who := "owner", what := "reimbursement for litigation expenses", cond := ["court rules agency cannot condemn"], refs := [⟨UsLaw.Cfr.T49.«s24.107», "", none⟩], quote := "final judgment of the court is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.107», "b", some 1⟩, rules := [{ kind := .right, who := "owner", what := "reimbursement for litigation expenses", cond := ["agency abandons condemnation without settlement"], refs := [⟨UsLaw.Cfr.T49.«s24.107», "", none⟩], quote := "condemnation proceeding is abandoned by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.107», "c", some 2⟩, rules := [{ kind := .right, who := "owner", what := "reimbursement for litigation expenses", cond := ["judgment or settlement favor inverse condemnation"], refs := [⟨UsLaw.Cfr.T49.«s24.107», "", none⟩], quote := "court having jurisdiction renders a judgment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_108 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.108», "", none⟩, rules := [{ kind := .right, who := "owner", what := "donate property, interest, or compensation", when := "after fully informed of compensation right", quote := "owner whose real property is being" },
        { kind := .duty, who := "agency", what := "ensure appraisal of real property obtained", exc := ["owner releases agency or waiver applies"], refs := [⟨UsLaw.Cfr.T49.«s24.102», "c/2", some 4⟩], quote := "agency is responsible for ensuring that" }] }],
    worded := [none] }

noncomputable def c_s24_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.11», "a", some 0⟩, rules := [{ kind := .power, who := "Lead Agency", what := "adjust valuation limits and relocation payments", refs := [⟨UsLaw.Cfr.T49.«s24.102», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s24.102», "n/3", some 30⟩, ⟨UsLaw.Cfr.T49.«s24.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.304», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.402», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.502», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.503», "", none⟩], quote := "Lead Agency may adjust the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.11», "b", some 4⟩, rules := [{ kind := .duty, who := "head of the Lead Agency", what := "evaluate whether factors indicate adjustments are needed", refs := [⟨UsLaw.Cfr.T49.«s24.11», "a", some 0⟩], quote := "head of the Lead Agency will evaluate" },
        { kind := .procedure, who := "Lead Agency", what := "divide current year CPI-U by previous assessment CPI-U", quote := "Lead Agency will divide the Consumer" },
        { kind := .duty, who := "head of the Lead Agency", what := "publish new maximum benefit limits in Federal Register", cond := ["adjustments are determined to be necessary"], quote := "will publish the new maximum benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "entity using Federal funds for project acquiring property or displacing", quote := "Agency means any entity utilizing Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, or instrumentality in executive branch and certain corporations", quote := "Federal agency means any department, agency," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "State agency", what := "department, agency, or instrumentality of State or political subdivision", quote := "State agency means any department, agency," },
        { kind := .definition, who := "Alien not lawfully present in the United States", what := "alien not lawfully present under 8 CFR 103.12", quote := "Alien not lawfully present in the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "i", some 3⟩, rules := [{ kind := .effect, who := "Alien not lawfully present in the United States", what := "includes alien not admitted, paroled, or authorized by DHS", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "An alien present in the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii", some 4⟩, rules := [{ kind := .effect, who := "Alien not lawfully present in the United States", what := "includes alien present after expiration of stay or violating terms", quote := "An alien who is present in the" },
        { kind := .definition, who := "Appraisal", what := "written statement impartially prepared by qualified appraiser of defined value", quote := "Appraisal means a written statement independently" },
        { kind := .definition, who := "Business", what := "lawful activity except farm operation conducted for specified purposes", quote := "Business means any lawful activity, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/i", some 5⟩, rules := [{ kind := .effect, who := "Business", what := "includes activity primarily for property transactions or commodity manufacture", quote := "Primarily for the purchase, sale, lease," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ii", some 6⟩, rules := [{ kind := .effect, who := "Business", what := "includes activity primarily for sale of services to public", quote := "Primarily for the sale of services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/iii", some 7⟩, rules := [{ kind := .effect, who := "Business", what := "includes outdoor advertising display moved due to project", quote := "Primarily for outdoor advertising display purposes," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/iv", some 8⟩, rules := [{ kind := .effect, who := "Business", what := "includes activity conducted by qualifying nonprofit organization", quote := "By a nonprofit organization that has" },
        { kind := .definition, who := "Citizen", what := "includes both citizens of United States and noncitizen nationals", quote := "Citizen for purposes of this part" },
        { kind := .definition, who := "Comparable replacement dwelling", what := "dwelling meeting specified sanitary, equivalency, size, environmental, and financial criteria", quote := "Comparable replacement dwelling means a dwelling" },
        { kind := .permission, who := "agency", what := "may consider reasonable trade-offs when replacement unit is equal or better", quote := "agency may consider reasonable trade-offs for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/v", some 9⟩, rules := [{ kind := .effect, who := "Comparable replacement dwelling", what := "must be in location generally not less desirable and accessible", quote := "In a location generally not less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/vi", some 10⟩, rules := [{ kind := .effect, who := "Comparable replacement dwelling", what := "must be on typical residential site with normal site improvements", refs := [⟨UsLaw.Cfr.T49.«s24.403», "a/2", some 2⟩], quote := "On a site that is typical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/vii", some 11⟩, rules := [{ kind := .effect, who := "Comparable replacement dwelling", what := "must be currently available to displaced person on private market", exc := ["ii/ix"], quote := "Currently available to the displaced person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/viii/A", some 13⟩, rules := [{ kind := .effect, who := "Comparable replacement dwelling", what := "90-day homeowner purchase is within means if receiving specified payments", refs := [⟨UsLaw.Cfr.T49.«s24.401», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s24.404», "", none⟩], quote := "A replacement dwelling purchased by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/viii/B", some 14⟩, rules := [{ kind := .effect, who := "Comparable replacement dwelling", what := "rented dwelling within means if net costs do not exceed base", quote := "A replacement dwelling rented by an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/viii/C", some 15⟩, rules := [{ kind := .effect, who := "Comparable replacement dwelling", what := "rental dwelling within means if agency pays excess over base rent", refs := [⟨UsLaw.Cfr.T49.«s24.404», "", none⟩], quote := "For a displaced person who is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "may offer assistance under Government housing program", quote := "nothing in this part prohibits an" },
        { kind := .duty, who := "agency", what := "inform person of options and implications of accepting different assistance", quote := "An agency is obligated to inform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/A", some 17⟩, rules := [{ kind := .effect, who := "Comparable replacement dwelling", what := "public housing unit qualifies only for person displaced from public housing", quote := "A public housing unit may qualify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/B", some 18⟩, rules := [{ kind := .effect, who := "Comparable replacement dwelling", what := "project-based subsidized unit qualifies only for person displaced from subsidized unit", quote := "A privately owned unit with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/C", some 19⟩, rules := [{ kind := .duty, who := "displacing agency", what := "confirm owner will accept tenant based assistance before offering unit", quote := "displacing agency must confirm that the" },
        { kind := .definition, who := "Contribute materially", what := "business or farm operation met gross receipts, earnings, or income thresholds", amt := "$5000 gross receipts; $1000 net earnings; 33.333% gross income", quote := "Contribute materially means that during the" },
        { kind := .power, who := "agency", what := "approve use of other criteria if application creates inequity or hardship", cond := ["application creates inequity or hardship"], quote := "agency may approve the use of" },
        { kind := .definition, who := "Decent, safe, and sanitary (DSS) dwelling", what := "dwelling meeting criteria (i)-(vii) or most stringent of local or agency rules", quote := "Decent, safe, and sanitary (DSS)" },
        { kind := .duty, who := "agency", what := "honor existing local codes requiring lead-based paint abatement", quote := "Where such standards exist, they must" },
        { kind := .duty, who := "Federal funding agency", what := "follow requirements for separate bedrooms for opposite-gender children", quote := "Federal funding agency shall follow the" },
        { kind := .definition, who := "Displaced person", what := "person moving permanently from real property due to project acquisition", exc := ["ii/ix/D, ii/ix/E, ii/ix/F, ii/ix/G, ii/ix/H, ii/ix/I, ii/ix/J, ii/ix/K, ii/ix/L"], refs := [⟨UsLaw.Cfr.T49.«s24.401», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.402», "a", some 0⟩], quote := "Displaced person means: (i) Generally." },
        { kind := .effect, who := "displaced person", what := "temporary movers receive benefits described in § 24.202(a)", refs := [⟨UsLaw.Cfr.T49.«s24.202», "a", some 0⟩], quote := "All benefits for persons required to" },
        { kind := .right, who := "tenant", what := "relocation assistance when binding purchase agreement obligates agency without election", cond := ["binding written agreement exists"], refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1", some 4⟩], quote := "tenant who moves as a direct" },
        { kind := .power, who := "agency", what := "determine tenant moving before binding agreement is eligible once agreement exists", quote := "agency may determine that a tenant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/D", some 20⟩, rules := [{ kind := .exemption, who := "owner-occupant", what := "excluded from displaced person when moving due to specified acquisitions", refs := [⟨UsLaw.Cfr.T49.«s24.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/1", some 4⟩], quote := "An owner-occupant who moves as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/E", some 21⟩, rules := [{ kind := .exemption, who := "person", what := "excluded from displaced person if agency determines move not from partial acquisition", quote := "person whom the agency determines is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/F", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "excluded from displaced person upon written notice if person has not moved", refs := [⟨UsLaw.Cfr.T49.«s24.203», "b", some 6⟩], quote := "person who, after receiving a notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/G", some 23⟩, rules := [{ kind := .exemption, who := "owner-occupant", what := "excluded from displaced person upon voluntary conveyance after written non-acquisition notice", refs := [⟨UsLaw.Cfr.T49.«s24.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s24.101», "b/1", some 4⟩], quote := "An owner-occupant who conveys his or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/H", some 24⟩, rules := [{ kind := .exemption, who := "person", what := "excluded from displaced person if retaining life use and occupancy right", quote := "person who retains the right of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/I", some 25⟩, rules := [{ kind := .exemption, who := "owner", what := "excluded from displaced person except under subpart D after fixed-term retention", quote := "owner who retains the right of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/J", some 26⟩, rules := [{ kind := .exemption, who := "person", what := "excluded from displaced person if unlawfully occupying or evicted for cause", refs := [⟨UsLaw.Cfr.T49.«s24.206», "", none⟩], quote := "person who is determined to be" },
        { kind := .permission, who := "agency", what := "may provide advisory assistance to unlawful occupants to facilitate project", quote := "advisory assistance may be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/K", some 27⟩, rules := [{ kind := .exemption, who := "person", what := "excluded from displaced person if unlawfully present and determined ineligible", refs := [⟨UsLaw.Cfr.T49.«s24.208», "", none⟩], quote := "person who is not lawfully present" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/L", some 28⟩, rules := [{ kind := .exemption, who := "temporary, daily, or emergency shelter occupants", what := "excluded from displaced persons in most cases", quote := "Temporary, daily, or emergency shelter occupants" },
        { kind := .power, who := "agency", what := "determine shelter occupant is displaced person based on prolonged stay expectations", quote := "agencies may determine that a person" },
        { kind := .duty, who := "agency", what := "provide advisory assistance to all shelter occupants at initiation of negotiations", quote := "agencies shall provide advisory assistance to" },
        { kind := .definition, who := "Dwelling", what := "place of permanent or customary residence under local custom or law", quote := "Dwelling means the place of permanent" },
        { kind := .definition, who := "Dwelling site", what := "land area typical in size for similar dwellings in neighborhood", quote := "Dwelling site means a land area" },
        { kind := .definition, who := "Farm operation", what := "activity conducted primarily for agricultural production capable of contributing materially", quote := "Farm operation means any activity conducted" },
        { kind := .definition, who := "Federal financial assistance", what := "grant, loan, or contribution from US, excluding guarantees, insurance, tax credits", quote := "Federal financial assistance means a grant," },
        { kind := .definition, who := "Household income", what := "total gross income received for 12-month period from all sources", quote := "Household income means total gross income" },
        { kind := .definition, who := "Initiation of negotiations", what := "delivery of initial written purchase offer or other triggering event", quote := "Initiation of negotiations, unless a different" },
        { kind := .definition, who := "Lead Agency", what := "Department of Transportation acting through Federal Highway Administration", quote := "Lead Agency means the Department of" },
        { kind := .definition, who := "Mobile home (manufactured home)", what := "includes manufactured homes and recreational vehicles used as residences", quote := "Mobile home (manufactured home), when" },
        { kind := .definition, who := "Mortgage", what := "classes of liens commonly given to secure advances on real property", quote := "Mortgage means such classes of liens" },
        { kind := .definition, who := "Nonprofit organization", what := "organization incorporated as nonprofit under State law and tax-exempt under section 501", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "Nonprofit organization means an organization that" },
        { kind := .definition, who := "Owner of a dwelling", what := "person purchasing or holding fee title, life estate, or qualifying interest", quote := "Owner of a dwelling means a" },
        { kind := .definition, who := "Owner's or tenant's designated representative", what := "representative designated by property owner or tenant to receive notifications", quote := "Owner's or tenant's designated representative means" },
        { kind := .duty, who := "owner or tenant", what := "provide written notification designating representative with contact details and exclusions", quote := "owner or tenant must provide the" },
        { kind := .definition, who := "Person", what := "any individual, family, partnership, corporation, or association", quote := "Person means any individual, family, partnership," },
        { kind := .definition, who := "Program or project", what := "activity or activities undertaken by Federal agency or with Federal assistance", quote := "Program or project means any activity" },
        { kind := .definition, who := "Recipient", what := "non-Federal entity receiving Federal award directly to carry out program activity", quote := "Recipient means a non-Federal entity that" },
        { kind := .definition, who := "Reverse mortgage", what := "first mortgage providing future payments based on equity to qualifying borrower", refs := [⟨UsLaw.Usc.T12.«s1715z–20», "", none⟩], quote := "Reverse mortgage (also known as a" },
        { kind := .definition, who := "Salvage value", what := "probable sale price of item required to be removed at expense", quote := "Salvage value means the probable sale" },
        { kind := .definition, who := "Small business", what := "business having not more than 500 employees at acquired or displaced site", amt := "500 employees", quote := "Small business means a business having" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, possession, or political subdivision", quote := "State means any of the several" },
        { kind := .definition, who := "Subrecipient", what := "government agency or legal entity carrying out grant activity under recipient agreement", quote := "Subrecipient means a government agency or" },
        { kind := .definition, who := "Temporary, daily, or emergency shelter (shelter)", what := "facility whose primary purpose is temporary overnight shelter without guaranteed occupancy", quote := "Temporary, daily, or emergency shelter (shelter)" },
        { kind := .definition, who := "Tenant", what := "person having temporary use and occupancy of real property owned by another", quote := "Tenant means a person who has" },
        { kind := .definition, who := "Uneconomic remnant", what := "parcel remaining after partial acquisition determined to have little value or utility", quote := "Uneconomic remnant means a parcel of" },
        { kind := .definition, who := "Uniform Act or Act", what := "Uniform Relocation Assistance and Real Property Acquisition Policies Act of 1970", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "Uniform Act or Act means the" },
        { kind := .definition, who := "Unlawful occupant", what := "person occupying without property right, title, or rent payment, or legally evicted", quote := "Unlawful occupant means a person who" },
        { kind := .power, who := "agency", what := "consider unlawful occupant in lawful occupancy for Uniform Act eligibility", quote := "agency, at its discretion, may consider" },
        { kind := .definition, who := "Utility costs", what := "expenses for electricity, gas, heating and cooking fuels, water, and sewer", quote := "Utility costs means expenses for electricity," },
        { kind := .definition, who := "Utility facility", what := "line, facility, system, or company distributing communications, power, water, or services", quote := "Utility facility means: (i) Any line," },
        { kind := .definition, who := "Utility relocation", what := "adjustment of utility facility required by program or project", quote := "Utility relocation means the adjustment of" },
        { kind := .definition, who := "Waiver valuation", what := "valuation process and product when agency determines appraisal is not required", refs := [⟨UsLaw.Cfr.T49.«s24.102», "c/2", some 4⟩], quote := "Waiver valuation means the valuation process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/L/1", some 29⟩, rules := [{ kind := .definition, who := "DOT", what := "U.S. Department of Transportation", quote := "DOT (U.S. Department of Transportation)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/L/2", some 30⟩, rules := [{ kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", quote := "FEMA (Federal Emergency Management Agency)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/L/3", some 31⟩, rules := [{ kind := .definition, who := "FHA", what := "Federal Housing Administration", quote := "FHA (Federal Housing Administration)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/L/4", some 32⟩, rules := [{ kind := .definition, who := "FHWA", what := "Federal Highway Administration", quote := "FHWA (Federal Highway Administration)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/L/5", some 33⟩, rules := [{ kind := .definition, who := "FIRREA", what := "Financial Institutions Reform, Recovery, and Enforcement Act of 1989", quote := "FIRREA (Financial Institutions Reform, Recovery," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/L/6", some 34⟩, rules := [{ kind := .definition, who := "HLR", what := "housing of last resort", quote := "HLR (housing of last resort)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/L/7", some 35⟩, rules := [{ kind := .definition, who := "HUD", what := "U.S. Department of Housing and Urban Development", quote := "HUD (U.S. Department of Housing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/L/8", some 36⟩, rules := [{ kind := .definition, who := "MIDP", what := "mortgage interest differential payment", quote := "MIDP (mortgage interest differential payment)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/L/9", some 37⟩, rules := [{ kind := .definition, who := "RHP", what := "replacement housing payment", quote := "RHP (replacement housing payment)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/L/10", some 38⟩, rules := [{ kind := .definition, who := "STURAA", what := "Surface Transportation and Uniform Relocation Assistance Act of 1987", quote := "STURAA (Surface Transportation and Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/L/11", some 39⟩, rules := [{ kind := .definition, who := "UA or URA", what := "Uniform Relocation Assistance and Real Property Acquisition Policies Act of 1970", quote := "UA or URA (Uniform Relocation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/L/12", some 40⟩, rules := [{ kind := .definition, who := "USCIS", what := "U.S. Citizenship and Immigration Services", quote := "USCIS (U.S. Citizenship and Immigration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.2», "ii/ix/L/13", some 41⟩, rules := [{ kind := .definition, who := "USPAP", what := "Uniform Standards of Professional Appraisal Practice", quote := "USPAP (Uniform Standards of Professional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s24_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe relocation payments and assistance requirements", quote := "This subpart prescribes general requirements governing" }] }],
    worded := [none] }

noncomputable def c_s24_202 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.202», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "fully inform qualified displaced person of rights and entitlements", quote := "must be fully informed of his" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide appropriate notices and advisory services", refs := [⟨UsLaw.Cfr.T49.«s24.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.205», "", none⟩], quote := "Appropriate notices must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make available comparable dwelling before requiring temporary move", exc := ["emergency move under § 24.204(b)"], refs := [⟨UsLaw.Cfr.T49.«s24.204», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s24.204», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s24.204», "b/3", some 7⟩], quote := "at least one comparable dwelling, is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.202», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "temporarily relocate business with expense reimbursement or treat as permanently displaced", cond := ["business shut down due to project"], quote := "may be temporarily relocated and reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "pay reasonable necessary out-of-pocket temporary relocation expenses", quote := "Payment is provided for all out-of-pocket" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.202», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "temporarily move from dwelling or business exceeding 12 months", quote := "move from their dwelling or business" },
        { kind := .duty, who := "agency", what := "contact person temporarily moved beyond 12 months and offer permanent benefits", when := "temporary move exceeds 12 months", quote := "agency must contact any person who" },
        { kind := .prohibition, who := "agency", what := "deduct previously provided temporary benefits from permanent benefits", quote := "agency may not deduct any temporary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.202», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "person unlawfully present", what := "temporary relocation assistance", exc := ["denial creates extremely unusual hardship to designated family member"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.208», "h", some 13⟩], quote := "is not eligible for temporary relocation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.202», "b", some 7⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.203», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "furnish general written description of relocation program", when := "as soon as feasible", quote := "shall be furnished with a general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.203», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.203», "b", some 6⟩, rules := [{ kind := .effect, who := "relocation assistance eligibility", what := "begins on earliest of notice, negotiations, binding agreement, acquisition", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.203», "d", some 8⟩], quote := "Eligibility for relocation assistance shall begin" },
        { kind := .duty, who := "agency", what := "promptly notify occupants in writing of relocation eligibility", when := "eligibility begins", quote := "agency shall promptly notify all occupants" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.203», "c", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "require lawful occupant to move without 90 days advance written notice", exc := ["urgent need makes notice impracticable"], refs := [⟨UsLaw.Cfr.T49.«s24.204», "a", some 0⟩], quote := "No lawful occupant shall be required" },
        { kind := .permission, who := "agency", what := "issue 90-day notice 90 days or earlier before expected displacement", quote := "agency may issue the notice 90" },
        { kind := .duty, who := "agency", what := "include copy of urgent need determination in case file", when := "notice issued under urgent need", quote := "copy of the agency's determination shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.203», "d", some 8⟩, rules := [{ kind := .definition, who := "notice of intent to acquire, rehabilitate, and/or demolish", what := "agency written communication setting forth intent to acquire, rehabilitate, demolish", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "notice of intent to acquire, rehabilitate," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s24_204 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "require permanently displaced person to move without comparable replacement dwelling", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "No person to be permanently displaced" },
        { kind := .duty, who := "agency", what := "provide permanently displaced persons information on comparable replacement dwellings used", quote := "Information on comparable replacement dwellings that" },
        { kind := .duty, who := "agency", what := "make available three or more comparable replacement dwellings", when := "possible", quote := "three or more comparable replacement dwellings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "b", some 4⟩, rules := [{ kind := .power, who := "Federal agency funding project", what := "grant waiver of comparable replacement dwelling requirement", refs := [⟨UsLaw.Cfr.T49.«s24.204», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.204», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s24.204», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s24.204», "b/3", some 7⟩], quote := "funding the project may grant a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "c/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "assure person required to move temporarily is relocated to DSS dwelling", when := "emergency move required under paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s24.204», "b", some 4⟩], quote := "relocated to a DSS dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "c/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "pay actual reasonable out-of-pocket moving expenses, rent and utility increases", when := "emergency move required under paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s24.204», "b", some 4⟩], quote := "Pay the actual reasonable out-of-pocket moving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.204», "c/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "make available at least one comparable replacement dwelling", when := "as soon as feasible", refs := [⟨UsLaw.Cfr.T49.«s24.204», "b", some 4⟩], quote := "Make available to the displaced person" },
        { kind := .effect, who := "date of displacement", what := "date person moves from dwelling due to emergency", when := "for claim filing and eligibility", quote := "date of displacement is the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s24_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "plan programs or projects to minimize adverse displacement impacts", when := "early stages of development", quote := "agency shall plan Federal and federally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "b", some 6⟩, rules := [{ kind := .power, who := "Lead Agency", what := "establish criteria and procedures for preliminary planning loans", when := "requested by Federal funding agency", quote := "Lead Agency will establish criteria and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "carry out compliant relocation assistance advisory program", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.205», "c/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s24.205», "c/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s24.205», "c/iii", some 22⟩, ⟨UsLaw.Cfr.T49.«s24.205», "c/iv", some 23⟩, ⟨UsLaw.Cfr.T49.«s24.205», "c/v", some 24⟩], quote := "agency shall carry out a relocation" },
        { kind := .permission, who := "agency", what := "offer advisory services to adjacent occupant suffering substantial economic injury", quote := "it may offer advisory services to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/i", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "determine nonresidential relocation needs and preferences and explain assistance", quote := "Determine, for nonresidential (businesses, farm, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/i/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/i/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/i/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/ii", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "determine residential relocation needs and preferences and explain assistance", quote := "Determine, for residential displacements, the relocation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/ii/A", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "provide information on comparable replacement dwellings and explain protections", refs := [⟨UsLaw.Cfr.T49.«s24.204», "a", some 0⟩], quote := "Provide current and continuing information on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/ii/B", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "inform person in writing of specific comparable dwelling, price, and limit", when := "as soon as feasible", refs := [⟨UsLaw.Cfr.T49.«s24.403», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.403», "b", some 8⟩], quote := "inform the person in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/ii/C", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "inspect comparable housing prior to availability where feasible", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "comparable housing shall be inspected prior" },
        { kind := .duty, who := "agency", what := "notify displaced person in writing if comparable was not inspected", when := "inspection not made", quote := "agency shall notify the person to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/ii/D", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "give minority persons opportunities to relocate to non-concentrated DSS dwellings", when := "whenever possible", quote := "minority persons, including those temporarily displaced," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/ii/E", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "offer transportation to inspect housing to which persons are referred", quote := "offer all persons transportation to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/ii/F", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "advise displaced person of Government housing assistance program rules and limits", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "advised of any requirements of such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/iii", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "provide nonresidential property information and assist establishing replacement location", quote := "Assist any person displaced from a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/iv", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "minimize adjustment hardships by providing counseling, advice, and appropriate help", quote := "Minimize hardships to persons in adjusting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "c/v", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "supply housing, loan, and program assistance information and technical help", quote := "Supply persons to be displaced with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "d", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "coordinate relocation activities with project work and displacement activities", refs := [⟨UsLaw.Cfr.T49.«s24.6», "", none⟩], quote := "Relocation activities shall be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.205», "e", some 26⟩, rules := [{ kind := .right, who := "subsequent occupant under short-term agreement", what := "advisory services as determined by agency", quote := "shall be eligible for advisory services," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s24_206 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.206», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "conform eviction for cause to Federal, State, and local law", quote := "Eviction for cause must conform to" },
        { kind := .effect, who := "lawful occupant at initiation of negotiations", what := "presumed entitled to relocation payments and assistance", exc := ["evicted under notice prior to negotiations", "evicted for cause without evasion"], refs := [⟨UsLaw.Cfr.T49.«s24.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s24.206», "a/3", some 3⟩], quote := "is presumed to be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.206», "b", some 4⟩, rules := [{ kind := .effect, who := "date of displacement", what := "date person moves or comparable replacement dwelling is made available", scope := "persons otherwise displaced by project", quote := "date of displacement is the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "support claim for relocation payment with reasonable documentation", quote := "claim for a relocation payment shall" },
        { kind := .duty, who := "agency", what := "provide reasonable assistance to complete and file payment claim", quote := "must be provided reasonable assistance necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "review relocation payment claims expeditiously", quote := "agency shall review claims in an" },
        { kind := .duty, who := "agency", what := "promptly notify claimant of additional required documentation", quote := "claimant shall be promptly notified as" },
        { kind := .duty, who := "agency", what := "make claim payment as soon as feasible after receiving sufficient documentation", quote := "Payment for a claim shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "issue advanced relocation payment with appropriate safeguards", cond := ["person demonstrates need to avoid or reduce hardship"], quote := "agency shall issue the payment, subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "tenant", what := "file relocation payment claim within 18 months of displacement or temporary move", amt := "18 months", quote := "All claims for a relocation payment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "file relocation claim within 18 months of displacement or final acquisition payment", amt := "18 months", quote := "date of displacement or the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "waive claim filing time period for good cause", refs := [⟨UsLaw.Cfr.T49.«s24.207», "d/1", some 4⟩], quote := "agency shall waive this time period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify claimant in writing of claim disapproval, basis, and appeal procedures", cond := ["agency disapproves claim or refuses consideration"], quote := "promptly notify the claimant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "f", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "propose or request person waive relocation assistance rights or entitlements", quote := "agency shall not propose or request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "g", some 10⟩, rules := [{ kind := .exemption, who := "expenditure of relocation payments", what := "this part", quote := "this part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.207», "h", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "deduct advance relocation payment from otherwise entitled relocation payment", quote := "agency shall deduct the amount of" },
        { kind := .prohibition, who := "agency", what := "withhold relocation payment part to satisfy any other obligation", quote := "agency shall not withhold any part" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s24_208 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual seeking assistance", what := "certify they are a citizen or lawfully present alien", refs := [⟨UsLaw.Cfr.T49.«s24.208», "a", some 0⟩], quote := "that they are a citizen, or an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person seeking assistance for family", what := "certify each family member is a citizen or lawfully present alien", refs := [⟨UsLaw.Cfr.T49.«s24.208», "a", some 0⟩], quote := "that each family member is a citizen" },
        { kind := .permission, who := "head of household", what := "certify on behalf of other family members", quote := "may be made by the head of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person seeking assistance for unincorporated entity", what := "certify each owner is a citizen or lawfully present alien", refs := [⟨UsLaw.Cfr.T49.«s24.208», "a", some 0⟩], quote := "that each owner is a citizen or" },
        { kind := .permission, who := "principal owner, manager, or operating officer", what := "certify on behalf of other owners", quote := "may be made by the principal owner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person seeking assistance for incorporated entity", what := "certify the corporation is authorized to conduct business within US", refs := [⟨UsLaw.Cfr.T49.«s24.208», "a", some 0⟩], quote := "that the corporation is authorized to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "b", some 5⟩, rules := [{ kind := .duty, who := "person certifying under (a)(1) through (3)", what := "specify status as citizen or lawfully present alien", refs := [⟨UsLaw.Cfr.T49.«s24.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s24.208», "a/3", some 3⟩], quote := "shall specify the person's status as" },
        { kind := .power, who := "Federal funding agency and displacing agency", what := "establish additional requirements concerning certification", quote := "Requirements concerning the certification in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "c", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "make relocation payments to ineligible person", cond := ["determined ineligible due to unlawful presence"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "c", some 6⟩], quote := "no relocation payments may be made" },
        { kind := .effect, who := "payments for affected entity", what := "compute payments based on eligible members or ownership ratio", quote := "Any payment(s) for which such household" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "consider certification valid", exc := ["agency determines certification is invalid under (f)"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.208», "f", some 9⟩], quote := "The agency shall consider the certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "conduct review of certifications in nondiscriminatory fashion", refs := [⟨UsLaw.Cfr.T49.«s24.208», "a", some 0⟩], quote := "Any review by the agency of" },
        { kind := .duty, who := "agency", what := "apply same standard of review to all received certifications", quote := "Each agency will apply the same standard" },
        { kind := .permission, who := "agency", what := "revise standard of review periodically", quote := "standard may be revised periodically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "f/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "verify alien status using SAVE program before final determination", cond := ["reason to believe certification invalid", "person certified as lawfully present alien"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "f", some 9⟩], quote := "the agency shall obtain verification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "f/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "request citizenship evidence before final determination", cond := ["reason to believe certification invalid", "person certified as citizen or national"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "f", some 9⟩], quote := "the agency shall request evidence of" },
        { kind := .permission, who := "agency", what := "verify accuracy of citizenship evidence with issuer or source", cond := ["considered necessary"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "f", some 9⟩], quote := "verify the accuracy of such evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "g", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide relocation payments or advisory assistance", cond := ["person has not certified or is not lawfully present"], exc := ["exceptional and extremely unusual hardship demonstrated"], quote := "No relocation payments or relocation advisory assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "h/1", some 14⟩, rules := [{ kind := .definition, who := "exceptional and extremely unusual hardship", what := "significant demonstrable adverse impact on health or safety", refs := [⟨UsLaw.Cfr.T49.«s24.208», "g", some 12⟩], quote := "“exceptional and extremely unusual hardship” to such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "h/2", some 15⟩, rules := [{ kind := .definition, who := "exceptional and extremely unusual hardship", what := "significant demonstrable adverse impact on family unit existence", refs := [⟨UsLaw.Cfr.T49.«s24.208», "g", some 12⟩], quote := "significant and demonstrable adverse impact on the continued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "h/3", some 16⟩, rules := [{ kind := .definition, who := "exceptional and extremely unusual hardship", what := "other determined significant demonstrable adverse impact", refs := [⟨UsLaw.Cfr.T49.«s24.208», "g", some 12⟩], quote := "Any other impact that the agency determines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.208», "h/3/i", some 17⟩, rules := [{ kind := .permission, who := "claimant", what := "include certification as part of relocation payment claim", refs := [⟨UsLaw.Cfr.T49.«s24.208», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.207», "", none⟩], quote := "certification referred to in paragraph (a) of this section may be included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s24_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.209», "", none⟩, rules := [{ kind := .effect, who := "relocation payment", what := "not considered income for IRC or federal assistance eligibility", exc := ["federal law providing low-income housing assistance"], refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "No relocation payment received by a displaced" }] }],
    worded := [none] }

noncomputable def c_s24_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive payment under this part", cond := ["received payment has same purpose and effect"], quote := "No person shall receive any payment" }] }],
    worded := [none] }

noncomputable def c_s24_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "a/1", some 1⟩, rules := [{ kind := .right, who := "owner-occupant or tenant qualifying as displaced person", what := "payment of actual moving and related expenses", cond := ["moving from dwelling, business, farm, or nonprofit"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "is entitled to payment of his" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "a/2", some 2⟩, rules := [{ kind := .right, who := "non-occupant owner of rented mobile home", what := "actual cost reimbursement to relocate mobile home", quote := "eligible for actual cost reimbursement under" },
        { kind := .prohibition, who := "homeowner-occupant obtaining replacement housing payment under § 24.502(a)(3)", what := "receive payment for moving mobile home", cond := ["mobile home not acquired as real estate"], refs := [⟨UsLaw.Cfr.T49.«s24.502», "a/3", some 6⟩], quote := "not eligible for payment for moving" },
        { kind := .permission, who := "homeowner-occupant obtaining replacement housing payment under § 24.502(a)(3)", what := "receive payment for moving personal property", cond := ["mobile home not acquired as real estate"], refs := [⟨UsLaw.Cfr.T49.«s24.502», "a/3", some 6⟩], quote := "may be eligible for a payment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "b", some 3⟩, rules := [{ kind := .effect, who := "moving expenses for moving personal property from dwelling", what := "determined by methods in paragraphs (b)(1) and (2)", refs := [⟨UsLaw.Cfr.T49.«s24.301», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s24.301», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/1", some 28⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/7", some 34⟩], quote := "determined based on the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "b/1", some 4⟩, rules := [{ kind := .effect, who := "commercial move for dwelling", what := "move performed by a professional mover", quote := "Moves performed by a professional mover" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "self-move method", what := "Fixed Residential Moving Cost Schedule under § 24.302", refs := [⟨UsLaw.Cfr.T49.«s24.302», "", none⟩], quote := "Fixed Residential Moving Cost Schedule described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "actual cost move method", what := "supported by receipted bills for labor and equipment", quote := "Supported by receipted bills for labor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "moving cost estimate method", what := "prepared by qualified agency staff person from review", quote := "Prepared by a qualified agency staff" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "b/2/iv", some 9⟩, rules := [{ kind := .effect, who := "commercial mover estimate method", what := "based on lower of two bids", quote := "Based on the lower of two" },
        { kind := .power, who := "Federal funding agencies", what := "require grantees to subtract estimated overhead and profit", quote := "may establish policies and procedures which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "c", some 10⟩, rules := [{ kind := .effect, who := "moving expenses for moving personal property from mobile home", what := "determined by methods in paragraphs (c)(1) and (2)", refs := [⟨UsLaw.Cfr.T49.«s24.301», "c/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s24.301», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/1", some 28⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/7", some 34⟩], quote := "determined based on the cost of" },
        { kind := .right, who := "mobile home owner-occupant moving home as replacement dwelling", what := "moving expenses described in paragraphs (g)(8) through (10)", refs := [⟨UsLaw.Cfr.T49.«s24.301», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/8", some 35⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/10", some 37⟩], quote := "also eligible for the moving expenses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "c/1", some 11⟩, rules := [{ kind := .effect, who := "commercial move for mobile home", what := "move performed by a professional mover", quote := "Moves performed by a professional mover" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "c/2/i", some 13⟩, rules := [{ kind := .effect, who := "self-move method for mobile home", what := "Fixed Residential Moving Cost Schedule under § 24.302", refs := [⟨UsLaw.Cfr.T49.«s24.302», "", none⟩], quote := "Fixed Residential Moving Cost Schedule described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "actual cost move method for mobile home", what := "supported by receipted bills for labor and equipment", quote := "Supported by receipted bills for labor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "c/2/iii", some 15⟩, rules := [{ kind := .effect, who := "moving cost estimate method for mobile home", what := "prepared by qualified agency staff person from review", quote := "Prepared by a qualified agency staff" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "c/2/iv", some 16⟩, rules := [{ kind := .effect, who := "commercial mover estimate method for mobile home", what := "based on lower of two bids", quote := "Based on the lower of two" },
        { kind := .power, who := "Federal funding agencies", what := "require grantees to subtract estimated overhead and profit", quote := "may establish policies and procedures which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "d/1", some 18⟩, rules := [{ kind := .effect, who := "commercial move for nonresidential move", what := "based on lower of two bids or estimates", quote := "Based on the lower of two" },
        { kind := .power, who := "agency", what := "base payment on single bid or estimate", cond := ["low cost or uncomplicated move"], quote := "payment for a low cost or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "d/2/i", some 20⟩, rules := [{ kind := .effect, who := "nonresidential self-move payment method", what := "based on lower of two bids or estimates", quote := "The lower of two bids or" },
        { kind := .power, who := "agency", what := "base payment on single bid or estimate", cond := ["low cost or uncomplicated move"], quote := "payment for a low cost or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "d/2/ii", some 21⟩, rules := [{ kind := .effect, who := "nonresidential self-move payment method", what := "supported by receipted bills for labor and equipment", quote := "Supported by receipted bills for labor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "d/2/iii", some 22⟩, rules := [{ kind := .power, who := "qualified agency staff person", what := "develop move cost finding for nonresidential move", cond := ["small uncomplicated move with person's written consent"], amt := "<= $5,000", quote := "may develop a move cost finding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "e", some 23⟩, rules := [{ kind := .right, who := "person required to move personal property only", what := "expenses described in paragraphs (g)(1)-(7) and (18)", refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/1", some 28⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/7", some 34⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/18", some 55⟩], quote := "Eligible expenses for a person who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "f", some 24⟩, rules := [{ kind := .effect, who := "payment amount for direct loss of advertising sign", what := "lesser of depreciated reproduction cost or moving cost", refs := [⟨UsLaw.Cfr.T49.«s24.301», "f/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s24.301», "f/2", some 26⟩], quote := "shall be the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "f/1", some 25⟩, rules := [{ kind := .effect, who := "first limit on advertising sign loss", what := "depreciated reproduction cost less sale proceeds", quote := "The depreciated reproduction cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "f/2", some 26⟩, rules := [{ kind := .effect, who := "second limit on advertising sign loss", what := "estimated cost of moving sign with no storage", quote := "The estimated cost of moving the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/1", some 28⟩, rules := [{ kind := .effect, who := "transportation of displaced person and personal property", what := "eligible actual moving expense", exc := ["distance exceeds 50 miles without agency justification"], quote := "Transportation of the displaced person and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/2", some 29⟩, rules := [{ kind := .effect, who := "packing, crating, unpacking, and uncrating personal property", what := "eligible actual moving expense", quote := "Packing, crating, unpacking, and uncrating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/3", some 30⟩, rules := [{ kind := .effect, who := "disconnecting, dismantling, removing, reassembling, reinstalling property", what := "eligible actual moving expense", quote := "Disconnecting, dismantling, removing, reassembling, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/4", some 31⟩, rules := [{ kind := .power, who := "agency", what := "determine personal property storage is reasonable and necessary", quote := "may determine that the storage of" },
        { kind := .permission, who := "agency", what := "approve payment for personal property storage", cond := ["relocation delayed for reasons beyond person's control"], amt := "<= 12 months", quote := "may approve a payment for storage" },
        { kind := .permission, who := "agency", what := "approve storage for more than 12 months", cond := ["unusual instances justified, documented, and approved"], quote := "may approve storage for more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/5", some 32⟩, rules := [{ kind := .effect, who := "insurance for replacement value of property", what := "eligible actual moving expense", quote := "Insurance for the replacement value of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/6", some 33⟩, rules := [{ kind := .effect, who := "replacement value of lost, stolen, or damaged property", what := "eligible actual moving expense", cond := ["not claimant's fault", "insurance not reasonably available"], quote := "The replacement value of property lost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/7", some 34⟩, rules := [{ kind := .right, who := "displaced tenant", what := "reimbursement for rental application fees or credit reports", amt := "<= $1,000", quote := "entitled to reasonable reimbursement, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/8", some 35⟩, rules := [{ kind := .effect, who := "other moving-related expenses determined reasonable and necessary", what := "eligible actual moving expense", exc := ["listed as ineligible under paragraph (h)"], refs := [⟨UsLaw.Cfr.T49.«s24.301», "h", some 65⟩], quote := "Other moving-related expenses that are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/9", some 36⟩, rules := [{ kind := .effect, who := "disassembling, moving, reassembling mobile home appurtenances", what := "eligible actual moving expense", quote := "reasonable cost of disassembling, moving," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/10", some 37⟩, rules := [{ kind := .effect, who := "repairs or modifications to move mobile home decently", what := "eligible actual moving expense", quote := "reasonable cost of repairs and/or modifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/11", some 38⟩, rules := [{ kind := .effect, who := "nonrefundable mobile home park entrance fee", what := "eligible actual moving expense", cond := ["displaced or temporarily moved from mobile park"], quote := "The cost of a nonrefundable mobile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/12", some 39⟩, rules := [{ kind := .effect, who := "costs of license, permit, fee, or certification", what := "eligible actual moving expense", cond := ["required to operate at replacement location"], quote := "actual, reasonable, or necessary costs of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/13", some 40⟩, rules := [{ kind := .effect, who := "professional services for planning, moving, installing property", what := "eligible actual moving expense", refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/13/i", some 41⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/13/ii", some 42⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/13/iii", some 43⟩], quote := "Professional services as the agency determines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/13/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/13/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/13/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/14", some 44⟩, rules := [{ kind := .effect, who := "relettering signs, replacing stationery, updating media", what := "eligible actual moving expense", quote := "Relettering signs, replacing stationery on hand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/15", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/15/i", some 46⟩, rules := [{ kind := .effect, who := "tangible personal property loss payment for item in use", what := "lesser of moving/reinstalling cost or FMV less sale proceeds", refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/15/i/A", some 47⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/15/i/B", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/15/i/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/15/i/B", some 48⟩, rules := [{ kind := .duty, who := "claimant claiming tangible personal property loss", what := "make good faith effort to sell personal property", exc := ["agency determines effort not necessary"], quote := "claimant must make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/15/ii", some 49⟩, rules := [{ kind := .effect, who := "tangible personal property loss payment for unused item", what := "estimated cost of moving item 50 miles as-is", quote := "estimated cost of moving the item" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/15/iii", some 50⟩, rules := [{ kind := .effect, who := "fair market value for goods held for sale", what := "based on cost of goods to business", quote := "fair market value shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/16", some 51⟩, rules := [{ kind := .effect, who := "reasonable cost incurred in attempting to sell un-relocated item", what := "eligible actual moving expense", quote := "reasonable cost incurred in attempting to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/17", some 52⟩, rules := [{ kind := .right, who := "displaced person replacing un-moved business/farm personal property", what := "payment of lesser of substitute cost or moving cost", refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/17/i", some 53⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/17/ii", some 54⟩], quote := "entitled to payment of the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/17/i", some 53⟩, rules := [{ kind := .effect, who := "first substitute item limit", what := "cost of substitute item minus sale/trade-in proceeds", quote := "The cost of the substitute item" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/17/ii", some 54⟩, rules := [{ kind := .effect, who := "second substitute item limit", what := "estimated moving/reinstallation cost with no storage", quote := "The estimated cost of moving and" },
        { kind := .power, who := "agency", what := "base estimated cost on single bid or estimate", cond := ["low cost or uncomplicated move"], quote := "estimated cost for a low cost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/18", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i", some 56⟩, rules := [{ kind := .right, who := "business or farm operation", what := "reimbursement for search expenses", amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/A", some 57⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/B", some 58⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/C", some 59⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/D", some 60⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/E", some 61⟩, ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/F", some 62⟩], quote := "entitled to reimbursement for actual expenses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/E", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/18/i/F", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/18/ii", some 63⟩, rules := [{ kind := .power, who := "Federal funding agency", what := "allow one-time $1,000 payment for search expenses", amt := "$1,000", refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/18/i", some 56⟩], quote := "may, on a program wide or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "g/19", some 64⟩, rules := [{ kind := .effect, who := "moving cost payment for low-value high-bulk personal property", what := "capped at lesser of on-site sale proceeds or delivery cost", cond := ["moving cost disproportionate to value"], quote := "allowable moving cost payment shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/1", some 66⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for moving structure with reserved ownership", quote := "cost of moving any structure or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/2", some 67⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for interest on moving expense loan", quote := "Interest on a loan to cover" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/3", some 68⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for loss of goodwill", quote := "Loss of goodwill" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/4", some 69⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for loss of profits", quote := "Loss of profits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/5", some 70⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for loss of trained employees", quote := "Loss of trained employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/6", some 71⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for additional operating expenses at new location", exc := ["provided in § 24.304(a)(6)"], refs := [⟨UsLaw.Cfr.T49.«s24.304», "a/6", some 6⟩], quote := "Any additional operating expenses of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/7", some 72⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for personal injury", quote := "Personal injury" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/8", some 73⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for legal fees preparing relocation claim", quote := "Any legal fee or other cost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/9", some 74⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for dwelling search expenses", quote := "Expenses for searching for a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/10", some 75⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for physical changes to replacement real property", exc := ["provided in § 24.301(g)(3) or § 24.304(a)"], refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/3", some 30⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a", some 0⟩], quote := "Physical changes to the real property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/11", some 76⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for storage on owned or leased property", quote := "Costs for storage of personal property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/12", some 77⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for refundable security and utility deposits", quote := "Refundable security and utility deposits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/13", some 78⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for unrequired cosmetic changes to dwelling", quote := "Cosmetic changes to a replacement or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "h/13/i", some 79⟩, rules := [{ kind := .duty, who := "agency", what := "inform displaced persons in writing of section requirements", when := "as soon as possible after initiating negotiations", refs := [⟨UsLaw.Cfr.T49.«s24.203», "", none⟩], quote := "agency shall inform the displaced person" },
        { kind := .duty, who := "person seeking payments under this section", what := "provide advance notice of move start and inventory", exc := ["agency waives notice requirement"], quote := "Provide the agency reasonable advance notice" },
        { kind := .duty, who := "person seeking payments under this section", what := "permit reasonable and timely inspections and monitoring", quote := "Permit the agency to make reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.301», "j", some 80⟩, rules := [{ kind := .duty, who := "claimant", what := "transfer ownership of unmoved, unsold, untraded property", cond := ["requested and in accordance with applicable law"], quote := "claimant shall transfer to the agency" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s24_302 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.302», "", none⟩, rules := [{ kind := .right, who := "person displaced from dwelling, seasonal residence, or dormitory", what := "receive fixed moving cost payment under Schedule", refs := [⟨UsLaw.Cfr.T49.«s24.301», "", none⟩], quote := "entitled to receive a fixed moving" },
        { kind := .effect, who := "payment to person with minimal possessions in dormitory/free move", what := "limited to amount in Fixed Moving Cost Schedule", quote := "payment to a person with minimal" },
        { kind := .power, who := "agency", what := "approve personal property storage up to 12 months", amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/4", some 31⟩], quote := "agency may approve storage for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.302», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "determine personal property storage is reasonable and necessary", quote := "may determine that the storage of" },
        { kind := .duty, who := "agency", what := "pay actual storage expenses under § 24.301(g)(4)", cond := ["storage determined reasonable and necessary with fixed payment"], refs := [⟨UsLaw.Cfr.T49.«s24.301», "g/4", some 31⟩], quote := "agency shall pay the actual, reasonable" },
        { kind := .effect, who := "Fixed Residential Move Cost Schedule", what := "provides one-time payment for one move", quote := "Fixed Residential Move Cost Schedule provides" },
        { kind := .duty, who := "agency", what := "inform displaced persons reimbursement of move/storage is full eligibility", quote := "displaced persons must be fully informed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.302», "c", some 2⟩, rules := [{ kind := .effect, who := "Fixed Residential Moving Cost Schedule", what := "available at specified FHWA URL", quote := "Schedule is available at the following" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.303», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide specified nonresidential expenses", cond := ["determined actual, reasonable, and necessary"], refs := [⟨UsLaw.Cfr.T49.«s24.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.303», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.303», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.303», "c", some 2⟩], quote := "following expenses, in addition to those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.303», "a", some 0⟩, rules := [{ kind := .effect, who := "utility connection from property line to improvements", what := "eligible nonresidential expense", quote := "Connection to available utilities from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.303», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-acquisition professional services to determine site suitability", what := "eligible nonresidential expense", quote := "Professional services performed prior to the" },
        { kind := .power, who := "agency", what := "establish reasonable pre-approved hourly rate", quote := "At the discretion of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.303», "c", some 2⟩, rules := [{ kind := .effect, who := "impact fees and one-time utility assessments", what := "eligible nonresidential expense", cond := ["determined necessary by agency"], quote := "Impact fees and one-time assessments" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_304 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "", none⟩, rules := [{ kind := .right, who := "small business, farm, or nonprofit organization", what := "payment for reestablishment expenses at replacement site", amt := "<= $33,200", refs := [⟨UsLaw.Cfr.T49.«s24.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.303», "", none⟩], quote := "entitled to receive a payment, not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a", some 0⟩, rules := [{ kind := .effect, who := "reestablishment expenses", what := "eligible if reasonable and necessary as determined by agency", refs := [⟨UsLaw.Cfr.T49.«s24.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a/7", some 11⟩], quote := "Reestablishment expenses must be reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "repairs or improvements required by law, code, or ordinance", what := "eligible reestablishment expense", quote := "Repairs or improvements to the replacement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "modifications to replacement property to accommodate business", what := "eligible reestablishment expense", quote := "Modifications to the replacement property to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/3", some 3⟩, rules := [{ kind := .effect, who := "exterior signing construction and installation costs", what := "eligible reestablishment expense", quote := "Construction and installation costs for exterior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/4", some 4⟩, rules := [{ kind := .effect, who := "redecoration or replacement of soiled or worn surfaces", what := "eligible reestablishment expense", quote := "Redecoration or replacement of soiled or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/5", some 5⟩, rules := [{ kind := .effect, who := "advertisement of replacement location", what := "eligible reestablishment expense", quote := "Advertisement of replacement location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/6", some 6⟩, rules := [{ kind := .effect, who := "estimated increased operating costs during first 2 years", what := "eligible reestablishment expense", refs := [⟨UsLaw.Cfr.T49.«s24.304», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a/6/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s24.304», "a/6/iv", some 10⟩], quote := "Estimated increased costs of operation during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "a/7", some 11⟩, rules := [{ kind := .effect, who := "other items agency considers essential to business reestablishment", what := "eligible reestablishment expense", quote := "Other items that the agency considers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "small business, farm, or nonprofit organization", what := "reestablishment payment for capital asset purchases", quote := "Purchase of capital assets, such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "small business, farm, or nonprofit organization", what := "reestablishment payment for manufacturing materials or inventory", quote := "Purchase of manufacturing materials, production supplies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "small business, farm, or nonprofit organization", what := "reestablishment payment for borrowed money interest", quote := "Interest on money borrowed to make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "part-time home business not contributing materially to income", what := "reestablishment payment under this section", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "Payment to a part-time business in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.304», "b/5", some 17⟩, rules := [{ kind := .prohibition, who := "small business, farm, or nonprofit organization", what := "reestablishment payment for new building or construction costs", quote := "Construction costs for a new building" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s24_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "a", some 0⟩, rules := [{ kind := .permission, who := "displaced business", what := "choose fixed payment in lieu of actual expenses", amt := "$1,000 to $53,200", refs := [⟨UsLaw.Cfr.T49.«s24.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.304», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.305», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "displaced business", what := "meet eligibility condition regarding personal property and relocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "displaced business", what := "meet eligibility condition regarding loss of existing patronage", exc := ["agency determines no substantial loss"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "a/3", some 3⟩, rules := [{ kind := .effect, who := "displaced business", what := "meet eligibility condition regarding limited related entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "a/4", some 4⟩, rules := [{ kind := .effect, who := "displaced business", what := "meet eligibility condition of not renting displacement dwelling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "a/5", some 5⟩, rules := [{ kind := .effect, who := "displaced business", what := "meet eligibility condition of not renting displacement site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "a/6", some 6⟩, rules := [{ kind := .effect, who := "displaced business", what := "meet eligibility condition of material contribution to income", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "consider all pertinent factors to determine single business", refs := [⟨UsLaw.Cfr.T49.«s24.305», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s24.305», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s24.305», "b/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s24.305», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "c", some 12⟩, rules := [{ kind := .permission, who := "displaced farm operation", what := "choose fixed payment in lieu of actual expenses", amt := "$1,000 to $53,200", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.305», "e", some 16⟩, ⟨UsLaw.Cfr.T49.«s24.305», "c/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s24.305», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "c/1", some 13⟩, rules := [{ kind := .effect, who := "displaced farm operation", what := "meet partial acquisition condition of displacement from remaining land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "c/2", some 14⟩, rules := [{ kind := .effect, who := "displaced farm operation", what := "meet partial acquisition condition of substantial change in nature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "d", some 15⟩, rules := [{ kind := .permission, who := "displaced nonprofit organization", what := "choose fixed payment in lieu of actual expenses", cond := ["cannot be relocated without substantial patronage loss"], amt := "$1,000 to $53,200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.305», "e", some 16⟩, rules := [{ kind := .effect, who := "average annual net earnings", what := "equal one-half net earnings before taxes during 2 prior taxable years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s24_306 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.306», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "make relocation payment to utility owner for extraordinary expenses", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s24.306», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s24.306», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s24.306», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.306», "a/1", some 1⟩, rules := [{ kind := .effect, who := "utility facility", what := "satisfy occupancy of government property condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.306», "a/2", some 2⟩, rules := [{ kind := .effect, who := "utility facility", what := "satisfy legal authorization of occupancy condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.306», "a/3", some 3⟩, rules := [{ kind := .effect, who := "utility relocation", what := "satisfy incidental requirement condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.306», "a/4", some 4⟩, rules := [{ kind := .effect, who := "program or project", what := "satisfy absence of other Federal law condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.306», "a/5", some 5⟩, rules := [{ kind := .effect, who := "reimbursement", what := "satisfy consistency with State law condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.306», "b", some 6⟩, rules := [{ kind := .definition, who := "extraordinary expenses", what := "expenses not routine, predictable, or ordinarily budgeted operating costs", exc := ["owner explicitly agreed to bear expenses"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.306», "c", some 7⟩, rules := [{ kind := .effect, who := "relocation payment", what := "not exceed functional restoration cost less increased value and salvage", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide appropriate assurances of compliance | before: Federal agency approves grant, contract, or agreement", refs := [⟨UsLaw.Usc.T42.«s4630», "", none⟩, ⟨UsLaw.Usc.T42.«s4651», "", none⟩, ⟨UsLaw.Usc.T42.«s4652», "", none⟩, ⟨UsLaw.Usc.T42.«s4655», "", none⟩], quote := "agency must provide appropriate assurances" },
        { kind := .permission, who := "agency", what := "provide assurances covering all subsequent programs or projects", cond := ["compliance will be served in agency judgment"], refs := [⟨UsLaw.Usc.T42.«s4630», "", none⟩, ⟨UsLaw.Usc.T42.«s4655», "", none⟩], quote := "agency may provide these assurances" },
        { kind := .permission, who := "agency", what := "combine section 4630 and 4655 assurances", cond := ["acquires real property and displaces persons"], refs := [⟨UsLaw.Usc.T42.«s4630», "", none⟩, ⟨UsLaw.Usc.T42.«s4655», "", none⟩], quote := "may combine its sections 4630 and 4655" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency or recipient", what := "ensure compliance with this part", cond := ["provides assistance to person causing displacement"], quote := "is responsible for ensuring compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal agency", what := "provide Federal financial assistance upon accepting certification", refs := [⟨UsLaw.Cfr.T49.«s24.4», "a/1", some 1⟩], quote := "may provide Federal financial assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "monitor compliance with this part", quote := "Federal agency will monitor compliance" },
        { kind := .duty, who := "agency", what := "take corrective action necessary to comply", quote := "shall take whatever corrective action" },
        { kind := .power, who := "Federal agency", what := "apply sanctions under applicable program regulations", refs := [⟨UsLaw.Cfr.T49.«s24.603», "", none⟩], quote := "may also apply sanctions in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.4», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "take measures minimizing fraud, waste, and mismanagement", quote := "shall take appropriate measures to carry" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "a", some 0⟩, rules := [{ kind := .effect, who := "displaced person", what := "be eligible for replacement housing payment as 90-day homeowner-occupant", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T49.«s24.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.401», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "displaced person", what := "satisfy 90-day ownership and occupancy requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "displaced person", what := "satisfy purchase and occupancy within one year requirement", refs := [⟨UsLaw.Cfr.T49.«s24.401», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s24.401», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "b", some 5⟩, rules := [{ kind := .effect, who := "replacement housing payment", what := "capped at $41,200 and sum of specified costs", amt := "max $41,200", refs := [⟨UsLaw.Cfr.T49.«s24.404», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.401», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s24.401», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s24.401», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "b/1", some 6⟩, rules := [{ kind := .effect, who := "payment component", what := "include price differential under paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s24.401», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "b/2", some 7⟩, rules := [{ kind := .effect, who := "payment component", what := "include increased interest and debt service costs under (d) or (e)", refs := [⟨UsLaw.Cfr.T49.«s24.401», "ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "b/3", some 8⟩, rules := [{ kind := .effect, who := "payment component", what := "include reasonable incidental purchase expenses under paragraph (f)", refs := [⟨UsLaw.Cfr.T49.«s24.401», "ii/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "c", some 9⟩, rules := [{ kind := .effect, who := "price differential", what := "equal amount added to acquisition cost to equal lesser of specified amounts", refs := [⟨UsLaw.Cfr.T49.«s24.401», "c/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s24.401», "c/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "c/i", some 10⟩, rules := [{ kind := .effect, who := "price differential limit", what := "reasonable cost of comparable replacement dwelling", refs := [⟨UsLaw.Cfr.T49.«s24.403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "c/ii", some 11⟩, rules := [{ kind := .effect, who := "price differential limit", what := "purchase price of DSS replacement dwelling actually purchased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "i", some 12⟩, rules := [{ kind := .effect, who := "retained dwelling purchase price", what := "include cost of moving and restoring dwelling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "ii", some 13⟩, rules := [{ kind := .effect, who := "retained dwelling purchase price", what := "include cost of making unit DSS replacement dwelling", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "ii/1", some 14⟩, rules := [{ kind := .effect, who := "mortgage buydown payment", what := "based on unpaid mortgage balance and prorated if smaller mortgage obtained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "ii/2", some 15⟩, rules := [{ kind := .effect, who := "mortgage buydown payment", what := "based on shorter of remaining term or new mortgage term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "ii/3", some 16⟩, rules := [{ kind := .effect, who := "new mortgage interest rate", what := "not exceed prevailing fixed rate for conventional mortgages in area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "ii/4", some 17⟩, rules := [{ kind := .effect, who := "points and origination fees", what := "paid to extent necessary, normal, and not incidental", refs := [⟨UsLaw.Cfr.T49.«s24.401», "ii/4/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s24.401», "ii/4/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s24.401», "ii/4/iii", some 20⟩, ⟨UsLaw.Cfr.T49.«s24.401», "ii/4/iv", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "ii/4/i", some 18⟩, rules := [{ kind := .effect, who := "points and fees condition", what := "not paid as incidental expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "ii/4/ii", some 19⟩, rules := [{ kind := .effect, who := "points and fees condition", what := "not exceed normal area rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "ii/4/iii", some 20⟩, rules := [{ kind := .effect, who := "points and fees condition", what := "agency determines necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "ii/4/iv", some 21⟩, rules := [{ kind := .effect, who := "points and fees computation", what := "based on unpaid balance less reduction amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "ii/5", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "advise displaced person and make payment available at or near closing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "ii/5/i", some 23⟩, rules := [{ kind := .effect, who := "reverse mortgage points condition", what := "not paid as incidental expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "ii/5/ii", some 24⟩, rules := [{ kind := .effect, who := "reverse mortgage points condition", what := "not exceed rates normal to area transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "ii/5/iii", some 25⟩, rules := [{ kind := .effect, who := "reverse mortgage points condition", what := "agency determines necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "ii/5/iv", some 26⟩, rules := [{ kind := .effect, who := "reverse mortgage points computation", what := "based on reverse mortgage balance plus amount to purchase new mortgage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "ii/6", some 27⟩, rules := [{ kind := .effect, who := "incidental expense", what := "include title evidence not exceeding costs for comparable dwelling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "ii/7", some 28⟩, rules := [{ kind := .effect, who := "incidental expense", what := "include escrow agent's fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "ii/8", some 29⟩, rules := [{ kind := .effect, who := "incidental expense", what := "include stamps and transfer taxes not exceeding comparable dwelling costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.401», "ii/9", some 30⟩, rules := [{ kind := .effect, who := "incidental expense", what := "include other costs determined incidental by agency", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s24_402 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.402», "a", some 0⟩, rules := [{ kind := .right, who := "displaced tenant or homeowner", what := "replacement housing payment for rental or down payment assistance", amt := "max $9,570", refs := [⟨UsLaw.Cfr.T49.«s24.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s24.402», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.402», "a/1", some 1⟩, rules := [{ kind := .effect, who := "displaced person", what := "satisfy 90-day lawful occupancy requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.402», "a/2", some 2⟩, rules := [{ kind := .effect, who := "displaced person", what := "satisfy rental or purchase within one year requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.402», "b", some 3⟩, rules := [{ kind := .right, who := "eligible displaced person", what := "rental assistance payment equal to 42 times monthly rent differential", amt := "max $9,570", refs := [⟨UsLaw.Cfr.T49.«s24.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.404», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.402», "b/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s24.402», "b/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.402», "b/i", some 4⟩, rules := [{ kind := .effect, who := "rental differential limit", what := "monthly rent and utilities for comparable replacement dwelling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.402», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "rental differential limit", what := "monthly rent and utilities for DSS replacement dwelling occupied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.402», "i", some 6⟩, rules := [{ kind := .effect, who := "base monthly rental component", what := "average monthly cost for rent and utilities prior to displacement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.402», "ii", some 7⟩, rules := [{ kind := .effect, who := "base monthly rental component", what := "thirty percent of average monthly gross household income if low income", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "base replacement housing payment limit on comparable replacement dwelling cost", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "compute payment on most representative dwelling among at least three", cond := ["available"], refs := [⟨UsLaw.Cfr.T49.«s24.403», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "subtract contributory value of missing major attribute from acquisition cost", cond := ["comparable replacement site lacks major attribute"], refs := [⟨UsLaw.Cfr.T49.«s24.403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "offer to purchase entire residential property", cond := ["acquisition of portion causes displacement and remainder has economic value"], quote := "" },
        { kind := .permission, who := "agency", what := "add fair market value of remainder to acquisition cost", cond := ["owner refuses to sell remainder to agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "select comparable replacement dwellings from neighborhood or similar neighborhoods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "a/5", some 5⟩, rules := [{ kind := .right, who := "each occupant", what := "receive prorated share of relocation payments", cond := ["multiple occupants move to separate replacement dwellings"], quote := "" },
        { kind := .right, who := "each occupant", what := "receive separate relocation payments", cond := ["occupants maintained separate households within same dwelling"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "deduct advance relocation payment amount from entitled relocation payment", quote := "" },
        { kind := .prohibition, who := "agency", what := "withhold relocation payment to satisfy displaced person's obligation to creditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "consider only portion of acquisition payment attributable to dwelling as cost", cond := ["displacement dwelling was part of mixed-use or multifamily property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "b", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "inspect replacement dwelling and determine DSS status before payment", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "c", some 9⟩, rules := [{ kind := .effect, who := "displaced person", what := "meet requirement to purchase replacement dwelling", cond := ["person purchases dwelling"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "c/2", some 11⟩, rules := [{ kind := .effect, who := "displaced person", what := "meet requirement to purchase replacement dwelling", cond := ["purchases and rehabilitates substandard dwelling"], refs := [⟨UsLaw.Cfr.T49.«s24.403», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "c/3", some 12⟩, rules := [{ kind := .effect, who := "displaced person", what := "meet requirement to purchase replacement dwelling", cond := ["relocates dwelling person owns or purchases"], refs := [⟨UsLaw.Cfr.T49.«s24.403», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "c/4", some 13⟩, rules := [{ kind := .effect, who := "displaced person", what := "meet requirement to purchase replacement dwelling", cond := ["constructs dwelling on owned or purchased site"], refs := [⟨UsLaw.Cfr.T49.«s24.403», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "c/5", some 14⟩, rules := [{ kind := .effect, who := "displaced person", what := "meet requirement to purchase replacement dwelling", cond := ["contracts for purchase or construction of dwelling"], refs := [⟨UsLaw.Cfr.T49.«s24.403», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "c/6", some 15⟩, rules := [{ kind := .effect, who := "displaced person", what := "meet requirement to purchase replacement dwelling", cond := ["currently owns previously purchased dwelling and site"], refs := [⟨UsLaw.Cfr.T49.«s24.403», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "d", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny eligibility solely for failing occupancy requirements beyond person's control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "e", some 19⟩, rules := [{ kind := .right, who := "displaced person", what := "receive payment under § 24.401 or § 24.402(c) upon conversion", cond := ["initially rents replacement and meets purchase and occupancy criteria"], refs := [⟨UsLaw.Cfr.T49.«s24.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.402», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "agency", what := "deduct disbursed rental assistance from purchase payment", refs := [⟨UsLaw.Cfr.T49.«s24.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "f", some 20⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay undisbursed portion of replacement housing payment to heirs or assigns", exc := ["f/1", "f/2", "f/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "f/1", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "pay amount attributable to displaced person's actual occupancy period", refs := [⟨UsLaw.Cfr.T49.«s24.403», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "f/2", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "disburse remaining payment to remaining family members upon member's death", refs := [⟨UsLaw.Cfr.T49.«s24.403», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "f/3", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "disburse payment portion to estate to satisfy legal obligation for replacement", refs := [⟨UsLaw.Cfr.T49.«s24.403», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.403», "g", some 24⟩, rules := [{ kind := .procedure, who := "agency", what := "include catastrophic loss insurance proceeds in acquisition cost", refs := [⟨UsLaw.Cfr.T49.«s24.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s24_404 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide additional or alternative assistance under subpart", cond := ["comparable replacement dwellings not available within monetary limits"], refs := [⟨UsLaw.Cfr.T49.«s24.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "b", some 9⟩, rules := [{ kind := .right, who := "person", what := "not be required to move unless comparable replacement housing is available", quote := "" },
        { kind := .prohibition, who := "agency", what := "deprive person of Uniform Act or part 24 rights", quote := "" },
        { kind := .prohibition, who := "agency", what := "require displaced person to accept provided dwelling in lieu of payments", exc := ["agency and displaced person have contracted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c", some 10⟩, rules := [{ kind := .power, who := "agencies", what := "implement subpart for reasonable cost on case-by-case basis", exc := ["project-wide exception justified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/1/i", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "provide replacement housing payment exceeding limits in installments or lump sum", refs := [⟨UsLaw.Cfr.T49.«s24.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/1/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/2", some 19⟩, rules := [{ kind := .permission, who := "agency", what := "consider replacement housing based on different space and physical characteristics", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "agency", what := "require displaced person to move into dwelling not functionally equivalent", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.404», "c/3", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "provide last resort assistance for 42 months to ineligible person", cond := ["fails occupancy length and comparable rental exceeds financial means"], refs := [⟨UsLaw.Cfr.T49.«s24.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.402», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s24_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "personally serve or mail notices and document", exc := ["notice is described at § 24.102(b)"], refs := [⟨UsLaw.Cfr.T49.«s24.102», "b", some 1⟩], quote := "shall be personally served or sent" },
        { kind := .power, who := "Federal funding agency", what := "approve electronic delivery of required notices", cond := ["agency demonstrates means to document receipt"], quote := "may approve a process to permit" },
        { kind := .power, who := "Federal funding agency", what := "approve process permitting use of electronic signature", refs := [⟨UsLaw.Cfr.T49.«s24.5», "e", some 8⟩], quote := "may approve a process to permit the use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include process informing owners of paper default", refs := [⟨UsLaw.Cfr.T49.«s24.5», "a", some 0⟩], quote := "process to inform property owners" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include process to document and timestamp delivery", quote := "process to document and record when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include process linking electronic signature with document", quote := "process to link the electronic signature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include certification of consistency with existing laws", quote := "certification that use of electronic notices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "write each notice in plain, understandable language", quote := "Each notice shall be written in" },
        { kind := .duty, who := "agency", what := "provide translation, counseling, and contact info", cond := ["persons unable to read and understand notice"], quote := "must be provided with appropriate translation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "d", some 7⟩, rules := [{ kind := .permission, who := "property owner or tenant", what := "designate representative by providing written request", refs := [⟨UsLaw.Cfr.T49.«s24.2», "a", some 0⟩], quote := "may designate a representative to receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "e/1", some 9⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include process to document and timestamp delivery", quote := "process to document and record when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "e/2", some 10⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include process linking electronic signature with document", quote := "process to link the electronic signature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.5», "e/3", some 11⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include certification of consistency with existing laws", quote := "certification that use of electronic signatures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s24_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.501», "a/1", some 1⟩, rules := [{ kind := .right, who := "displaced person", what := "receive moving expense payment under subpart D", refs := [⟨UsLaw.Cfr.T49.«s24.301», "g", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.501», "a/2", some 2⟩, rules := [{ kind := .right, who := "displaced person", what := "receive replacement housing payment under subpart E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.501», "b", some 3⟩, rules := [{ kind := .effect, who := "mobile home occupant", what := "deemed displaced person entitled to relocation payments and assistance", cond := ["partial acquisition leaves inadequate park and mobile home must move"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_502 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a", some 0⟩, rules := [{ kind := .right, who := "owner-occupant", what := "receive replacement housing payment under § 24.401", cond := ["a/1", "a/2", "a/3"], amt := "<= $41,200", refs := [⟨UsLaw.Cfr.T49.«s24.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.502», "a/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s24.502», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "a/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "b", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "compute replacement housing payment incorporating specified rules", refs := [⟨UsLaw.Cfr.T49.«s24.401», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "b/1", some 12⟩, rules := [{ kind := .effect, who := "agency", what := "use actual amount paid for acquisition as acquisition cost", cond := ["mobile home and/or owned site acquired as real estate"], refs := [⟨UsLaw.Cfr.T49.«s24.502», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "b/2", some 13⟩, rules := [{ kind := .effect, who := "agency", what := "compute price differential payment as lesser of specified formulas", cond := ["mobile home personal property and owner displaced under (a)(1)(iii)"], refs := [⟨UsLaw.Cfr.T49.«s24.502», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s24.502», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "agency", what := "compute price differential payment based on conventional comparable replacement dwelling", cond := ["comparable replacement mobile home site unavailable"], refs := [⟨UsLaw.Cfr.T49.«s24.502», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "c", some 15⟩, rules := [{ kind := .right, who := "90-day owner-occupant", what := "receive rental assistance payment under § 24.402(b)", cond := ["displacement mobile home site is leased or rented"], refs := [⟨UsLaw.Cfr.T49.«s24.402», "b", some 3⟩], quote := "" },
        { kind := .permission, who := "90-day owner-occupant", what := "apply rental assistance payment to replacement site or dwelling purchase", refs := [⟨UsLaw.Cfr.T49.«s24.502», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.502», "d", some 16⟩, rules := [{ kind := .prohibition, who := "owner-occupant", what := "receive replacement housing payment for purchase of replacement mobile home", cond := ["mobile home personal property, relocatable, but owner-occupant elects not to"], quote := "" },
        { kind := .right, who := "owner-occupant", what := "receive moving costs and replacement housing payment for site", cond := ["elects not to relocate relocatable personal property mobile home"], refs := [⟨UsLaw.Cfr.T49.«s24.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.502», "d", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s24_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.503», "", none⟩, rules := [{ kind := .right, who := "displaced occupant", what := "receive replacement housing payment under § 24.402", cond := ["a", "b", "c"], amt := "<= $9,570", refs := [⟨UsLaw.Cfr.T49.«s24.402», "", none⟩, ⟨UsLaw.Cfr.T49.«s24.503», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.503», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.503», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.503», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.6», "", none⟩, rules := [{ kind := .power, who := "Federal agencies", what := "designate one agency as cognizant Federal agency", cond := ["two or more agencies provide assistance"], quote := "may by agreement designate one such" },
        { kind := .power, who := "Lead Agency", what := "designate cognizant Federal agency", cond := ["agreement cannot be reached among agencies"], quote := "Lead Agency shall designate one of" },
        { kind := .duty, who := "cognizant Federal agency", what := "ensure project compliance under the agreement", quote := "cognizant Federal agency shall ensure that" },
        { kind := .effect, who := "federally assisted activities", what := "deemed a project for purposes of this part", quote := "deemed a project for the purposes" }] }],
    worded := [none] }

noncomputable def c_s24_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.601», "", none⟩, rules := [{ kind := .permission, who := "State agency", what := "fulfill Uniform Act responsibilities by certification", refs := [⟨UsLaw.Cfr.T49.«s24.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_602 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.602», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "submit completed certification application approved by governor and coordinated with Federal agency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.603», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Lead Agency", what := "monitor State agency certification implementation in coordination with Federal agencies", quote := "" },
        { kind := .duty, who := "State agency", what := "make available information required for monitoring", refs := [⟨UsLaw.Cfr.T49.«s24.603», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.603», "b", some 1⟩, rules := [{ kind := .power, who := "Lead Agency", what := "require periodic information or data from affected Federal or State agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.603», "c", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "rescind previous approval under subpart after consultations and notice", cond := ["State agency fails compliance"], quote := "" },
        { kind := .duty, who := "Federal agency", what := "initiate consultation with Lead Agency at least 30 days before rescission", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T49.«s24.603», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "Lead Agency", what := "inform other Federal agencies and take appropriate action", cond := ["Federal agency rescinds or considers rescinding certification"], refs := [⟨UsLaw.Cfr.T49.«s24.603», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.603», "d", some 3⟩, rules := [{ kind := .duty, who := "head of Lead Agency", what := "report biennially to Congress on section 103 implementation", refs := [⟨UsLaw.Usc.T42.«s4604», "", none⟩], quote := "" },
        { kind := .power, who := "Lead Agency", what := "require periodic information or data from affected Federal or State agencies", refs := [⟨UsLaw.Cfr.T49.«s24.603», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.7», "", none⟩, rules := [{ kind := .power, who := "funding Federal agency", what := "waive any requirement not required by law", cond := ["waiver does not reduce assistance or protection"], quote := "may waive any requirement in this" },
        { kind := .duty, who := "person requesting waiver", what := "justify request on a case-by-case basis", quote := "Any request for a waiver shall" }] }],
    worded := [none] }

noncomputable def c_s24_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "implement this part in compliance with listed laws", refs := [⟨UsLaw.Cfr.T49.«s24.8», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s24.8», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s24.8», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s24.8», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s24.8», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s24.8», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s24.8», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s24.8», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s24.8», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s24.8», "j", some 9⟩, ⟨UsLaw.Cfr.T49.«s24.8», "k", some 10⟩, ⟨UsLaw.Cfr.T49.«s24.8», "l", some 11⟩, ⟨UsLaw.Cfr.T49.«s24.8», "m", some 12⟩, ⟨UsLaw.Cfr.T49.«s24.8», "n", some 13⟩, ⟨UsLaw.Cfr.T49.«s24.8», "o", some 14⟩], quote := "implementation of this part must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.8», "o", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s24_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s24.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s24.9», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain adequate records of acquisition and displacement", quote := "agency shall maintain adequate records" },
        { kind := .duty, who := "agency", what := "retain records for at least three years", when := "after final payment or under agency regulations", quote := "These records shall be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.9», "b", some 1⟩, rules := [{ kind := .effect, who := "records maintained under this part", what := "confidential regarding use as public information", exc := ["applicable law provides otherwise"], quote := "are confidential regarding their use as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s24.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide annual summary report to Lead Agency", when := "by November 15", quote := "shall provide to the Lead Agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX of Education Amendments of 1972", quote := "purpose of these Title IX regulations is" }] }],
    worded := [none] }

noncomputable def c_s25_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation", quote := "Admission means selection for part-time" },
        { kind := .definition, who := "Applicant", what := "entity submitting application or plan required to become recipient", quote := "Applicant means one who submits an application" },
        { kind := .definition, who := "Designated agency official", what := "Director, Departmental Office of Civil Rights", quote := "Designated agency official means Director" },
        { kind := .definition, who := "Educational institution", what := "LEA, preschool, private elementary/secondary school, or specified higher/vocational institution", quote := "Educational institution means a local educational agency" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study beyond bachelor degree or certain professional degrees", quote := "" },
        { kind := .definition, who := "Institution of professional education", what := "institution offering program leading to first professional degree", quote := "" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering college-level study leading to diploma, associate, or baccalaureate", quote := "" },
        { kind := .definition, who := "Institution of vocational education", what := "school with primary purpose of preparing students for trade/occupation", quote := "" },
        { kind := .definition, who := "Recipient", what := "entity to whom Federal financial assistance is extended for education program", quote := "" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "" },
        { kind := .definition, who := "Title IX", what := "Title IX of the Education Amendments of 1972", quote := "" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 49 CFR 25.100 through 25.605", refs := [⟨UsLaw.Cfr.T49.«s25.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.605», "", none⟩], quote := "" },
        { kind := .definition, who := "Transition plan", what := "plan approved by Secretary of Education for transitioning to coeducational admission", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan of Federal financial assistance", quote := "A grant or loan of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal real or personal property", quote := "A grant of Federal real or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of services of Federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or use permission for Federal property at nominal/reduced/no consideration", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "other contract or arrangement providing assistance to education program", quote := "Any other contract, agreement, or arrangement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["designated agency official finds sex discrimination"], refs := [⟨UsLaw.Cfr.T49.«s25.105», "", none⟩], quote := "such recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions resulting in limited participation", quote := "recipient may take affirmative action consistent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.110», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate policies, modify nonconforming policies, and take remedial steps", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T49.«s25.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s25.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s25.110», "c/3", some 5⟩], quote := "Each recipient education institution shall, within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.110», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.110», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation records on file and provide to designated agency official", when := "for at least three years", refs := [⟨UsLaw.Cfr.T49.«s25.110», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s25.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s25.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory assurance of compliance", refs := [⟨UsLaw.Cfr.T49.«s25.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recipient or transferee", what := "assurance obligates recipient or transferee while real property or structures are used", cond := ["assistance extended to provide real property or structures"], quote := "assurance shall obligate the recipient or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "assurance obligates recipient while retaining ownership or possession of property", cond := ["assistance extended to provide personal property"], quote := "assurance shall obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "recipient", what := "assurance obligates recipient for period during which assistance is extended", exc := ["assistance extended to provide real or personal property"], quote := "In all other cases such assurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with applicable Federal nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T49.«s25.115», "a", some 0⟩], quote := "The assurances required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances are required of subgrantees, contractors, or successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s25_120 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to 49 CFR 25.205 through 25.235(a)", cond := ["property transferred without Federal share of value properly accounted for"], refs := [⟨UsLaw.Cfr.T49.«s25.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s25_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "do not alter independent obligations not to discriminate under other laws", quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "compliance obligation not obviated or alleviated by State or local law", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "compliance obligation not obviated or alleviated by private organization rules", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_130 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.130», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "compliance obligation not obviated by limited sex-based employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s25_135 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate responsible employee and notify students and employees", refs := [⟨UsLaw.Cfr.T49.«s25.105», "", none⟩], quote := "Each recipient shall designate at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish student and employee grievance procedures", quote := "A recipient shall adopt and publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_140 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement steps to notify required persons of nondiscrimination policy", refs := [⟨UsLaw.Cfr.T49.«s25.135», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification in recipient publications and memoranda", when := "within 90 days of September 29, 2000 or applicability", refs := [⟨UsLaw.Cfr.T49.«s25.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s25.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s25.140», "a/2/ii", some 4⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement prominently in publications", refs := [⟨UsLaw.Cfr.T49.«s25.140», "a", some 0⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use or distribute publication suggesting differential sex-based treatment", exc := ["treatment is permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T49.«s25.140», "b/1", some 6⟩], quote := "A recipient shall not use or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publications without sex discrimination and apprise recruitment representatives", refs := [⟨UsLaw.Cfr.T49.«s25.140», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s25.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s25_200 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and education program receiving Federal financial assistance", exc := ["provided in 49 CFR 25.205 through 25.235(a)"], refs := [⟨UsLaw.Cfr.T49.«s25.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s25_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institution or other entity", what := "Title IX regulations do not apply to extent inconsistent with religious tenets", cond := ["controlled by religious organization"], quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "claim exemption by written statement to designated agency official", refs := [⟨UsLaw.Cfr.T49.«s25.205», "a", some 0⟩], quote := "claim the exemption set forth in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.210», "", none⟩, rules := [{ kind := .exemption, who := "educational institution", what := "Title IX regulations do not apply", cond := ["primary purpose is military or merchant marine training"], quote := "These Title IX regulations do not" }] }],
    worded := [none] }

noncomputable def c_s25_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "social fraternities and sororities", what := "Title IX regulations do not apply to membership practices", cond := ["exempt under 26 USC 501(a)", "active members primarily higher education students"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations do not apply to membership practices", quote := "do not apply to the membership practices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organization", what := "Title IX regulations do not apply to membership practices", cond := ["exempt under 26 USC 501(a)", "traditionally limited to one sex and under 19"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "do not apply to the membership practices" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_220 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient", what := "Title IX regulations do not cover admissions prior to June 24, 1973", when := "prior to June 24, 1973", quote := "are not covered by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "administratively separate unit deemed to be an educational institution", scope := "this section, §§ 25.225, 25.230, 25.300-25.310", refs := [⟨UsLaw.Cfr.T49.«s25.225», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.230», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "shall be deemed to be an educational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.220», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with §§ 25.300 through 25.310 without sex discrimination", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.220», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s25.220», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s25.220», "e", some 4⟩], quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.220», "d", some 3⟩, rules := [{ kind := .effect, who := "§§ 25.300 through 25.310", what := "apply only to specified higher education and vocational institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.220», "e", some 4⟩], quote := "apply only to institutions of vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public undergraduate institution", what := "§§ 25.300 through 25.310 do not apply", cond := ["traditionally and continually admitted only one sex"], refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "do not apply to any public institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.225», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to educational institution subject to admissions rules meeting sex-history criteria", refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s25.225», "a/2", some 2⟩], quote := "This section applies to each educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "do not discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "shall not discriminate on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_230 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "submit single transition plan or separate transition plans for each unit", refs := [⟨UsLaw.Cfr.T49.«s25.225», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state institutional codes, applicable units, and contact info in transition plan", quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state whether both sexes are admitted and when it began", quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "educational institution", what := "identify and describe obstacles to admitting students without sex discrimination", quote := "Identify and describe with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "educational institution", what := "describe detailed steps, schedule, and responsible individuals to eliminate obstacles", quote := "Describe in detail the steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include estimates by sex of applicants, admitted, and entering students", quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not treat applicants or students in violation of §§ 25.300-25.310", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T49.«s25.225», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s25.230», "b/4", some 5⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include and implement specific steps to encourage previously excluded sex", refs := [⟨UsLaw.Cfr.T49.«s25.225», "", none⟩], quote := "shall include in its transition plan, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_235 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 25.235", what := "addresses statutory amendments to Title IX across all regulations", quote := "addresses statutory amendments to Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion program or activity", what := "Title IX regulations do not apply to Boys or Girls State/Nation", quote := "These Title IX regulations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "educational institution program or activity", what := "Title IX regulations do not apply to promotion of State/Nation conferences", quote := "The promotion of any Boys State conference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "educational institution program or activity", what := "Title IX regulations do not apply to selecting students for conferences", quote := "The selection of students to attend any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "b/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonably comparable activities for other sex if providing father-son/mother-daughter activities", quote := "opportunities for reasonably comparable activities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "b/4", some 7⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "award financial assistance for single-sex pageant based on poise and talent", cond := ["pageant complies with federal nondiscrimination law"], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1", some 9⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "all operations of specified entity extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T49.«s25.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T49.«s25.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T49.«s25.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T49.«s25.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T49.«s25.235», "c/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T49.«s25.235», "c/1/iii/B", some 20⟩, ⟨UsLaw.Cfr.T49.«s25.235», "c/1/iv", some 21⟩], quote := "All of the operations of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1/iii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1/iii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "program or activity", what := "excludes operations controlled by religious organization inconsistent with religious tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "college or university operations", what := "all operations are part of program or activity if assistance received", quote := "are part of a “program or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "does not require or prohibit providing or paying for abortion services", quote := "Nothing in these Title IX regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not discriminate against individual for seeking or receiving legal abortion services", refs := [⟨UsLaw.Cfr.T49.«s25.235», "d/1", some 26⟩], quote := "no person shall be excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s25_300 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not deny admission or discriminate in admission on sex basis", exc := ["provided in §§ 25.225 and 25.230"], refs := [⟨UsLaw.Cfr.T49.«s25.225», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.230», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not give preference to one person over another by sex", refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not apply numerical limitations on proportion admitted by sex", refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "Apply numerical limitations upon the number or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not treat one individual differently from another on basis of sex", refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not administer admissions test having disproportionately adverse sex effect", exc := ["validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not apply marital or parental status rules that differentiate by sex", refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "Shall not apply any rule concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not discriminate or exclude based on pregnancy or pregnancy termination", refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "Shall not discriminate against or exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as any other temporary disability", refs := [⟨UsLaw.Cfr.T49.«s25.235», "d", some 25⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not make pre-admission inquiry as to marital status", quote := "Shall not make pre-admission inquiry as to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not give admissions preference based on attendance at single-sex school", cond := ["preference has effect of discriminating by sex"], refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "shall not give preference to applicants for" }] }],
    worded := [none] }

noncomputable def c_s25_310 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not discriminate on basis of sex in recruitment and admission", refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.110», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s25.110», "b", some 1⟩], quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not recruit primarily or exclusively at single-sex or predominant-sex institutions", cond := ["action has effect of discriminating by sex"], refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩], quote := "shall not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_400 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not discriminate on basis of sex in any education program", exc := ["provided elsewhere in Title IX regulations"], refs := [⟨UsLaw.Cfr.T49.«s25.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.310», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.410», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.415», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.425», "", none⟩], quote := "no person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not treat persons differently regarding requirements for aid, benefit, service", refs := [⟨UsLaw.Cfr.T49.«s25.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.410», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.415», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.425», "", none⟩], quote := "Treat one person differently from another in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not provide different aid, benefits, or services on sex basis", refs := [⟨UsLaw.Cfr.T49.«s25.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.410», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.415», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.425», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not deny any aid, benefit, or service on sex basis", refs := [⟨UsLaw.Cfr.T49.«s25.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.410», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.415», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.425», "", none⟩], quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not subject person to separate or different rules of behavior", refs := [⟨UsLaw.Cfr.T49.«s25.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.410», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.415», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.425», "", none⟩], quote := "Subject any person to separate or different" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not apply domicile or residence rules on basis of sex", refs := [⟨UsLaw.Cfr.T49.«s25.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.410», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.415», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.425», "", none⟩], quote := "Apply any rule concerning the domicile or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not assist any entity that discriminates on basis of sex", refs := [⟨UsLaw.Cfr.T49.«s25.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.410», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.415», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.425», "", none⟩], quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not limit enjoyment of right, privilege, advantage, or opportunity", refs := [⟨UsLaw.Cfr.T49.«s25.400», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.405», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.410», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.415», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.425», "", none⟩], quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex study abroad awards if comparable opportunities provided for others", quote := "may administer or assist in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement procedure assuring external program operator does not discriminate", refs := [⟨UsLaw.Cfr.T49.«s25.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not facilitate, require, permit, or consider participation if discriminatory", refs := [⟨UsLaw.Cfr.T49.«s25.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not apply different housing rules, fees, or services by sex", exc := ["provided in this section"], quote := "shall not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on the basis of sex", quote := "may provide separate housing on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate housing is proportionate in quantity and comparable in quality", refs := [⟨UsLaw.Cfr.T49.«s25.405», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s25.405», "b/2/ii", some 5⟩], quote := "shall be as a whole" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not administer different off-campus housing occupancy policies on sex basis", quote := "shall not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient assisting housing", what := "assure assisted housing is proportionate in quantity and comparable in quality", refs := [⟨UsLaw.Cfr.T49.«s25.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T49.«s25.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient assisting housing", what := "render housing assistance to entity providing housing to only one sex", quote := "may render such assistance to any agency" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_410 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities", cond := ["facilities for one sex are comparable to the other"], quote := "may provide separate toilet, locker room" }] }],
    worded := [none] }

noncomputable def c_s25_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not provide courses or require/refuse course participation by sex", quote := "shall not provide any course or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section by specified dates", when := "1 year (elementary) or 3 years (secondary/post-secondary) from Sept 29, 2000", quote := "comply fully with this section as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.415», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "may group students in physical education by ability assessed objectively", quote := "does not prohibit grouping of students in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.415», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "may separate students by sex during bodily contact sports participation", quote := "does not prohibit separation of students by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use appropriate standards without adverse effect when measuring PE skill", quote := "the recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "elementary and secondary schools", what := "conduct separate sessions for boys and girls for human sexuality", quote := "may be conducted in separate sessions for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make chorus requirements based on vocal range or quality", quote := "may make requirements based on vocal range" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_420 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "do not exclude any person from vocational institution on sex basis", quote := "exclude any person from admission to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "do not exclude person from school or unit on sex basis", exc := ["recipient makes comparable courses, services, and facilities available"], quote := "Any other school or educational unit operated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_425 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not discriminate on basis of sex in counseling or guidance", quote := "shall not discriminate against any person on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "do not use sex-differentiated appraisal or counseling materials", exc := ["covers same occupations and essential to eliminate bias"], quote := "shall not use different materials for students" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take action assuring disproportion in class is not counseling discrimination", cond := ["class contains substantially disproportionate number of one sex"], quote := "shall take such action as is necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_430 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in financial assistance", exc := ["paragraphs (b) and (c) apply"], refs := [⟨UsLaw.Cfr.T49.«s25.430», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s25.430», "c", some 10⟩], quote := "On the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities discriminating on sex in student assistance", exc := ["paragraphs (b) and (c) apply"], refs := [⟨UsLaw.Cfr.T49.«s25.430», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s25.430», "c", some 10⟩], quote := "Through solicitation, listing, approval, provision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply discriminatory rules on marital or parental status", exc := ["paragraphs (b) and (c) apply"], refs := [⟨UsLaw.Cfr.T49.«s25.430», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s25.430», "c", some 10⟩], quote := "Apply any rule or assist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect does not discriminate by sex"], quote := "A recipient may administer or assist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select financial assistance recipients using nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T49.«s25.430», "b/1", some 5⟩], quote := "Students are selected for award" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate appropriate sex-restricted assistance to selected students", refs := [⟨UsLaw.Cfr.T49.«s25.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "not deny selected award for absence of sex-designated assistance", refs := [⟨UsLaw.Cfr.T49.«s25.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable opportunities for athletic scholarships in sex proportion", cond := ["recipient awards athletic scholarships"], quote := "it must provide reasonable opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate sex-specific athletic scholarships with separate teams", scope := "consistent with paragraph (c) and 25.450", refs := [⟨UsLaw.Cfr.T49.«s25.430», "c", some 10⟩, ⟨UsLaw.Cfr.T49.«s25.450», "", none⟩], quote := "A recipient may provide separate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s25_435 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure outside employment is available without sex discrimination", cond := ["recipient assists in making employment available"], quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities discriminating on basis of sex", cond := ["recipient assists in making employment available"], quote := "Shall not render such services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in violation of employment sections", refs := [⟨UsLaw.Cfr.T49.«s25.500», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.550», "", none⟩], quote := "not do so in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_440 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in student health insurance", refs := [⟨UsLaw.Cfr.T49.«s25.235», "d", some 25⟩, ⟨UsLaw.Cfr.T49.«s25.500», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.550», "", none⟩], quote := "not discriminate on the basis of" },
        { kind := .permission, who := "recipient", what := "provide benefits used disproportionately by one sex", quote := "not prohibit a recipient from providing" },
        { kind := .duty, who := "recipient", what := "provide gynecological care", cond := ["recipient provides full coverage health service"], quote := "shall provide gynecological care" }] }],
    worded := [none] }

noncomputable def c_s25_445 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply discriminatory rules regarding student marital or parental status", quote := "not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against student based on pregnancy or related conditions", exc := ["student voluntarily requests separate program participation"], quote := "not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification from pregnant student", cond := ["certification required of all students for conditions"], quote := "A recipient may require such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate program for pregnant students is comparable", cond := ["recipient operates separate program for pregnant students"], refs := [⟨UsLaw.Cfr.T49.«s25.445», "b/1", some 2⟩], quote := "shall ensure that the separate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as other temporary disabilities", refs := [⟨UsLaw.Cfr.T49.«s25.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as justification for medical leave", cond := ["recipient lacks leave policy or student ineligible"], quote := "treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_450 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be discriminated against in recipient athletics based on sex", quote := "No person shall, on the" },
        { kind := .prohibition, who := "recipient", what := "not provide athletics separately on basis of sex", quote := "no recipient shall provide any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams for each sex", cond := ["selection based on competitive skill or contact sport"], refs := [⟨UsLaw.Cfr.T49.«s25.450», "a", some 0⟩], quote := "may operate or sponsor separate" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for team", cond := ["no team for excluded sex and opportunities limited"], exc := ["sport involved is a contact sport"], quote := "members of the excluded sex" },
        { kind := .definition, who := "contact sports", what := "sports whose purpose or major activity involves bodily contact", quote := "contact sports include boxing, wrestling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", cond := ["recipient operates or sponsors athletics"], quote := "shall provide equal athletic opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unequal expenditures", what := "unequal expenditures alone do not constitute noncompliance", refs := [⟨UsLaw.Cfr.T49.«s25.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section", when := "by September 29, 2003", quote := "shall comply fully with this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_455 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.455», "", none⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "regulations do not require, prohibit, or abridge textbook use", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s25_500 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in employment under covered education programs", quote := "No person shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions in nondiscriminatory manner", quote := "shall make all employment decisions" },
        { kind := .prohibition, who := "recipient", what := "not classify applicants or employees adversely because of sex", quote := "shall not limit, segregate, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationships subjecting employees or students to sex discrimination", refs := [⟨UsLaw.Cfr.T49.«s25.500», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.550», "", none⟩], quote := "not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences for attending single-sex educational institutions", cond := ["preferences have effect of discriminating on sex"], quote := "not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b", some 5⟩, rules := [{ kind := .effect, who := "Title IX employment provisions", what := "provisions apply to specified employment terms, conditions, and activities", refs := [⟨UsLaw.Cfr.T49.«s25.500», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.550», "", none⟩], quote := "The provisions of §§ 25.500" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use employment criterion with sex-disproportionate adverse effect", exc := ["criterion is valid predictor and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T49.«s25.505», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s25.505», "b", some 1⟩], quote := "not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_510 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in employee recruitment", quote := "not discriminate on the basis of" },
        { kind := .duty, who := "recipient", what := "recruit discriminated-against sex to overcome discrimination effects", cond := ["found presently or previously discriminating"], quote := "shall recruit members of the sex" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily at single-sex applicant entities", cond := ["actions have sex-discriminatory effect"], refs := [⟨UsLaw.Cfr.T49.«s25.500», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.550», "", none⟩], quote := "not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_515 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make sex-based distinctions in rates of compensation", quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay unequal wages for equal work based on sex", quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_520 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify a job as for males or females", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate sex-based lines of progression or seniority", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate progression systems classifying persons by sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T49.«s25.550», "", none⟩], quote := "Maintain or establish separate lines" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_525 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "employment benefits or services not subject to 25.515", refs := [⟨UsLaw.Cfr.T49.«s25.515», "", none⟩], quote := "fringe benefits means: Any medical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in fringe benefits for employees or dependents", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer fringe plans lacking equal periodic benefits or contributions", quote := "not provide for equal periodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer pension plans with sex-based retirement ages or benefits", quote := "establishes different optional or compulsory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_530 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply sex-discriminatory policies concerning marital or family status", quote := "Concerning the potential marital, parental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not base employment actions on head of household status", quote := "Which is based upon whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment based on pregnancy or related conditions", quote := "not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T49.«s25.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "grant unpaid pregnancy leave and reinstate employee to status", cond := ["recipient lacks leave policy or employee is ineligible"], quote := "treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_535 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "obligation is not alleviated by contrary state or local law", refs := [⟨UsLaw.Cfr.T49.«s25.500», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.550», "", none⟩], quote := "is not obviated or alleviated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same benefits to other sex", cond := ["recipient provides benefits under state or local law"], quote := "shall provide the same compensation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_540 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s25_545 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry as to applicant marital status", quote := "not make pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s25.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to sex of applicant", cond := ["inquiry made equally of both sexes and not discriminatory"], quote := "may make pre-employment inquiry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_550 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take otherwise prohibited action", cond := ["sex shown as bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T49.«s25.500», "", none⟩, ⟨UsLaw.Cfr.T49.«s25.550», "", none⟩], quote := "may take action otherwise prohibited" },
        { kind := .prohibition, who := "recipient", what := "not base BFOQ action on stereotypes or third-party preference", quote := "shall not take action pursuant" }] }],
    worded := [none] }

noncomputable def c_s25_600 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish notice of covered Title IX programs", when := "within 60 days of September 29, 2000", quote := "shall publish in the Federal" },
        { kind := .duty, who := "Federal agency", what := "periodically republish notice of covered programs", quote := "shall periodically republish the notice" },
        { kind := .duty, who := "Federal agency", what := "provide copies of notice upon request", quote := "shall be made available upon" }] }],
    worded := [none] }

noncomputable def c_s25_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s25.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s25.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "procedural provisions of Title VI apply to Title IX regulations", quote := "are hereby adopted and applied" }] }],
    worded := [none] }

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.1», "", none⟩, rules := [{ kind := .purpose, who := "part 26", what := "achieve nondiscrimination and equal opportunity objectives for DBEs", quote := "seeks to achieve several objectives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.1», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.101», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "subject to formal enforcement or program sanctions", cond := ["recipient fails to comply with part"], refs := [⟨UsLaw.Cfr.T49.«s26.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.105», "", none⟩, ⟨UsLaw.Cfr.T23.«s1.36», "", none⟩, ⟨UsLaw.Usc.T49.«s47106», "d", some 33⟩, ⟨UsLaw.Usc.T49.«s47111», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s47122», "", none⟩, ⟨UsLaw.Usc.T49.«s5301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "compliance actions or sanctions", cond := ["unconstitutionality final order prevents compliance"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions apply to enforcement actions under FHWA and FTA programs", scope := "FHWA and FTA programs", quote := "apply to enforcement actions under FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "may file a written complaint regarding recipient noncompliance", refs := [⟨UsLaw.Cfr.T49.«s26.109», "b", some 3⟩], quote := "may file a written complaint with" },
        { kind := .duty, who := "complainant", what := "must file complaint within 180 days", when := "within 180 days of violation", quote := "must do so no later than" },
        { kind := .power, who := "Office of Civil Rights", what := "may extend filing time in interest of justice", quote := "may extend the time for filing" },
        { kind := .power, who := "Office of Civil Rights", what := "may protect confidentiality of complainant identity", refs := [⟨UsLaw.Cfr.T49.«s26.109», "b", some 3⟩], quote := "may protect the confidentiality of your" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "b", some 1⟩, rules := [{ kind := .power, who := "concerned operating administration", what := "may review recipient compliance at any time", quote := "may review the recipient's compliance with" },
        { kind := .power, who := "Office of Civil Rights", what := "may direct operating administration to initiate compliance review", quote := "may direct the operating administration to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate DOT office", what := "promptly send written reasonable cause notice return receipt requested", cond := ["recipient appears in noncompliance"], quote := "promptly sends you, return receipt requested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "d/1", some 4⟩, rules := [{ kind := .duty, who := "appropriate DOT office", what := "pursue conciliation between 30 and 120 days", cond := ["recipient requests conciliation"], amt := "30 to 120 days", quote := "shall pursue conciliation for at least" },
        { kind := .power, who := "appropriate DOT office", what := "may extend conciliation period up to 30 days", amt := "up to 30 days", quote := "may extend the conciliation period for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "d/2", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "matter is closed and recipient is regarded as complying", cond := ["parties sign conciliation agreement"], refs := [⟨UsLaw.Cfr.T49.«s26.103», "d/1", some 4⟩], quote := "matter is regarded as closed and" },
        { kind := .right, who := "recipient", what := "remains eligible for FHWA or FTA financial assistance", when := "while conciliation agreement is in effect", quote := "remain eligible for FHWA or FTA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "d/3", some 6⟩, rules := [{ kind := .duty, who := "concerned operating administration", what := "monitor conciliation agreement implementation and ensure terms complied with", quote := "shall monitor your implementation of the" },
        { kind := .effect, who := "recipient", what := "recipient is in noncompliance", cond := ["recipient fails to carry out agreement terms"], quote := "you are in noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "d/4", some 7⟩, rules := [{ kind := .effect, who := "recipient", what := "enforcement proceedings begin", cond := ["conciliation not requested or agreement not signed timely"], refs := [⟨UsLaw.Cfr.T49.«s26.103», "d/1", some 4⟩], quote := "then enforcement proceedings begin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "DOT", what := "take enforcement actions as provided in subpart", quote := "Enforcement actions are taken as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.103», "e/2", some 10⟩, rules := [{ kind := .effect, who := "findings", what := "applicable findings in enforcement proceedings are binding on DOT", quote := "findings in enforcement proceedings are binding" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s26_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.105», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance enforced through Title 49 procedures", refs := [⟨UsLaw.Usc.T49.«s47106», "d", some 33⟩, ⟨UsLaw.Usc.T49.«s47111», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s47122», "", none⟩], quote := "enforced through the procedures of Title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.105», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "provisions of § 26.103(b) and this section apply", scope := "FAA programs", refs := [⟨UsLaw.Cfr.T49.«s26.103», "b", some 1⟩], quote := "apply to enforcement actions in FAA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.105», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "may file complaint under 14 CFR part 16", scope := "FAA funds", quote := "may file a complaint under 14" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.107», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "may initiate suspension or debarment proceedings", cond := ["firm falsely attempts DBE participation"], quote := "may initiate suspension or debarment proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.107», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "may initiate suspension or debarment proceedings", cond := ["firm deceptively uses ineligible firm for goals"], quote := "may initiate suspension or debarment proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.107», "c", some 2⟩, rules := [{ kind := .power, who := "concerned operating administration", what := "may consider fact that purported DBE was certified", refs := [⟨UsLaw.Cfr.T49.«s26.107», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s26.107», "b", some 1⟩], quote := "may consider the fact that a" },
        { kind := .effect, who := "certification", what := "does not preclude suspending or debarring firm", quote := "Such certification does not preclude the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.107», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "may take enforcement action under 49 CFR part 31", quote := "may take enforcement action under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.107», "e", some 4⟩, rules := [{ kind := .power, who := "Department", what := "may refer person to Department of Justice for prosecution", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "may refer to the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "comply with Freedom of Information and Privacy Acts", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "complies with provisions of the Federal" },
        { kind := .permission, who := "Department", what := "may make available information not prohibited by Federal law", quote := "may make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.109», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not release confidential business information without written consent", exc := ["transmitting to DOT or another state"], refs := [⟨UsLaw.Cfr.T49.«s26.85», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.89», "", none⟩], quote := "must not release any information that" },
        { kind := .duty, who := "recipient", what := "transmit confidential info to DOT or state for appeals", refs := [⟨UsLaw.Cfr.T49.«s26.85», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.89», "", none⟩], quote := "must transmit this information to DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.109», "b", some 3⟩, rules := [{ kind := .duty, who := "DOT", what := "keep identity of complainants confidential at their election", exc := ["complainant waives privilege"], refs := [⟨UsLaw.Cfr.T49.«s26.109», "a", some 0⟩], quote := "identity of complainants shall be kept" },
        { kind := .duty, who := "DOT", what := "advise complainant for purpose of waiving privilege", cond := ["confidentiality hinders proceeding or due process"], quote := "complainant must be advised for the" },
        { kind := .procedure, who := "FAA", what := "follow 14 CFR part 16 procedures for complaint confidentiality", quote := "FAA follows the procedures of 14" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.109», "c", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "cooperate fully and promptly with reviews and investigations", quote := "required to cooperate fully and promptly" },
        { kind := .penalty, who := "participant", what := "failure to cooperate is ground for appropriate adverse action", quote := "Failure to do so shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.109», "d", some 5⟩, rules := [{ kind := .prohibition, who := "participant", what := "must not intimidate, threaten, coerce, or discriminate against any individual", quote := "must not intimidate, threaten, coerce, or" },
        { kind := .effect, who := "participant", what := "violator is in noncompliance with this part", cond := ["participant violates intimidation and retaliation prohibition"], quote := "you are in noncompliance with this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit DBE participation report to concerned OA in required format and intervals", quote := "You must submit a report on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide data about DBE program to Department as directed", quote := "You must continue to provide data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain bidders list information and enter it into designated system", refs := [⟨UsLaw.Cfr.T49.«s26.11», "c/2", some 4⟩], quote := "You must obtain bidders list information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Department", what := "compile accurate data on DBE and non-DBE contractors seeking federally assisted work", refs := [⟨UsLaw.Cfr.T49.«s26.1», "", none⟩], quote := "The purpose of this bidders list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain listed bidders list information about all bidders on assisted contracts", refs := [⟨UsLaw.Cfr.T49.«s26.11», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.11», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s26.11», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s26.11», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T49.«s26.11», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T49.«s26.11», "c/2/vi", some 10⟩], quote := "You must obtain the following bidders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c/2/vi", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "ask firms to indicate gross receipts bracket instead of exact figure", quote := "You may obtain this information by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "c/3", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "collect bidders list data with bids or initial responses", refs := [⟨UsLaw.Cfr.T49.«s26.11», "c/2", some 4⟩], quote := "You must collect the data from" },
        { kind := .duty, who := "recipient", what := "enter data into designated system no later than December 1 following fiscal year", refs := [⟨UsLaw.Cfr.T49.«s26.53», "e", some 26⟩], quote := "You must enter this data in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "d", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records documenting firm's compliance including complete application package and reports", quote := "You must maintain records documenting a" },
        { kind := .duty, who := "recipient", what := "retain application and certification records per financial assistance agreement retention requirements", quote := "These records must be retained in" },
        { kind := .duty, who := "recipient", what := "retain other compliance records for minimum of three years or agreement period", amt := "3 years", quote := "Other certification or compliance related records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "e", some 13⟩, rules := [{ kind := .duty, who := "State department of transportation", what := "report certification data annually to DOT Departmental Office of Civil Rights", refs := [⟨UsLaw.Cfr.T49.«s26.11», "e/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s26.11», "e/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s26.11», "e/3", some 19⟩, ⟨UsLaw.Cfr.T49.«s26.81», "", none⟩], quote := "The State department of transportation in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "e/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "e/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "e/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.11», "e/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s26_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "UCP", what := "identify each currently certified DBE", when := "effective October 3, 2025", quote := "Identify each currently certified DBE" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "UCP", what := "provide identified firms opportunity to submit eligibility documentation", refs := [⟨UsLaw.Cfr.T49.«s26.111», "a/1", some 1⟩], quote := "Provide each firm identified pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "UCP", what := "determine whether each identified firm meets eligibility standards", refs := [⟨UsLaw.Cfr.T49.«s26.111», "a/1", some 1⟩], quote := "Determine whether each firm identified pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "UCP", what := "issue written decision to each reevaluated firm", refs := [⟨UsLaw.Cfr.T49.«s26.111», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s26.86», "a", some 0⟩], quote := "Issue a written decision to each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "b", some 5⟩, rules := [{ kind := .exemption, who := "UCP action", what := "provisions of § 26.87 do not apply to paragraph (a) actions", refs := [⟨UsLaw.Cfr.T49.«s26.111», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s26.87», "", none⟩], quote := "shall not apply to any action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "c", some 6⟩, rules := [{ kind := .duty, who := "UCP", what := "complete reevaluation process no later than December 24, 2026", when := "by December 24, 2026", quote := "must complete the reevaluation process required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "c/1", some 7⟩, rules := [{ kind := .permission, who := "UCP", what := "may request one-time extension of up to 90 days", amt := "up to 90 days", quote := "may request a one-time extension" },
        { kind := .power, who := "OSDBU", what := "may grant extension if good cause exists", quote := "may grant this extension if it" },
        { kind := .duty, who := "UCP", what := "request extension in advance of reevaluation deadline", quote := "UCPs must request extensions in advance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "c/2", some 8⟩, rules := [{ kind := .duty, who := "UCP", what := "promptly email OSDBU and state reevaluation complete", refs := [⟨UsLaw.Cfr.T49.«s26.111», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s26.111», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s26.111», "c/2/iii", some 11⟩], quote := "promptly email the Department's OSDBU at" },
        { kind := .duty, who := "UCP", what := "copy all DOT funding recipients within jurisdiction within 3 business days", when := "within three business days", quote := "must send a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "c/3", some 12⟩, rules := [{ kind := .right, who := "Department", what := "reserves right to review reevaluation process and documentation", refs := [⟨UsLaw.Cfr.T49.«s26.111», "c/2", some 8⟩], quote := "reserves the right to review the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.111», "d", some 13⟩, rules := [{ kind := .duty, who := "UCP", what := "issue written notice of nonresponse to non-responsive DBE", refs := [⟨UsLaw.Cfr.T49.«s26.111», "c/2", some 8⟩], quote := "must be issued a written notice" },
        { kind := .duty, who := "DBE", what := "submit PN and PNW statement by deadline", when := "by March 24, 2027 or 90 days", quote := "has until March 24, 2027" },
        { kind := .effect, who := "firm", what := "automatically disqualified without further administrative proceedings", cond := ["firm fails to submit required documentation"], refs := [⟨UsLaw.Cfr.T49.«s26.67», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.86», "a", some 0⟩], quote := "automatically disqualified by the UCP without" },
        { kind := .duty, who := "UCP", what := "issue notice of disqualification informing of § 26.67 failure", refs := [⟨UsLaw.Cfr.T49.«s26.67», "", none⟩, ⟨UsLaw.Cfr.T49.«s26.86», "a", some 0⟩], quote := "need only issue a NOD, under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s26_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.13», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include mandatory nondiscrimination assurance in financial assistance agreements", quote := "Each financial assistance agreement you sign" },
        { kind := .power, who := "Department", what := "impose sanctions and refer for enforcement upon recipient failure to carry out program", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Department may impose sanctions as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.13», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include mandatory nondiscrimination assurance in each contract and require in subcontracts", refs := [⟨UsLaw.Cfr.T49.«s26.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s26.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s26.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s26.13», "b/4", some 5⟩], quote := "Each contract you sign with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.13», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "a", some 0⟩, rules := [{ kind := .right, who := "recipient", what := "apply in writing for exemption from any provision of this part", quote := "You can apply for an exemption" },
        { kind := .power, who := "Secretary", what := "grant exemption documenting special circumstances making compliance impractical", quote := "The Secretary will grant the request" },
        { kind := .duty, who := "recipient", what := "agree to take specified steps complying with intent of exempted provision", cond := ["exemption is granted"], quote := "You must agree to take any" },
        { kind := .duty, who := "Secretary", what := "issue written response to all exemption requests", quote := "The Secretary will issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b", some 1⟩, rules := [{ kind := .right, who := "recipient", what := "apply for program waiver of Subpart B or Subpart C provisions", quote := "You can apply for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "apply through concerned OA with specific proposal after public participation", refs := [⟨UsLaw.Cfr.T49.«s26.15», "b/2", some 3⟩], quote := "You must apply through the concerned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "show in waiver application that criteria (i) through (iv) are met", refs := [⟨UsLaw.Cfr.T49.«s26.15», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/2/iv", some 7⟩], quote := "Your application must show that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "approve program waiver application subject to specified conditions", refs := [⟨UsLaw.Cfr.T49.«s26.15», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/3/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/3/iv", some 12⟩, ⟨UsLaw.Cfr.T49.«s26.49», "", none⟩], quote := "The Secretary has the authority to" },
        { kind := .permission, who := "recipient", what := "administer DBE program as provided in proposal", cond := ["Secretary grants waiver"], refs := [⟨UsLaw.Cfr.T49.«s26.15», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/3/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/3/iv", some 12⟩], quote := "you may administer your DBE program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.15», "b/4", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "end program waiver at any time or extend it within duration limits", refs := [⟨UsLaw.Cfr.T49.«s26.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s26.15», "b/3", some 8⟩], quote := "The Secretary may end a program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s26_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "have DBE program meeting part requirements", cond := ["letting DOT-assisted contracts and within listed categories"], refs := [⟨UsLaw.Cfr.T49.«s26.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s26.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s26.21», "a/3", some 10⟩], quote := "you must have a DBE program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FHWA primary recipient", what := "maintain DBE program", cond := ["receiving authorized funds and letting assisted contracts"], refs := [⟨UsLaw.Cfr.T49.«s26.21», "a", some 0⟩], quote := "All FHWA primary recipients receiving funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FTA recipient", what := "maintain DBE program", cond := ["receiving planning, capital, or operating assistance"], quote := "All FTA recipients receiving planning, capital" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "FTA Tier I recipient", what := "have DBE program meeting all requirements of this part", quote := "FTA Tier I recipients must have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "FTA Tier II recipient", what := "maintain local program meeting specified provisions", refs := [⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/C", some 7⟩, ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/D", some 8⟩, ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/E", some 9⟩], quote := "FTA Tier II recipients must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/2/ii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "a/3", some 10⟩, rules := [{ kind := .duty, who := "FAA recipient", what := "have DBE program", cond := ["prime contracts exceed $250,000 in fiscal year"], amt := "$250,000", quote := "FAA recipients receiving grants for airport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "b/1", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "submit conforming DBE program to concerned OA", quote := "You must submit a conforming DBE" },
        { kind := .effect, who := "OA approval", what := "counts for all DOT-assisted programs of recipient except reviewed goals", quote := "approval counts for all of your" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "recipient", what := "regular updates of DBE program plan not required if compliant", quote := "You do not have to submit" },
        { kind := .duty, who := "recipient", what := "submit significant program changes to relevant OA for approval", quote := "you must submit significant changes to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.21», "c", some 14⟩, rules := [{ kind := .effect, who := "recipient", what := "ineligible for DOT assistance absent approved DBE program and compliance", quote := "You are not eligible to receive" },
        { kind := .duty, who := "recipient", what := "carry out DBE program until all DOT financial assistance funds expended", quote := "You must continue to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s26_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.23», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "issue signed dated policy statement outlining DBE program commitments", quote := "You must issue a signed and dated policy statement" },
        { kind := .duty, who := "recipient", what := "circulate policy statement throughout organization and business communities", quote := "You must circulate the statement throughout your organization" }] }],
    worded := [none] }

noncomputable def c_s26_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.25», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "have DBE liaison officer with direct access to CEO", quote := "You must have a DBE liaison officer" },
        { kind := .duty, who := "liaison officer", what := "implement all aspects of DBE program", quote := "liaison officer shall be responsible for implementing" },
        { kind := .duty, who := "recipient", what := "have adequate staff to administer DBE program", quote := "You must also have adequate staff to administer" }] }],
    worded := [none] }

noncomputable def c_s26_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.27», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "investigate services of disadvantaged financial institutions and make reasonable efforts", quote := "You must thoroughly investigate the full extent" },
        { kind := .duty, who := "recipient", what := "encourage prime contractors to use disadvantaged financial institutions", quote := "You must also encourage prime contractors to use" }] }],
    worded := [none] }

noncomputable def c_s26_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "establish contract clause requiring subcontractor prompt payment within 30 days", amt := "30 days", quote := "You must establish, as part of your DBE program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "decline retainage from prime contractors and prohibit subcontractor retainage", quote := "You may decline to hold retainage from prime" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "decline retainage and require prime contractor prompt retainage payment clause", amt := "30 days", quote := "You may decline to hold retainage from prime contractors and require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "hold retainage with incremental acceptance and 30-day payment clause", amt := "30 days", quote := "You may hold retainage from prime contractors and provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "c", some 5⟩, rules := [{ kind := .definition, who := "subcontractor's work is satisfactorily completed", what := "subcontract tasks accomplished and documented or covered by incremental acceptance", quote := "a subcontractor's work is satisfactorily completed when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include proactive monitoring mechanisms for prompt payment and retainage", quote := "Your DBE program must include the mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "e", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "provide appropriate enforcement means for prompt payment requirements", quote := "Your DBE program must provide appropriate means" },
        { kind := .permission, who := "recipient", what := "permit payment delay only for good cause with prior written approval", quote := "Your program may also provide that any delay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "f", some 8⟩, rules := [{ kind := .effect, who := "prompt payment and return of retainage requirements", what := "apply to all lower-tier subcontractors", quote := "Prompt payment and return of retainage requirements in this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "g/1", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "establish clause requiring alternative dispute resolution for payment disputes", quote := "A contract clause that requires prime contractors to include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "g/2", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "establish clause withholding prime contractor reimbursement until subcontractors paid", quote := "A contract clause providing that the prime contractor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.29», "g/3", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "establish other consistent mechanisms ensuring contractors fully promptly paid", quote := "Other mechanisms, consistent with this part and applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s26_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 26", what := "part applies to recipients of specified federal transportation funds", refs := [⟨UsLaw.Cfr.T49.«s26.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s26.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s26.3», "a/3", some 3⟩], quote := "this part applies to you" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.3», "c", some 5⟩, rules := [{ kind := .exemption, who := "contract", what := "part does not apply", cond := ["performed entirely outside US and specified territories"], quote := "this part does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.3», "d", some 6⟩, rules := [{ kind := .exemption, who := "contract", what := "part does not apply", cond := ["DOT financial assistance does not participate"], quote := "this part does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.31», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "list all eligible DBE and ACDBE firms in directory", refs := [⟨UsLaw.Cfr.T49.«s26.81», "g", some 13⟩], quote := "you must list all firms eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.31», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "list work types using most specific NAICS code and descriptions", refs := [⟨UsLaw.Cfr.T49.«s26.73», "a", some 0⟩], quote := "You must list each type of work" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.31», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "include additional verifiable data fields in directory", quote := "Your directory may include additional data fields" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "permit public online search and filter by physical location", quote := "Physical location;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.31», "d/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "permit public online search and filter by NAICS codes", quote := "NAICS code(s);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.31», "d/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "permit public online search and filter by work descriptions", quote := "Work descriptions; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.31», "d/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "permit search by optional information and include prominently displayed disclaimer", refs := [⟨UsLaw.Cfr.T49.«s26.31», "c", some 2⟩], quote := "All optional information added pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.31», "e", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "make changes to current directory entries", when := "by November 5, 2024", quote := "You must make any changes to your current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.33», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "devise appropriate measures to address DBE overconcentration", cond := ["DBEs overconcentrated so as to unduly burden non-DBEs"], quote := "you must devise appropriate measures to address this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.33», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use incentives, technical assistance, programs, and varied contract goals", refs := [⟨UsLaw.Cfr.T49.«s26.51», "", none⟩], quote := "These measures may include the use of incentives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.33», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain DOT operating administration approval for overconcentration determination and measures", quote := "You must obtain the approval of the concerned" },
        { kind := .effect, who := "approved measures", what := "become part of recipient's DBE program", quote := "Once approved, the measures become part of your" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.35», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "establish DBE business development program", quote := "You may or, if an operating administration directs" },
        { kind := .duty, who := "recipient", what := "establish DBE business development program", cond := ["operating administration directs recipient to do so"], quote := "if an operating administration directs you to, you must" },
        { kind := .permission, who := "recipient", what := "require DBE to agree to terminate participation after time or objectives", quote := "You may require a DBE firm, as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.35», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "establish mentor-protégé program as part of BDP or separately", quote := "you may establish a “mentor-protégé” program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.35», "b/1", some 2⟩, rules := [{ kind := .effect, who := "firms certified as DBEs before proposal", what := "eligible to participate in mentor-protégé program", quote := "Only firms you have certified as DBEs before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.35», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "award credit to mentor for protégé exceeding half contract goal", quote := "Not award DBE credit to a non-DBE mentor firm for using its own protégé firm for more than one half" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.35», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "award credit to mentor for protégé exceeding every other contract", quote := "Not award DBE credit to a non-DBE mentor firm for using its own protégé firm for more than every other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.35», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat protégé firms as affiliates of mentor firms for size determinations", cond := ["both firms participating under approved program"], quote := "you must not treat protégé firms as affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.35», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain operating administration approval before implementing BDPs and mentor-protégé programs", quote := "Your BDPs and mentor-protégé programs must be approved" },
        { kind := .effect, who := "approved BDPs and mentor-protégé programs", what := "become part of recipient's DBE program", quote := "Once approved, they become part of your DBE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.37», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "implement and set forth mechanisms ensuring program compliance", quote := "A recipient must implement appropriate mechanisms to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.37», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include monitoring and enforcement mechanism with written verification of work counting", refs := [⟨UsLaw.Cfr.T49.«s26.55», "", none⟩], quote := "A recipient's DBE program must also include a monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.37», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "implement running tally comparing cumulative awards to prime awards", quote := "you must use a running tally that provides for a frequent comparison of cumulative DBE awards/commitments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.37», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "implement running tally comparing DBE payments to work progress", refs := [⟨UsLaw.Cfr.T49.«s26.53», "g", some 48⟩], quote := "you must use a running tally that provides for a frequent comparison of payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s26.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s26.39», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include program element structuring contracting to facilitate small business competition", quote := "Your DBE program must include an element to structure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.39», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit small business element to operating administration for approval", quote := "This element must be submitted to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.39», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "establish DBE-neutral small business set-aside for prime contracts under stated amount", quote := "Establishing a DBE-neutral small business set-aside for prime" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.39», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require prime bidders on large contracts to specify small business subcontracts", quote := "requiring bidders on the prime contract to specify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.39», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "require prime contractor subcontracting on prime contracts lacking DBE goals", quote := "requiring the prime contractor to provide subcontracting opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.39», "b/4", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "identify alternative acquisition strategies facilitating small business consortia or joint ventures", quote := "Identifying alternative acquisition strategies and structuring procurements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.39», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "ensure reasonable number of prime contracts are sized for small businesses", quote := "ensuring that a reasonable number of prime contracts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s26.39», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "actively implement program elements fostering small business participation", quote := "You must actively implement your program elements to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s23_59, c_s23_61, c_s23_7, c_s23_71, c_s23_73, c_s23_75, c_s23_77, c_s23_79, c_s23_81, c_s23_9, c_s24_1, c_s24_10, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_105, c_s24_106, c_s24_107, c_s24_108, c_s24_11, c_s24_2, c_s24_201, c_s24_202, c_s24_203, c_s24_204, c_s24_205, c_s24_206, c_s24_207, c_s24_208, c_s24_209, c_s24_3, c_s24_301, c_s24_302, c_s24_303, c_s24_304, c_s24_305, c_s24_306, c_s24_4, c_s24_401, c_s24_402, c_s24_403, c_s24_404, c_s24_5, c_s24_501, c_s24_502, c_s24_503, c_s24_6, c_s24_601, c_s24_602, c_s24_603, c_s24_7, c_s24_8, c_s24_9, c_s25_100, c_s25_105, c_s25_110, c_s25_115, c_s25_120, c_s25_125, c_s25_130, c_s25_135, c_s25_140, c_s25_200, c_s25_205, c_s25_210, c_s25_215, c_s25_220, c_s25_225, c_s25_230, c_s25_235, c_s25_300, c_s25_305, c_s25_310, c_s25_400, c_s25_405, c_s25_410, c_s25_415, c_s25_420, c_s25_425, c_s25_430, c_s25_435, c_s25_440, c_s25_445, c_s25_450, c_s25_455, c_s25_500, c_s25_505, c_s25_510, c_s25_515, c_s25_520, c_s25_525, c_s25_530, c_s25_535, c_s25_540, c_s25_545, c_s25_550, c_s25_600, c_s25_605, c_s26_1, c_s26_101, c_s26_103, c_s26_105, c_s26_107, c_s26_109, c_s26_11, c_s26_111, c_s26_13, c_s26_15, c_s26_21, c_s26_23, c_s26_25, c_s26_27, c_s26_29, c_s26_3, c_s26_31, c_s26_33, c_s26_35, c_s26_37, c_s26_39]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s23_59, c_s23_61, c_s23_7, c_s23_71, c_s23_73, c_s23_75, c_s23_77, c_s23_79, c_s23_81, c_s23_9, c_s24_1, c_s24_10, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_105, c_s24_106, c_s24_107, c_s24_108, c_s24_11, c_s24_2, c_s24_201, c_s24_202, c_s24_203, c_s24_204, c_s24_205, c_s24_206, c_s24_207, c_s24_208, c_s24_209, c_s24_3, c_s24_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_302, c_s24_303, c_s24_304, c_s24_305, c_s24_306, c_s24_4, c_s24_401, c_s24_402, c_s24_403, c_s24_404, c_s24_5, c_s24_501, c_s24_502, c_s24_503, c_s24_6, c_s24_601, c_s24_602, c_s24_603, c_s24_7, c_s24_8, c_s24_9, c_s25_100, c_s25_105, c_s25_110, c_s25_115, c_s25_120, c_s25_125, c_s25_130, c_s25_135, c_s25_140, c_s25_200, c_s25_205, c_s25_210, c_s25_215, c_s25_220, c_s25_225, c_s25_230, c_s25_235, c_s25_300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25_305, c_s25_310, c_s25_400, c_s25_405, c_s25_410, c_s25_415, c_s25_420, c_s25_425, c_s25_430, c_s25_435, c_s25_440, c_s25_445, c_s25_450, c_s25_455, c_s25_500, c_s25_505, c_s25_510, c_s25_515, c_s25_520, c_s25_525, c_s25_530, c_s25_535, c_s25_540, c_s25_545, c_s25_550, c_s25_600, c_s25_605, c_s26_1, c_s26_101, c_s26_103, c_s26_105, c_s26_107, c_s26_109, c_s26_11, c_s26_111, c_s26_13, c_s26_15, c_s26_21, c_s26_23, c_s26_25, c_s26_27, c_s26_29, c_s26_3, c_s26_31, c_s26_33, c_s26_35, c_s26_37, c_s26_39].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N3

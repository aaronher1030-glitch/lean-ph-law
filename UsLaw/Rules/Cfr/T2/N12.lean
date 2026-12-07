import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T2.S5
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T2.N12
open UsLaw

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s701.1», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "applies definitions in section and 2 CFR part 200", quote := "This section contains the definitions for terms" },
        { kind := .definition, who := "Key individual", what := "principal officer of organization's governing body or program manager", quote := "Key individual means the principal officer of" },
        { kind := .duty, who := "prime recipient", what := "vet key personnel", quote := "Key personnel, whether or not they are" },
        { kind := .definition, who := "Key personnel", what := "individuals identified for approval essential to award implementation", quote := "Key personnel means those individuals identified for" },
        { kind := .definition, who := "Vetting official", what := "USAID employee responsible for vetting communications and determinations", quote := "Vetting official means the USAID employee identified" },
        { kind := .prohibition, who := "Vetting official", what := "belong to award selection office or involve in selection", quote := "vetting official is not part of the" }] }],
    worded := [none] }

noncomputable def c_s701_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s701.2», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "applies to non-Federal entities, nonprofits, for-profits, foreign organizations", scope := "2 CFR part 701", quote := "requirements established in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s701_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s701.3», "a", some 0⟩, rules := [{ kind := .power, who := "USAID", what := "determine award subject to vetting for national security", quote := "USAID may determine that a particular award" },
        { kind := .power, who := "USAID", what := "require vetting of key individuals, subrecipients, and contractors", quote := "USAID may require vetting of the key" },
        { kind := .prohibition, who := "USAID", what := "award to applicant determined ineligible by vetting process", quote := "will not award to any applicant who" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s701.3», "b", some 1⟩, rules := [{ kind := .duty, who := "agreement officer", what := "determine stage to submit Partner Information Form and specify it", quote := "agreement officer determines the appropriate stage" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s701.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "agreement officer", what := "separate successful applicant selection from vetting process", quote := "Selection of the successful applicant proceeds separately" },
        { kind := .prohibition, who := "USAID", what := "exclude applicants from award until vetting completion", quote := "no applicants will be excluded from an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s701.3», "d", some 3⟩, rules := [{ kind := .power, who := "agreement officer", what := "award only to applicant determined eligible after vetting", quote := "agreement officer may only award to an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s701.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s701.3», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "submit USAID Partner Information Form upon changing key individuals", refs := [⟨UsLaw.Cfr.T2.«s701.3», "e/2", some 8⟩], quote := "recipient must submit the completed USAID Partner" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s701.3», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "submit Partner Information Form upon changing required subrecipients/contractors", refs := [⟨UsLaw.Cfr.T2.«s701.3», "e/2", some 8⟩], quote := "recipient must submit the completed USAID Partner" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s701.3», "e/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "submit Partner Information Form within 15 days of change", when := "within 15 days of the change", refs := [⟨UsLaw.Cfr.T2.«s701.3», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T2.«s701.3», "e/1/ii", some 7⟩], quote := "must submit the completed Partner Information Form" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s701.3», "f", some 9⟩, rules := [{ kind := .power, who := "USAID", what := "vet key individuals periodically using previously submitted information", quote := "USAID may vet key individuals of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s701.3», "g", some 10⟩, rules := [{ kind := .power, who := "USAID", what := "require vetting for key individuals of subawards needing approval", quote := "vetting may be required for key individuals" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s701.3», "h", some 11⟩, rules := [{ kind := .power, who := "USAID", what := "require vetting for key individuals of contractors of services", quote := "vetting may be required for key individuals of contractors" },
        { kind := .duty, who := "agreement officer", what := "identify vetted services in solicitation and resulting award", quote := "agreement officer must identify these services in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s701.3», "i", some 12⟩, rules := [{ kind := .prohibition, who := "agreement officer", what := "approve subaward, transfer, or procurement until organization eligible", quote := "agreement officer must not approve the subaward" },
        { kind := .prohibition, who := "recipient", what := "procure identified services until contractor determined eligible", quote := "recipient may not procure the identified services" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s701.3», "j", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "instruct prospective subrecipients or contractors to submit Form", quote := "recipient may instruct prospective subrecipients or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s701.3», "k/1", some 15⟩, rules := [{ kind := .duty, who := "agreement officer", what := "insert pre-award provision in solicitations subject to vetting", quote := "agreement officer must insert the pre-award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s701.3», "k/2", some 16⟩, rules := [{ kind := .duty, who := "agreement officer", what := "insert award term in solicitations and awards subject to vetting", quote := "agreement officer must insert the award term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s780_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s780.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s780.10», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance in 2 CFR part 180 subparts A through I", what := "adopted as USAID nonprocurement debarment and suspension policies and procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s780.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s780.1010», "", none⟩, rules := [{ kind := .definition, who := "\"Suspending Official\"", what := "Assistant Administrator, Bureau for Management, or designee", refs := [⟨UsLaw.Cfr.T2.«s180.1010», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s780.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s780.137», "", none⟩, rules := [{ kind := .power, who := "Assistant Administrator, Bureau for Management, or designee", what := "grant exception permitting excluded person to participate in covered transaction", quote := "" },
        { kind := .duty, who := "Assistant Administrator, Bureau for Management, or designee", what := "make exception in writing and state reasons for deviating", cond := ["\"Assistant Administrator, Bureau for Management or designee, grants\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s780.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s780.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s780.20», "a", some 0⟩, rules := [{ kind := .effect, who := "covered person", what := "part 780 and 2 CFR part 180 subparts A-I apply", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s780.20», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "part 780 and 2 CFR part 180 subparts A-I apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s780.20», "c", some 2⟩, rules := [{ kind := .effect, who := "USAID debarment or suspension official", what := "part 780 and 2 CFR part 180 subparts A-I apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s780.20», "d", some 3⟩, rules := [{ kind := .effect, who := "USAID authorized official", what := "part 780 and 2 CFR part 180 subparts A-I apply", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s780_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s780.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s780.220», "", none⟩, rules := [{ kind := .effect, who := "contract at any tier equal to or exceeding $25,000", what := "covered transaction under USAID covered non-procurement transaction", amt := "$25,000", refs := [⟨UsLaw.Cfr.T2.«s180.220», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s780.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s780.30», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "follow policies in 2 CFR part 180 subparts A-I and this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s780.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s780.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include term requiring lower-tier participants to comply with 2 CFR 180 subpart C", quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s780.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s780.437», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include term requiring compliance with 2 CFR 180 and part 780 subpart C", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s780_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s780.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s780.930», "", none⟩, rules := [{ kind := .definition, who := "\"Debarring Official\"", what := "Assistant Administrator, Bureau for Management, or designee", refs := [⟨UsLaw.Cfr.T2.«s180.930», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s782_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s782.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s782.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.10», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance in 2 CFR part 182 subparts A through F", what := "given regulatory effect for USAID grants and cooperative agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "USAID", what := "policies and procedures for Drug-Free Workplace Act compliance", refs := [⟨UsLaw.Cfr.T2.«s782.10», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s782_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s782.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s782.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.20», "a", some 0⟩, rules := [{ kind := .effect, who := "grant or cooperative agreement recipient", what := "part 782 and 2 CFR part 182 subparts A through F apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.20», "b", some 1⟩, rules := [{ kind := .effect, who := "USAID awarding official", what := "part 782 and 2 CFR part 182 subparts A through F apply", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s782_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s782.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s782.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify Federal agencies of employee criminal drug conviction in performance of award", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.225», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "recipient other than an individual", what := "send written conviction notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.225», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "recipient other than an individual", what := "include employee position title in conviction notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.225», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "recipient other than an individual", what := "include affected award identification numbers in conviction notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.225», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "send conviction notice within ten calendar days of learning", when := "\"within ten calendar days\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.225», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "send notice to every Federal agency on whose award employee worked", exc := ["\"Federal agency has specified a central point\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.225», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "take personnel action or require drug rehabilitation for convicted employee", when := "\"Within 30 calendar days of learning\"", refs := [⟨UsLaw.Cfr.T2.«s782.225», "b/1", some 7⟩, ⟨UsLaw.Cfr.T2.«s782.225», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.225», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "recipient other than an individual", what := "take appropriate personnel action against convicted employee", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.225», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "recipient other than an individual", what := "require convicted employee to participate satisfactorily in approved rehabilitation program", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s782_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s782.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s782.30», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "follow policies and procedures in 2 CFR part 182 subparts A-F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.30», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "follow policies in 2 CFR part 182 as supplemented by this part", refs := [⟨UsLaw.Cfr.T2.«s782.225», "", none⟩, ⟨UsLaw.Cfr.T2.«s782.300», "", none⟩, ⟨UsLaw.Cfr.T2.«s782.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s782.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.30», "c", some 6⟩, rules := [{ kind := .effect, who := "unsupplemented OMB guidance in 2 CFR part 182", what := "USAID policies and procedures are same as OMB guidance", quote := "" }] }],
    worded := [some 0, some 1, some 6] }

noncomputable def c_s782_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s782.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s782.300», "", none⟩, rules := [{ kind := .duty, who := "recipient who is an individual", what := "notify each USAID office from which award is held of conviction", refs := [⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s782_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s782.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s782.400», "", none⟩, rules := [{ kind := .duty, who := "agency awarding official", what := "include drug-free workplace term in award", quote := "" }] }],
    worded := [none] }

noncomputable def c_s782_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s782.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s782.500», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Acquisition and Assistance", what := "make non-individual recipient violation determination under 2 CFR 182.500", refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s782_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s782.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s782.505», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Acquisition and Assistance", what := "make individual recipient violation determination under 2 CFR 182.505", refs := [⟨UsLaw.Cfr.T2.«s182.505», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s782_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s782.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "", none⟩, rules := [{ kind := .definition, who := "\"Award\"", what := "award of financial assistance by USAID or other Federal agency", refs := [⟨UsLaw.Cfr.T2.«s182.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal grant or cooperative agreement", what := "included in award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "block grant or entitlement grant", what := "included in award", refs := [⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "b/1", some 4⟩, rules := [{ kind := .effect, who := "technical assistance providing services", what := "excluded from award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "b/2", some 5⟩, rules := [{ kind := .effect, who := "loans", what := "excluded from award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "b/3", some 6⟩, rules := [{ kind := .effect, who := "loan guarantees", what := "excluded from award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "b/4", some 7⟩, rules := [{ kind := .effect, who := "interest subsidies", what := "excluded from award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "b/5", some 8⟩, rules := [{ kind := .effect, who := "insurance", what := "excluded from award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "b/6", some 9⟩, rules := [{ kind := .effect, who := "direct appropriations", what := "excluded from award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "b/7", some 10⟩, rules := [{ kind := .effect, who := "veterans' benefits to individuals", what := "excluded from award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s782.605», "c", some 11⟩, rules := [{ kind := .exemption, who := "AID", what := "paragraph (a)(2) of this section not applicable", refs := [⟨UsLaw.Cfr.T2.«s782.605», "a/2", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s801_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.10», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance in 2 CFR part 180 subparts A through I", what := "adopted as VA policies and procedures for nonprocurement debarment and suspension", quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.1010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "\"suspending official\" for Veterans Health Administration", what := "Under Secretary for Health", refs := [⟨UsLaw.Cfr.T2.«s180.1010», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1010», "b", some 1⟩, rules := [{ kind := .definition, who := "\"suspending official\" for Veterans Benefits Administration", what := "Under Secretary for Benefits", refs := [⟨UsLaw.Cfr.T2.«s180.1010», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1010», "c", some 2⟩, rules := [{ kind := .definition, who := "\"suspending official\" for National Cemetery Administration", what := "Under Secretary for Memorial Affairs", refs := [⟨UsLaw.Cfr.T2.«s180.1010», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s801_1100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.1100», "", none⟩, rules := [{ kind := .power, who := "Field facility directors", what := "order limited denial of participation affecting participants or contractors", exc := ["\"lenders and manufactured home manufacturers\""], quote := "" },
        { kind := .effect, who := "decision to order limited denial of participation", what := "discretionary and in best interests of Government", quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_1105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "base limited denial of participation upon adequate evidence", quote := "shall be based upon adequate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "performance irregularities in loan guaranty program constitute cause", quote := "Irregularities in a participant's or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "denial of participation by HUD or RHS constitutes cause", quote := "Denial of participation in programs administered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "contractual failure or noncompliance constitutes cause", quote := "Failure to satisfy contractual obligations" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/4", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "failure to comply with VA requirements constitutes cause", quote := "Failure to proceed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/5", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "construction deficiencies deemed participant's responsibility constitute cause", quote := "Construction deficiencies deemed by VA" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/6", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "false certification connected with VA program constitutes cause", quote := "Falsely certifying in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/7", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "offense or cause listed in § 180.800 constitutes cause", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "Commission of an offense or other" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/8", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "violation of guaranty law, regulation, or procedure constitutes cause", quote := "Violation of any law, regulation," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/9", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "making false statement to influence Department constitutes cause", quote := "Making or procuring to be made" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "a/10", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "limited denial of participation by other field facility constitutes cause", quote := "Imposition of a limited denial of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "b", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "indictment or information constitutes adequate evidence for denial", quote := "indictment or information shall constitute adequate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1105», "c", some 12⟩, rules := [{ kind := .power, who := "VA field facility", what := "impose concurrent limited denial without additional conference or hearing", cond := ["other facility imposed limited denial"], quote := "Imposition of a limited denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s801_1110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.1110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "limited denial of participation", what := "extends only to VA Loan Guaranty Program within facility jurisdiction", quote := "extends only to participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1110», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "impose sanction up to 12 months or until deficiency resolved", quote := "sanction may be imposed for a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1110», "b", some 3⟩, rules := [{ kind := .effect, who := "limited denial of participation", what := "effective immediately upon issuance for prescribed period", quote := "effective immediately upon issuance and shall" },
        { kind := .power, who := "official who imposed sanction", what := "terminate sanction if cause resolved before expiration", quote := "official who imposed the sanction may" },
        { kind := .right, who := "Department", what := "suspend or debar person under this part", quote := "shall not affect the right of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1110», "c", some 4⟩, rules := [{ kind := .power, who := "VA", what := "include affiliate solely on basis of affiliation", quote := "An affiliate or organizational element may" },
        { kind := .duty, who := "affiliate or organizational element", what := "bear burden of proving capability, responsibility, and non-control", quote := "burden of proving that a particular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s801_1111 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.1111», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA official", what := "initiate limited denial by certified mail with return receipt", refs := [⟨UsLaw.Cfr.T2.«s801.1111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s801.1111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s801.1111», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s801.1111», "a/4", some 4⟩, ⟨UsLaw.Cfr.T2.«s801.1111», "a/5", some 5⟩], quote := "initiated by advising a participant or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1111», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "VA official", what := "advise sanction is effective as of notice date", quote := "sanction is effective as of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1111», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "VA official", what := "advise of reasons put on notice of conduct", quote := "reasons for the sanction in terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1111», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "VA official", what := "advise of causes relied upon under § 801.1105", refs := [⟨UsLaw.Cfr.T2.«s801.1105», "", none⟩], quote := "cause(s) relied upon under § 801.1105" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1111», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "VA official", what := "advise of right to request conference within 30 days", quote := "right to request in writing, within" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1111», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "VA official", what := "advise of potential effect and impact on Departmental participation", quote := "potential effect of the sanction and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.1111», "b", some 6⟩, rules := [{ kind := .duty, who := "official imposing sanction", what := "notify VA Central Office if no conference requested within 30 days", when := "after 30 days", quote := "official imposing the limited denial of" },
        { kind := .duty, who := "official imposing sanction", what := "notify VA Central Office if decision affirms exclusion period", when := "decision to affirm issued", quote := "VA Central Office need not be" },
        { kind := .duty, who := "VA Central Office", what := "notify all VA field offices of effective sanctions", quote := "VA Central Office will notify all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s801_1112 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.1112», "", none⟩, rules := [{ kind := .duty, who := "official imposing sanction", what := "arrange conference upon receipt of request", quote := "official imposing the sanction shall arrange" },
        { kind := .power, who := "official imposing sanction", what := "designate another official to conduct conference", quote := "may designate another official to conduct" },
        { kind := .right, who := "participant", what := "be heard within 10 business days of request", when := "within 10 business days of request", quote := "opportunity to be heard within 10" },
        { kind := .permission, who := "participant or contractor", what := "be represented by counsel and present relevant materials", quote := "participant or contractor may be represented" },
        { kind := .duty, who := "official", what := "advise participant in writing of decision within 20 days", when := "no later than 20 days after conference", refs := [⟨UsLaw.Cfr.T2.«s801.1113», "", none⟩], quote := "official shall, in writing, advise the" },
        { kind := .duty, who := "official", what := "advise participant of right to request formal hearing within 30 days", cond := ["decision affirms exclusion period"], quote := "participant shall be advised of the" }] }],
    worded := [none] }

noncomputable def c_s801_1113 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.1113», "", none⟩, rules := [{ kind := .procedure, who := "participant", what := "file written request for hearing within 30 days", when := "within 30 days of receipt", quote := "participant desiring an appeal shall file" },
        { kind := .effect, who := "limited denial of participation", what := "superseded by subsequent suspension or debarment", quote := "limited denial of participation shall be" }] }],
    worded := [none] }

noncomputable def c_s801_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.137», "", none⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs and Under Secretaries", what := "grant exception allowing excluded person to participate in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.20», "a", some 0⟩, rules := [{ kind := .effect, who := "covered person", what := "part 801 and 2 CFR part 180 subparts A-I apply", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.20», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "part 801 and 2 CFR part 180 subparts A-I apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.20», "c", some 2⟩, rules := [{ kind := .effect, who := "VA debarment or suspension official", what := "part 801 and 2 CFR part 180 subparts A-I apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.20», "d", some 3⟩, rules := [{ kind := .effect, who := "VA authorized official", what := "part 801 and 2 CFR part 180 subparts A-I apply", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s801_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.220», "", none⟩, rules := [{ kind := .exemption, who := "nonprocurement suspension and debarment requirements", what := "VA does not extend beyond first-tier procurement contracts", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.30», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance in 2 CFR part 180 without corresponding section", what := "VA policies and procedures are those in OMB guidance", quote := "" },
        { kind := .duty, who := "covered person", what := "follow policies in OMB guidance as supplemented by corresponding section", quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include term requiring lower-tier participants to comply with 2 CFR 180 subpart C", quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.437», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include term requiring compliance with 2 CFR 180 subpart C and lower-tier flowdown", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s801_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.930», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.930», "a", some 0⟩, rules := [{ kind := .definition, who := "\"debarring official\" for Veterans Health Administration", what := "Under Secretary for Health", refs := [⟨UsLaw.Cfr.T2.«s180.930», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.930», "b", some 1⟩, rules := [{ kind := .definition, who := "\"debarring official\" for Veterans Benefits Administration", what := "Under Secretary for Benefits", refs := [⟨UsLaw.Cfr.T2.«s180.930», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.930», "c", some 2⟩, rules := [{ kind := .definition, who := "\"debarring official\" for National Cemetery Administration", what := "Under Secretary for Memorial Affairs", refs := [⟨UsLaw.Cfr.T2.«s180.930», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s801_995 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s801.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "", none⟩, rules := [{ kind := .definition, who := "\"principals\"", what := "includes listed roles for VA loan guaranty program", refs := [⟨UsLaw.Cfr.T2.«s180.995», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s801.995», "p", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s802_101 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s802.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s802.101», "", none⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "apply to Department of Veterans Affairs", quote := "2 CFR part 200 shall" }] }],
    worded := [none] }

noncomputable def c_s901_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.10», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance in 2 CFR part 180", what := "adopted as DOE nonprocurement debarment and suspension policies", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s901_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.1010», "", none⟩, rules := [{ kind := .definition, who := "Suspending official", what := "Director, OPAM for DOE; Director, OASM for NNSA", refs := [⟨UsLaw.Cfr.T2.«s180.1010», "", none⟩], quote := "suspending official for the Department of" }] }],
    worded := [none] }

noncomputable def c_s901_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.137», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Procurement and Assistance Management, DOE", what := "grant exception letting excluded person participate in covered transaction", scope := "DOE actions", quote := "may grant an exception permitting an" },
        { kind := .power, who := "Director, Office of Acquisition and Supply Management, NNSA", what := "grant exception letting excluded person participate in covered transaction", scope := "NNSA actions", quote := "may grant an exception permitting an" },
        { kind := .duty, who := "exception-granting official", what := "issue exception in writing stating reasons for deviating", cond := ["exception is granted"], quote := "exception must be in writing and" }] }],
    worded := [none] }

noncomputable def c_s901_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s901.20», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies to participant or principal in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Participant or principal in a “covered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s901.20», "b", some 1⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies to respondent in DOE suspension or debarment", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩], quote := "Respondent in a DOE suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s901.20», "c", some 2⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies to DOE debarment or suspension official", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩], quote := "DOE debarment or suspension official; and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s901.20», "d", some 3⟩, rules := [{ kind := .effect, who := "2 CFR part 180", what := "applies to DOE official authorized to enter nonprocurement transactions", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩], quote := "DOE grants officer, agreements officer, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s901_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.220», "", none⟩, rules := [{ kind := .effect, who := "DOE", what := "does not extend nonprocurement debarment coverage beyond first-tier contracts", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "DOE does not extend coverage of" }] }],
    worded := [none] }

noncomputable def c_s901_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.30», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "follow OMB guidance in 2 CFR part 180 and supplemental policies", quote := "policies and procedures that you must" }] }],
    worded := [none] }

noncomputable def c_s901_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "require lower-tier participants to comply with 2 CFR part 180 subpart C", quote := "You, as a participant, must include" }] }],
    worded := [none] }

noncomputable def c_s901_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.437», "", none⟩, rules := [{ kind := .duty, who := "awarding official", what := "require transaction participant to comply with subpart C and flow down", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or" }] }],
    worded := [none] }

noncomputable def c_s901_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.930», "", none⟩, rules := [{ kind := .definition, who := "Debarring Official", what := "Director, OPAM for DOE; Director, OASM for NNSA", refs := [⟨UsLaw.Cfr.T2.«s180.930», "", none⟩], quote := "Debarring Official for the Department of" }] }],
    worded := [none] }

noncomputable def c_s901_950 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s901.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s901.950», "", none⟩, rules := [{ kind := .definition, who := "DOE", what := "U.S. Department of Energy, including NNSA", refs := [⟨UsLaw.Cfr.T2.«s180.950», "", none⟩], quote := "DOE means the U.S. Department" },
        { kind := .definition, who := "NNSA", what := "National Nuclear Security Administration", refs := [⟨UsLaw.Cfr.T2.«s180.950», "", none⟩], quote := "NNSA means the National Nuclear Security" }] }],
    worded := [none] }

noncomputable def c_s902_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.10», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "award and administer grants and cooperative agreements under OMB drug-free guidance", quote := "requires that the award and administration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s902.10», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance in 2 CFR part 182", what := "given regulatory effect for DOE grants and cooperative agreements", quote := "regulatory effect to the OMB guidance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s902.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "DOE", what := "policies and procedures for Drug-Free Workplace Act compliance", quote := "Establishes DOE policies and procedures for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s902_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s902.20», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 182", what := "applies to recipient of DOE grant or cooperative agreement", refs := [⟨UsLaw.Cfr.T2.«s182.115», "b", some 3⟩], quote := "Recipient of a DOE grant or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s902.20», "b", some 1⟩, rules := [{ kind := .effect, who := "2 CFR part 182", what := "applies to DOE awarding official", refs := [⟨UsLaw.Cfr.T2.«s182.115», "b", some 3⟩], quote := "DOE awarding official." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s902_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.225», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "notify each awarding DOE office about employee's criminal drug conviction", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify each DOE office from" }] }],
    worded := [none] }

noncomputable def c_s902_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.30», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "follow OMB guidance in 2 CFR part 182 as implemented", quote := "You must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s902.30», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "follow supplemented guidance for specified sections in table", refs := [⟨UsLaw.Cfr.T2.«s902.225», "", none⟩, ⟨UsLaw.Cfr.T2.«s902.300», "", none⟩, ⟨UsLaw.Cfr.T2.«s902.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s902.505», "", none⟩, ⟨UsLaw.Cfr.T2.«s902.605», "", none⟩, ⟨UsLaw.Cfr.T2.«s902.645», "", none⟩], quote := "you must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s902.30», "c", some 8⟩, rules := [{ kind := .effect, who := "DOE", what := "applies unsupplemented OMB guidance for remaining sections of part 182", quote := "DOE policies and procedures are the" }] }],
    worded := [some 0, some 1, some 8] }

noncomputable def c_s902_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.300», "", none⟩, rules := [{ kind := .duty, who := "individual recipient", what := "notify each awarding DOE office about conviction for criminal drug offense", refs := [⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "must notify each DOE office from" }] }],
    worded := [none] }

noncomputable def c_s902_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.400», "", none⟩, rules := [{ kind := .duty, who := "agency awarding official", what := "include mandatory drug-free workplace term or condition in award", quote := "you must include the following term" }] }],
    worded := [none] }

noncomputable def c_s902_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.500», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy and designees", what := "make determinations under 2 CFR 182.500 for DOE and NNSA", refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩], quote := "Secretary of the Department of Energy" }] }],
    worded := [none] }

noncomputable def c_s902_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.505», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy and designees", what := "make determinations under 2 CFR 182.505 for DOE and NNSA", refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩], quote := "Secretary of the Department of Energy" }] }],
    worded := [none] }

noncomputable def c_s902_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.605», "", none⟩, rules := [{ kind := .definition, who := "award", what := "includes Technology Investment Agreements", refs := [⟨UsLaw.Cfr.T2.«s182.605», "", none⟩], quote := "term award also includes Technology Investment" },
        { kind := .definition, who := "TIA", what := "special assistance instrument to increase commercial firm involvement", quote := "A TIA is a special type" }] }],
    worded := [none] }

noncomputable def c_s902_645 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s902.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s902.645», "", none⟩, rules := [{ kind := .definition, who := "Department of Energy", what := "U.S. Department of Energy, including NNSA", refs := [⟨UsLaw.Cfr.T2.«s182.645», "", none⟩], quote := "Department of Energy means the U.S." }] }],
    worded := [none] }

noncomputable def c_s910_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.120», "a", some 0⟩, rules := [{ kind := .effect, who := "DOE", what := "adopts OMB guidance in 2 CFR part 200 with additions", quote := "Department of Energy adopts the Office" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.120», "b", some 1⟩, rules := [{ kind := .effect, who := "DOE", what := "specifies additions expanding non-Federal entity definition and restoring rules", quote := "additions include: Expanding the definition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_122 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.122», "a", some 0⟩, rules := [{ kind := .definition, who := "Non-Federal entity", what := "includes for-profit organizations in addition to entities in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Non-Federal entity found in 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.122», "b", some 1⟩, rules := [{ kind := .definition, who := "for-profit organization", what := "organization distributing non-reinvested profit as profit or dividends", quote := "for-profit organization is defined as one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_124 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement 42 U.S.C. 13525 pre-award eligibility determinations", refs := [⟨UsLaw.Usc.T42.«s13525», "", none⟩], quote := "This section implements section 2306" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Energy Policy Act of 1992", quote := "Act means the Energy Policy Act" },
        { kind := .definition, who := "Company", what := "business entity other than 26 U.S.C. 501(c)(3) organization", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Company means any business entity other" },
        { kind := .definition, who := "Covered program", what := "program under Titles XX through XXIII of the Act", quote := "Covered program means a program under" },
        { kind := .definition, who := "Parent company", what := "company exercising ultimate ownership control not owned by another company", refs := [⟨UsLaw.Cfr.T2.«s910.124», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.124», "b/2", some 3⟩], quote := "Parent company means a company that" },
        { kind := .definition, who := "United States", what := "several States, District of Columbia, commonwealths, territories, possessions", quote := "United States means the several States," },
        { kind := .definition, who := "United States-owned company", what := "company majority owned by citizens or state-organized with state parent", quote := "United States-owned company means: (1)" },
        { kind := .definition, who := "Voting security", what := "meaning given in Public Utility Holding Company Act", quote := "Voting security has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "c", some 4⟩, rules := [{ kind := .effect, who := "company", what := "eligible for covered financial assistance only upon required DOE findings", refs := [⟨UsLaw.Cfr.T2.«s910.124», "c/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s910.124», "c/2", some 6⟩], quote := "eligible to receive an award of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "c/1", some 5⟩, rules := [{ kind := .effect, who := "company", what := "participation must be in economic interest of United States", refs := [⟨UsLaw.Cfr.T2.«s910.124», "d", some 12⟩], quote := "participation in a covered program would" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "company", what := "eligible if a United States-owned company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "c/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "company", what := "foreign parent country must afford comparable joint venture opportunities", quote := "Affords to the United States-owned companies" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "c/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "company", what := "foreign parent country must afford comparable local investment opportunities", quote := "Affords to United States-owned companies local" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "c/2/ii/C", some 11⟩, rules := [{ kind := .effect, who := "company", what := "foreign parent country must afford adequate intellectual property protection", quote := "Affords adequate and effective protection for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "d", some 12⟩, rules := [{ kind := .power, who := "DOE", what := "consider economic interest evidence in making section 910.124(c)(1) determination", refs := [⟨UsLaw.Cfr.T2.«s910.124», "c/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s910.124», "d/1", some 13⟩, ⟨UsLaw.Cfr.T2.«s910.124», "d/2", some 14⟩, ⟨UsLaw.Cfr.T2.«s910.124», "d/3", some 15⟩], quote := "DOE may consider any evidence showing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "d/1", some 13⟩, rules := [{ kind := .effect, who := "DOE", what := "may consider US R&D and manufacturing investments", quote := "Investments by the applicant company and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "d/2", some 14⟩, rules := [{ kind := .effect, who := "DOE", what := "may consider significant contributions to employment in US", quote := "Significant contributions to employment in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "d/3/i", some 16⟩, rules := [{ kind := .effect, who := "DOE", what := "may consider agreement to promote US manufacturing of products", quote := "promote the manufacture within the United" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "d/3/ii", some 17⟩, rules := [{ kind := .effect, who := "DOE", what := "may consider agreement to procure parts from competitive suppliers", quote := "procure parts and materials from competitive" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "e/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence for determinations required under § 910.124(c) with application", refs := [⟨UsLaw.Cfr.T2.«s910.124», "c/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s910.124», "c/2", some 6⟩], quote := "Any applicant for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "e/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representation affirming acceptance of undertakings and describing manufacturing plans", cond := ["submitting evidence relating to future undertakings"], refs := [⟨UsLaw.Cfr.T2.«s910.124», "d/3", some 15⟩], quote := "applicant shall submit a representation affirming" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "e/3", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representation affirming status as United States-owned company", cond := ["claiming to be United States-owned"], refs := [⟨UsLaw.Cfr.T2.«s910.124», "b", some 1⟩], quote := "applicant must submit a representation affirming" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "e/4", some 22⟩, rules := [{ kind := .power, who := "DOE", what := "require submission of additional information for eligibility determinations", refs := [⟨UsLaw.Cfr.T2.«s910.124», "b", some 1⟩], quote := "DOE may require submission of additional" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "f", some 23⟩, rules := [{ kind := .power, who := "DOE", what := "consider foreign law, practices, agency advice, and public information", refs := [⟨UsLaw.Cfr.T2.«s910.124», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T2.«s910.124», "f/1", some 24⟩, ⟨UsLaw.Cfr.T2.«s910.124», "f/2", some 25⟩, ⟨UsLaw.Cfr.T2.«s910.124», "f/3", some 29⟩, ⟨UsLaw.Cfr.T2.«s910.124», "f/4", some 30⟩], quote := "In making the determination under §" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "f/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "f/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "f/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.124», "f/4", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s910_126 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "solicit applications providing maximum feasible competition", quote := "solicit applications for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "explain restricted eligibility in funding opportunity notice", cond := ["DOE restricts eligibility"], quote := "an explanation of why the restriction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program office", what := "initiate written determination supporting restricted eligibility", cond := ["DOE restricts eligibility"], refs := [⟨UsLaw.Cfr.T2.«s910.126», "b", some 1⟩], quote := "Supported by a written determination initiated" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "b/2", some 3⟩, rules := [{ kind := .duty, who := "legal counsel and Contracting Officer", what := "concur in restricted eligibility determination", cond := ["DOE restricts eligibility"], refs := [⟨UsLaw.Cfr.T2.«s910.126», "b", some 1⟩], quote := "Concurred in by legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "b/3", some 4⟩, rules := [{ kind := .duty, who := "higher-level approver", what := "approve restriction prior to award", cond := ["DOE restricts eligibility"], when := "prior to award", refs := [⟨UsLaw.Cfr.T2.«s910.126», "b", some 1⟩], quote := "Approved, prior to award, by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩, rules := [{ kind := .power, who := "DOE", what := "award assistance noncompetitively", cond := ["application satisfies selection criteria"], refs := [⟨UsLaw.Cfr.T2.«s910.126», "c/1", some 6⟩, ⟨UsLaw.Cfr.T2.«s910.126», "c/2", some 7⟩, ⟨UsLaw.Cfr.T2.«s910.126», "c/3", some 8⟩, ⟨UsLaw.Cfr.T2.«s910.126», "c/4", some 9⟩, ⟨UsLaw.Cfr.T2.«s910.126», "c/5", some 10⟩, ⟨UsLaw.Cfr.T2.«s910.126», "c/6", some 11⟩, ⟨UsLaw.Cfr.T2.«s910.126», "c/7", some 12⟩, ⟨UsLaw.Cfr.T2.«s910.126», "c/8", some 13⟩], quote := "may award a grant or cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "c/1", some 6⟩, rules := [{ kind := .other, who := "DOE", what := "select noncompetitive award for continuity or completion", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "necessary to the satisfactory completion" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "c/2", some 7⟩, rules := [{ kind := .other, who := "DOE", what := "select noncompetitive award for unique resource enhancement", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "being or would be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "c/3", some 8⟩, rules := [{ kind := .other, who := "DOE", what := "select noncompetitive award for governmental function", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "related to performance of a governmental" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "c/4", some 9⟩, rules := [{ kind := .other, who := "DOE", what := "select noncompetitive award for exclusive domestic capability", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "exclusive domestic capability to perform" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "c/5", some 10⟩, rules := [{ kind := .other, who := "DOE", what := "select noncompetitive award implementing government agreement", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "implements an agreement between the United" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "c/6", some 11⟩, rules := [{ kind := .other, who := "DOE", what := "select noncompetitive award under urgent time constraints", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "Time constraints associated with a public" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "c/7", some 12⟩, rules := [{ kind := .other, who := "DOE", what := "select noncompetitive award for unsolicited innovative proposal", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "submitted as an unsolicited proposal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "c/8", some 13⟩, rules := [{ kind := .power, who := "authorized official", what := "determine noncompetitive award is in public interest", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "has determined that making the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "d/1", some 15⟩, rules := [{ kind := .duty, who := "DOE", what := "document noncompetitive award determination in writing", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "Documented in writing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "d/2", some 16⟩, rules := [{ kind := .duty, who := "program official and legal counsel", what := "concur in noncompetitive award determination", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "Concurred in by the responsible program" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Contracting Officer and higher approver", what := "approve noncompetitive award prior to award", when := "prior to award", refs := [⟨UsLaw.Cfr.T2.«s910.126», "c", some 5⟩], quote := "Approved, prior to award, by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.126», "e", some 18⟩, rules := [{ kind := .definition, who := "Continuation Award", what := "financial assistance award authorizing subsequent budget period", refs := [⟨UsLaw.Cfr.T2.«s910.126», "e", some 18⟩], quote := "Continuation Award—A financial assistance award authorizing" },
        { kind := .definition, who := "Renewal Award", what := "financial assistance award authorizing first extended period", refs := [⟨UsLaw.Cfr.T2.«s910.126», "e", some 18⟩], quote := "Renewal Award—A financial assistance award authorizing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s910_127 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.127», "a", some 0⟩, rules := [{ kind := .effect, who := "DOE financial assistance award", what := "valid only if written and signed by CO", quote := "valid only if it is in" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.127», "b", some 1⟩, rules := [{ kind := .right, who := "recipient", what := "accept or reject award freely", quote := "free to accept or reject the" },
        { kind := .effect, who := "drawdown request", what := "constitutes recipient acceptance of award terms", quote := "request to draw down DOE funds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_128 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "attempt informal dispute resolution whenever practicable", quote := "attempt to resolve informally any dispute" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "suggest voluntary consensual dispute resolution methods", when := "before issuing final determination", quote := "suggest that the other party consider" },
        { kind := .permission, who := "disputing parties", what := "use alternative dispute resolution at any stage", quote := "ADR may be used at any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "mail written final determination signed by CO", cond := ["dispute not resolved informally or ADR"], quote := "mail (by certified mail) a brief" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "include dispute summary in final determination", refs := [⟨UsLaw.Cfr.T2.«s910.128», "c", some 2⟩], quote := "summary of the dispute, including a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "include factual and legal reasons in determination", refs := [⟨UsLaw.Cfr.T2.«s910.128», "c", some 2⟩], quote := "factual, legal and, if appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "d", some 5⟩, rules := [{ kind := .right, who := "party", what := "appeal final determination to cognizant SPE", exc := ["preaward or excluded dispute"], when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T2.«s910.128», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.128», "f/1", some 8⟩], quote := "may be appealed to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "e", some 6⟩, rules := [{ kind := .effect, who := "appeal filing", what := "does not stay determination or action taken", refs := [⟨UsLaw.Cfr.T2.«s910.128», "d", some 5⟩], quote := "shall not stay any determination or" },
        { kind := .power, who := "DOE", what := "take authorized actions to preserve status quo", refs := [⟨UsLaw.Cfr.T2.«s910.128», "d", some 5⟩], quote := "take such authorized actions as may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "SPE", what := "review preaward dispute", exc := ["continuation award decision dispute"], refs := [⟨UsLaw.Cfr.T2.«s910.128», "f/2/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "SPE", what := "review DOE denial of exception request", quote := "denial of a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/1/iii", some 11⟩, rules := [{ kind := .prohibition, who := "SPE", what := "review denial of budget revision or project change", quote := "denial of a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/1/iv", some 12⟩, rules := [{ kind := .prohibition, who := "SPE", what := "review remedies for noncompliance action", quote := "Any DOE action authorized under 2" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/1/v", some 13⟩, rules := [{ kind := .prohibition, who := "SPE", what := "review decision requiring prior approval", quote := "Any DOE decision about an action" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/2/i", some 15⟩, rules := [{ kind := .power, who := "SPE", what := "review noncompliance determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/2/ii", some 16⟩, rules := [{ kind := .power, who := "SPE", what := "review decision not to make continuation award", refs := [⟨UsLaw.Cfr.T2.«s910.128», "f/2/i", some 15⟩], quote := "decision not to make a continuation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/2/iii", some 17⟩, rules := [{ kind := .power, who := "SPE", what := "review termination of award in whole or part", quote := "Termination of an award, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/2/iv", some 18⟩, rules := [{ kind := .power, who := "SPE", what := "review determination that award is void or invalid", quote := "determination that an award is void" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/2/v", some 19⟩, rules := [{ kind := .power, who := "SPE", what := "review application of indirect cost rate", quote := "application by DOE of an indirect" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/2/vi", some 20⟩, rules := [{ kind := .power, who := "SPE", what := "review disallowance of costs", quote := "DOE disallowance of costs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/3", some 21⟩, rules := [{ kind := .duty, who := "SPE", what := "follow applicable law, rules, and award terms", refs := [⟨UsLaw.Cfr.T2.«s910.128», "f/2", some 14⟩], quote := "bound by the applicable law, statutes" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.128», "f/4", some 22⟩, rules := [{ kind := .effect, who := "decision of SPE", what := "final decision of DOE", refs := [⟨UsLaw.Cfr.T2.«s910.128», "d", some 5⟩], quote := "shall be the final decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s910_130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with research and development cost sharing requirements", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "following requirements apply to research, development" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide cost sharing for research and development activities", exc := ["SBIR or STTR", "statutory cost share rules"], when := "initiated after August 8, 2005", refs := [⟨UsLaw.Cfr.T2.«s910.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s910.130», "a/2", some 2⟩], quote := "Cost sharing is required for most" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide cost share of at least 20 percent", exc := ["fundamental research excluded", "Secretary reduces applied research share"], amt := ">= 20%", refs := [⟨UsLaw.Cfr.T2.«s910.130», "b/1", some 4⟩, ⟨UsLaw.Cfr.T2.«s910.130», "b/2", some 5⟩], quote := "cost share of at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide cost share of at least 50 percent", exc := ["Secretary reduces requirements for technological risk"], amt := ">= 50%", quote := "cost share of at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "provide cost share from non-Federal funds", exc := ["otherwise authorized by statute"], quote := "Cost share shall be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "base non-Federal contribution on total project costs", refs := [⟨UsLaw.Cfr.T2.«s910.130», "d", some 7⟩], quote := "Base the non-Federal contribution on total" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/2", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified allowable costs in non-Federal contribution", refs := [⟨UsLaw.Cfr.T2.«s910.130», "d", some 7⟩, ⟨UsLaw.Cfr.T2.«s910.130», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T2.«s910.130», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T2.«s910.130», "d/2/iii", some 12⟩, ⟨UsLaw.Cfr.T2.«s910.130», "d/2/iv", some 13⟩, ⟨UsLaw.Cfr.T2.«s910.130», "d/2/v", some 14⟩], quote := "Include the following costs as allowable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/3", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "exclude specified prospective revenues and Federal funds", refs := [⟨UsLaw.Cfr.T2.«s910.130», "d", some 7⟩, ⟨UsLaw.Cfr.T2.«s910.130», "d/3/i", some 16⟩, ⟨UsLaw.Cfr.T2.«s910.130», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T2.«s910.130», "d/3/iii", some 18⟩], quote := "Exclude the following costs:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "d/3/iv", some 19⟩, rules := [{ kind := .prohibition, who := "DOE", what := "condition award on repayment of Federal share", quote := "shall not be a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.130», "e", some 20⟩, rules := [{ kind := .definition, who := "Demonstration", what := "project determining technical feasibility and economic potential", refs := [⟨UsLaw.Cfr.T2.«s910.130», "e", some 20⟩], quote := "Demonstration means a project designed to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s910_132 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain research integrity and remediate research misconduct", quote := "responsible for maintaining the integrity of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjudication", what := "formal review of misconduct investigation record", refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "Adjudication means a formal review of" },
        { kind := .definition, who := "Fabrication", what := "making up data or results and reporting them", refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "Fabrication means making up data or" },
        { kind := .definition, who := "Falsification", what := "manipulating materials or altering data inaccurately", refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "Falsification means manipulating research materials" },
        { kind := .definition, who := "Finding of Research Misconduct", what := "determination by preponderance that misconduct occurred intentionally", refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "Finding of Research Misconduct means a" },
        { kind := .definition, who := "Inquiry", what := "gathering information to determine if investigation warranted", refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "Inquiry means information gathering and initial" },
        { kind := .definition, who := "Investigation", what := "formal examination and evaluation of relevant facts", refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "Investigation means the formal examination and" },
        { kind := .definition, who := "Plagiarism", what := "appropriating another person's ideas or words without credit", refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "Plagiarism means the appropriation of another" },
        { kind := .definition, who := "Research misconduct", what := "fabrication, falsification, or plagiarism in research", refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "Research misconduct means fabrication, falsification, or" },
        { kind := .definition, who := "Research record", what := "record of data embodying facts from inquiries", refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "Research record means the record of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct initial inquiry into research misconduct allegation", exc := ["instructed otherwise by Contracting Officer"], refs := [⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩], quote := "recipient must conduct an initial inquiry" },
        { kind := .duty, who := "recipient", what := "notify Contracting Officer if inquiry warrants investigation", cond := ["sufficient evidence to proceed"], refs := [⟨UsLaw.Cfr.T2.«s910.132», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s910.132», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«s910.132», "c/3", some 5⟩], quote := "notify the Contracting Officer and, unless" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct investigation to develop complete factual record", refs := [⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩], quote := "Conduct an investigation to develop a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "forward complete investigation record and decisions to CO", when := "investigation is complete", refs := [⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩], quote := "forward to the Contracting Officer a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct independent adjudication upon finding research misconduct", cond := ["investigation finds research misconduct"], refs := [⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩], quote := "conduct an adjudication by a responsible" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "d", some 6⟩, rules := [{ kind := .power, who := "DOE", what := "conduct inquiry or investigation in lieu of recipient", cond := ["recipient unprepared, small, or criminal involved"], refs := [⟨UsLaw.Cfr.T2.«s910.132», "d/1", some 7⟩, ⟨UsLaw.Cfr.T2.«s910.132», "d/2", some 8⟩, ⟨UsLaw.Cfr.T2.«s910.132», "d/3", some 9⟩, ⟨UsLaw.Cfr.T2.«s910.132», "d/4", some 10⟩], quote := "elect to act in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "e", some 11⟩, rules := [{ kind := .power, who := "DOE", what := "pursue appropriate remedies and actions for misconduct", quote := "pursue such remedies and other actions" },
        { kind := .duty, who := "DOE", what := "consider recipient good faith administration as mitigating factor", refs := [⟨UsLaw.Cfr.T2.«s910.132», "e", some 11⟩], quote := "taken into account as mitigating factors" },
        { kind := .duty, who := "DOE", what := "inform subject of outcome and appeal procedures", cond := ["DOE pursues action"], refs := [⟨UsLaw.Cfr.T2.«s910.132», "e", some 11⟩], quote := "inform the subject of the action" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "f/1", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "provide safeguards against retribution and protect subject rights", refs := [⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.132», "d", some 6⟩], quote := "provide safeguards to ensure that individuals" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "f/2", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "select individuals with expertise and no conflict", refs := [⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.132», "d", some 6⟩], quote := "select individual(s) to inquire, investigate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "f/3", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "coordinate, inquire, investigate, and adjudicate misconduct promptly", refs := [⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.132», "d", some 6⟩], quote := "coordinate, inquire, investigate and adjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "f/4", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "limit knowledge of identities to need-to-know basis", refs := [⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.132», "d", some 6⟩], quote := "knowledge about the identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "f/5", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective actions and coordinate with CO", cond := ["research misconduct occurred"], refs := [⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.132», "d", some 6⟩], quote := "assess the seriousness of the misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "g", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "assure administrative process and compliance with 10 CFR 733", quote := "recipient provides its assurance that it" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.132», "h", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "flow down research misconduct requirements to subawards", scope := "subawards involving research", refs := [⟨UsLaw.Cfr.T2.«s910.132», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s910.132», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s910.132», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.132», "d", some 6⟩, ⟨UsLaw.Cfr.T2.«s910.132», "e", some 11⟩, ⟨UsLaw.Cfr.T2.«s910.132», "f", some 12⟩, ⟨UsLaw.Cfr.T2.«s910.132», "g", some 18⟩], quote := "insert or have inserted the substance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s910_133 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "a/1", some 1⟩, rules := [{ kind := .definition, who := "deviation", what := "variance from or waiver of part 910 requirement", exc := ["authorized or precluded by Federal statute"], quote := "deviation is the use of any" },
        { kind := .exemption, who := "awards to foreign entities", what := "not subject to deviation section", refs := [⟨UsLaw.Cfr.T2.«s910.133», "a/1", some 1⟩], quote := "Awards to foreign entities are not" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "a/2", some 2⟩, rules := [{ kind := .definition, who := "single-case deviation", what := "deviation applying to one transaction and one entity", refs := [⟨UsLaw.Cfr.T2.«s910.133», "a/1", some 1⟩], quote := "single-case deviation is a deviation which" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "a/3", some 3⟩, rules := [{ kind := .definition, who := "class deviation", what := "deviation applying to multiple transactions or entities", refs := [⟨UsLaw.Cfr.T2.«s910.133», "a/1", some 1⟩], quote := "class deviation is a deviation which" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "b", some 4⟩, rules := [{ kind := .power, who := "DOE/NNSA official", what := "authorize deviation upon written determination", refs := [⟨UsLaw.Cfr.T2.«s910.133», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s910.133», "b/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s910.133», "b/3", some 7⟩, ⟨UsLaw.Cfr.T2.«s910.133», "b/4", some 8⟩, ⟨UsLaw.Cfr.T2.«s910.133», "c", some 9⟩], quote := "may authorize a deviation only upon" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "submit written deviation request to Contracting Officer", quote := "deviation request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "c/2/i", some 12⟩, rules := [{ kind := .power, who := "responsible HCA", what := "authorize single-case deviation", exc := ["outside approval required"], refs := [⟨UsLaw.Cfr.T2.«s910.133», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.133», "c/3", some 14⟩], quote := "single-case deviation may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "c/2/ii", some 13⟩, rules := [{ kind := .power, who := "designated official", what := "authorize class deviation", exc := ["outside approval required"], refs := [⟨UsLaw.Cfr.T2.«s910.133», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s910.133», "c/3", some 14⟩], quote := "class deviation may be authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "c/3", some 14⟩, rules := [{ kind := .duty, who := "applicant or official", what := "submit proposed deviation for concurrence before authorizing official", cond := ["outside approval required"], refs := [⟨UsLaw.Cfr.T2.«s910.133», "c/2", some 11⟩], quote := "proposed deviation must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "d", some 15⟩, rules := [{ kind := .duty, who := "DOE/NNSA", what := "identify approved class deviation in affected funding notices", cond := ["class deviation approved"], refs := [⟨UsLaw.Cfr.T2.«s910.133», "a/3", some 3⟩], quote := "identify this class deviation (as applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.133», "e", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use deviation in subaward without CO written approval", quote := "use a deviation in a subaward" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s910_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.200», "", none⟩, rules := [{ kind := .definition, who := "Conflict of commitment (COC)", what := "situation with conflicting obligations between or among multiple employers or entities", quote := "Conflict of commitment (COC) means a situation" },
        { kind := .definition, who := "Conflict of interest (COI)", what := "situation with significant financial interest affecting project design, conduct, reporting, funding", quote := "Conflict of interest (COI) means a situation" },
        { kind := .definition, who := "Covered individual", what := "individual who contributes substantively and is designated by DOE", refs := [⟨UsLaw.Cfr.T2.«s910.200», "1", some 0⟩, ⟨UsLaw.Cfr.T2.«s910.200», "2", some 1⟩], quote := "Covered individual means any individual, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.200», "1", some 0⟩, rules := [{ kind := .other, who := "Covered individual", what := "individual contributing substantively to development or execution of DOE project", quote := "Contributes in a substantive, meaningful way" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.200», "2", some 1⟩, rules := [{ kind := .other, who := "Covered individual", what := "individual designated as a covered individual by DOE", quote := "Is designated as a covered individual by DOE." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.200», "3", some 2⟩, rules := [{ kind := .effect, who := "DOE", what := "deems specified project roles, NOFO designees, and disclosed persons covered individuals", quote := "DOE designates as covered individuals any" },
        { kind := .definition, who := "DOE", what := "U.S. Department of Energy and National Nuclear Security Administration", quote := "DOE means the U.S. Department of Energy" },
        { kind := .definition, who := "Financial interest", what := "anything of monetary value, whether or not readily ascertainable", quote := "Financial interest means anything of monetary value" },
        { kind := .definition, who := "Other support", what := "all resources made available in support of professional research efforts", quote := "Other support means all resources made available" },
        { kind := .definition, who := "Principal investigator (PI)", what := "individual identified to direct a project by applicant or recipient", quote := "Principal investigator (PI) means an individual identified" },
        { kind := .definition, who := "Project", what := "interdependent activities funded wholly or partly under DOE award", quote := "Project means the interdependent activities funded wholly" },
        { kind := .definition, who := "Significant financial interest", what := "qualifying related financial interests, travel, excluding certain salary and investments", refs := [⟨UsLaw.Cfr.T2.«s910.200», "3/i", some 3⟩, ⟨UsLaw.Cfr.T2.«s910.200», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T2.«s910.200», "3/iii", some 5⟩], quote := "Significant financial interest means: (1) A financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.200», "3/i", some 3⟩, rules := [{ kind := .definition, who := "significant financial interest", what := "publicly traded entity remuneration and equity exceeding $5,000", amt := "$5,000", quote := "With regard to any foreign or domestic" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.200», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "significant financial interest", what := "non-public remuneration exceeding $5,000 or any equity interest held", amt := "$5,000", quote := "With regard to any foreign or domestic non-publicly" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.200», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "significant financial interest", what := "IP income and reimbursed travel, excluding government/university travel and standard remuneration", quote := "Intellectual property rights and interests (e.g., patents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s910_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.210», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to non-Federal entities, covered individuals, and subrecipients", exc := ["a/1", "a/2"], when := "on or after August 17, 2026", refs := [⟨UsLaw.Cfr.T2.«s910.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s910.210», "a/2", some 2⟩], quote := "This subpart applies to any non-Federal entity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.210», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Office of Indian Energy applications and awards", what := "exempt from this subpart", quote := "This subpart does not apply to DOE Office" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.210», "a/2", some 2⟩, rules := [{ kind := .power, who := "applicable DOE program office", what := "tailor subpart requirements for individual applicant or recipient", quote := "requirements of this subpart may be tailored" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.210», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s910_230 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "maintain written and enforced policy addressing actual, apparent, potential COI and COC", quote := "must maintain a written and enforced policy" },
        { kind := .duty, who := "non-Federal entity", what := "make written COI and COC policy available within five business days", when := "within five business days following any request", quote := "must make its written policy available within" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "policy", what := "designate official to solicit and review COI and COC disclosures", quote := "Designate a non-Federal entity official(s) to solicit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "policy", what := "require review of disclosures and determine actions to eliminate or manage conflicts", refs := [⟨UsLaw.Cfr.T2.«s910.230», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/2/vii", some 10⟩], quote := "Require review by the designated official(s) of all" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/3", some 11⟩, rules := [{ kind := .duty, who := "policy", what := "ensure covered individuals provide required disclosures no later than application submission", quote := "Ensure that covered individuals have provided all required disclosures" },
        { kind := .duty, who := "non-Federal entity", what := "require added covered individual make disclosures prior to project participation", when := "prior to participating in a project", quote := "non-Federal entity must require the covered individual" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/4", some 12⟩, rules := [{ kind := .duty, who := "policy", what := "require covered individuals update disclosures annually and within 15 days of changes", when := "within 15 days after any new conflict", quote := "Require each covered individual who is participating" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/5", some 13⟩, rules := [{ kind := .duty, who := "policy", what := "require each disclosure be signed, dated, and contain Appendix A certification", quote := "Require each disclosure be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/6", some 14⟩, rules := [{ kind := .duty, who := "policy", what := "require covered individuals complete COI and COC training before participating and biennially", refs := [⟨UsLaw.Cfr.T2.«s910.230», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/6/iii", some 17⟩], quote := "Require each covered individual to complete COI and COC training" },
        { kind := .duty, who := "non-Federal entity", what := "require covered individual complete training within 30 days of specified events", when := "within 30 days of any specified circumstances", refs := [⟨UsLaw.Cfr.T2.«s910.230», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T2.«s910.230», "b/6/iii", some 17⟩], quote := "non-Federal entity must require covered individual to complete" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/6/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/6/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/7", some 18⟩, rules := [{ kind := .duty, who := "non-Federal entity COI and COC policy", what := "require reporting trip purpose, sponsor identity, destination, and duration", quote := "non-Federal entity's COI and COC policy must require" },
        { kind := .duty, who := "non-Federal entity official", what := "determine if further travel info is needed to evaluate conflict", quote := "non-Federal entity official(s) will determine if further" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "b/8", some 19⟩, rules := [{ kind := .duty, who := "policy", what := "include adequate enforcement mechanisms and provide for sanctions where appropriate", quote := "Include adequate enforcement mechanisms and provide for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "c/1", some 21⟩, rules := [{ kind := .duty, who := "recipient non-Federal entity", what := "incorporate terms establishing recipient or subrecipient COI/COC policy applies", quote := "Incorporating as part of a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "c/2", some 22⟩, rules := [{ kind := .duty, who := "subrecipient", what := "certify in agreement that its COI/COC policy complies with this subpart", cond := ["subrecipient covered individuals must comply with subrecipient policy"], exc := ["agreement subjects subrecipient to recipient policy"], refs := [⟨UsLaw.Cfr.T2.«s910.230», "c/1", some 21⟩], quote := "subrecipient shall certify as part of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "c/3", some 23⟩, rules := [{ kind := .duty, who := "agreement", what := "specify time periods for subrecipient to report financial COI and COC", cond := ["subrecipient covered individuals must comply with subrecipient policy"], refs := [⟨UsLaw.Cfr.T2.«s910.230», "c/1", some 21⟩], quote := "agreement referenced in paragraph (c)(1) of this section shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.230», "c/4", some 24⟩, rules := [{ kind := .duty, who := "agreement", what := "specify time periods for subrecipient to submit covered individuals' disclosures", cond := ["subrecipient covered individuals must comply with recipient policy"], refs := [⟨UsLaw.Cfr.T2.«s910.230», "c/1", some 21⟩], quote := "agreement referenced in paragraph (c)(1) of this section shall specify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s910_240 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "disclose in writing unmanaged conflicts and foreign government-related conflicts to DOE", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩], quote := "must disclose to DOE in writing any actual" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entity applicant", what := "clearly and explicitly disclose required conflicts in funding application", quote := "must clearly and explicitly disclose such conflict(s)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "disclose conflict in writing to DOE prior to added individual's participation", when := "prior to the individual participating", quote := "must clearly and explicitly disclose such conflict(s) in writing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "a/2", some 4⟩, rules := [{ kind := .power, who := "DOE program office", what := "require non-Federal entity disclose all covered individuals' COIs and COCs", cond := ["specified in funding opportunity announcement or award terms"], quote := "DOE program office may require the non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "b", some 5⟩, rules := [{ kind := .power, who := "DOE", what := "require disclosures, supporting management documentation, and conflict information from non-Federal entity", quote := "DOE may require the non-Federal entity to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "c", some 6⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "submit annual COI/COC report on status of previously reported conflicts", quote := "non-Federal entity must provide DOE with an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "d", some 7⟩, rules := [{ kind := .power, who := "DOE", what := "require non-Federal entity submit all or some covered individuals' disclosures", refs := [⟨UsLaw.Cfr.T2.«s910.240», "d/1", some 8⟩, ⟨UsLaw.Cfr.T2.«s910.240», "d/2", some 9⟩, ⟨UsLaw.Cfr.T2.«s910.240», "d/3", some 10⟩, ⟨UsLaw.Cfr.T2.«s910.240», "d/4", some 11⟩, ⟨UsLaw.Cfr.T2.«s910.240», "d/5", some 12⟩], quote := "DOE may require a non-Federal entity to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.240», "e", some 13⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "promptly notify DOE in writing of covered individual noncompliance and corrective actions", when := "promptly upon becoming aware of noncompliance", quote := "non-Federal entity must promptly notify DOE in" },
        { kind := .power, who := "DOE", what := "evaluate noncompliance and take referral, mitigation, or award termination action", quote := "DOE will evaluate the situation and, as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s910_250 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.250», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "maintain written standards of conduct covering organizational conflicts of interest", cond := ["entity has parent, affiliate, or non-governmental subsidiary"], refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.318», "c/2", some 4⟩], quote := "must maintain written standards of conduct covering" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.250», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-Federal entity", what := "must not use DOE or cost share funds for unmitigated OCI transactions", cond := ["effects of potential or actual OCI cannot be avoided"], quote := "must not be made using DOE or cost" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_260 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.260», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "disclose potential or actual OCI in writing to DOE", when := "within 15 business days of learning", quote := "must disclose in writing any potential or actual" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.260», "a", some 0⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "provide OCI disclosure in application and prior to qualifying transaction", when := "prior to engaging in a procurement or transaction", quote := "must provide the disclosure to DOE in an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.260», "b", some 1⟩, rules := [{ kind := .duty, who := "disclosure", what := "include minimum required entity details, relationship, transaction nature, determination, and mitigation", refs := [⟨UsLaw.Cfr.T2.«s910.260», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.260», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s910.260», "b/3", some 4⟩, ⟨UsLaw.Cfr.T2.«s910.260», "b/4", some 5⟩, ⟨UsLaw.Cfr.T2.«s910.260», "b/5", some 6⟩], quote := "disclosure must include, at a minimum, the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.260», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.260», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.260», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.260», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.260», "b/5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s910_270 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "require conflict elimination or mitigation, or terminate award", cond := ["entity fails to disclose or mitigate COI or COC"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "a/1", some 1⟩], quote := "Require the non-Federal entity take action" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "disqualify entity or individual from financial assistance award", cond := ["entity fails to disclose or mitigate COI or COC"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "a/1", some 1⟩], quote := "Determine the circumstances disqualify an entity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "DOE", what := "reject an application", cond := ["entity fails to disclose or mitigate COI or COC"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "a/1", some 1⟩], quote := "Reject an application." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "a/2", some 5⟩, rules := [{ kind := .power, who := "DOE", what := "inquire into covered individual's disclosures and entity review", quote := "inquire, at any time before, during, or" },
        { kind := .duty, who := "non-Federal entity", what := "submit or permit on-site review of pertinent records", quote := "required to submit or permit on-site review" },
        { kind := .duty, who := "DOE", what := "maintain confidentiality of records of financial interests", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "maintain the confidentiality of all records" },
        { kind := .power, who := "DOE", what := "determine COI/COC biases project or entity mismanaged it", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "determine that a particular COI or COC" },
        { kind := .power, who := "DOE", what := "impose specific award conditions or take specified actions", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "determine that the imposition of specific award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "b", some 6⟩, rules := [{ kind := .effect, who := "non-Federal entity", what := "costs of procurement or transaction may be disallowed", cond := ["entity fails to disclose OCI before procurement"], refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "costs of such procurement or transaction may" },
        { kind := .power, who := "DOE", what := "impose award conditions or take actions under 200.339", cond := ["entity fails to disclose or mitigate OCI"], refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "determine that imposition of specific award conditions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "c", some 7⟩, rules := [{ kind := .penalty, who := "someone", what := "criminal, civil, or administrative penalties for false records", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to criminal, civil, or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "d", some 8⟩, rules := [{ kind := .procedure, who := "contracting officer or program official", what := "coordinate with counsel and refer matter to DOE OIG", cond := ["fraud, misrepresentation, or related misconduct is suspected"], quote := "coordinate with appropriate counsel and thereafter, as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "e/1", some 10⟩, rules := [{ kind := .power, who := "DOE", what := "reject an application", cond := ["covered individual knowingly fails to disclose information"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "e", some 9⟩], quote := "Reject an application;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "e/2", some 11⟩, rules := [{ kind := .power, who := "DOE", what := "suspend or terminate Federal financial assistance award", cond := ["covered individual knowingly fails to disclose information"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "e", some 9⟩], quote := "Suspend or terminate a Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "e/3", some 12⟩, rules := [{ kind := .power, who := "DOE", what := "discontinue or de-obligate funding for individual or entity", cond := ["covered individual knowingly fails to disclose information"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "e", some 9⟩], quote := "Temporarily or permanently discontinue or de-obligate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "e/4", some 13⟩, rules := [{ kind := .power, who := "DOE", what := "refer recipients for suspension or debarment proceedings", cond := ["covered individual knowingly fails to disclose information"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "e", some 9⟩], quote := "Refer recipients for consideration of suspension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "e/5", some 14⟩, rules := [{ kind := .power, who := "DOE", what := "refer failure to disclose to OIG or authorities", cond := ["covered individual knowingly fails to disclose information"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "e", some 9⟩], quote := "Refer the failure to disclose to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "e/6", some 15⟩, rules := [{ kind := .power, who := "DOE", what := "report entity in FAPIIS to alert Federal agencies", cond := ["covered individual knowingly fails to disclose information"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "e", some 9⟩], quote := "Report the entity in the Federal Awardee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "e/7", some 16⟩, rules := [{ kind := .power, who := "DOE", what := "take actions described in 2 CFR 200.339", cond := ["covered individual knowingly fails to disclose information"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.270», "e", some 9⟩], quote := "Take one or more of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.270», "e/8", some 17⟩, rules := [{ kind := .power, who := "DOE", what := "take authorized actions against covered individual or entity", cond := ["covered individual knowingly fails to disclose information"], refs := [⟨UsLaw.Cfr.T2.«s910.270», "e", some 9⟩], quote := "Take such other actions against the covered" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s910_350 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.350», "a", some 0⟩, rules := [{ kind := .definition, who := "Non-Federal entity", what := "expanded for DOE to include for-profit organizations", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "definition of Non-Federal entity found in 2" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.350», "b", some 1⟩, rules := [{ kind := .definition, who := "for-profit organization", what := "entity distributing profit not reinvested to employees or shareholders", quote := "defined as one that distributes any profit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.350», "c", some 2⟩, rules := [{ kind := .effect, who := "Subpart D of 2 CFR part 910", what := "modifies 2 CFR part 200 for for-profit entities", quote := "specific changes to 2 CFR part 200" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s910_352 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.352», "", none⟩, rules := [{ kind := .duty, who := "For-Profit Entities", what := "follow Cost Principles in 48 CFR 31.2", exc := ["patent prosecution costs specifically authorized in award"], quote := "Cost Principles contained in 48 CFR 31.2" }] }],
    worded := [none] }

noncomputable def c_s910_354 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.354», "a", some 0⟩, rules := [{ kind := .exemption, who := "For-Profit Recipients", what := "exempt from advance payment requirement under 2 CFR 200.305(b)(1)", refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/1", some 2⟩], quote := "an exception to 2 CFR 200.305(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.354», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal awarding agency", what := "reimburse non-Federal entity for actual cash disbursements", quote := "must reimburse the non-Federal entity for its" },
        { kind := .duty, who := "Federal awarding agency", what := "make payment within 30 calendar days of billing", exc := ["agency reasonably believes request to be improper"], when := "reimbursement method is used", quote := "must make payment within 30 calendar days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_356 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.356», "", none⟩, rules := [{ kind := .effect, who := "For-Profit Recipients", what := "2 CFR 910 Subpart F applies instead of Single Audit", quote := "exception to the Single Audit requirements contained" }] }],
    worded := [none] }

noncomputable def c_s910_358 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.358», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "allow non-Federal entities to earn profit or fee", refs := [⟨UsLaw.Cfr.T2.«s200.400», "g", some 6⟩], quote := "expressly allow non-federal entities to earn a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.358», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "pay profit or fee under SBIR and STTR only", refs := [⟨UsLaw.Cfr.T2.«s910.358», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.358», "d", some 3⟩], quote := "profit or fee to be paid under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.358», "c", some 2⟩, rules := [{ kind := .effect, who := "awards under SBIR or STTR", what := "contain specific provision allowing profit or fee payment", refs := [⟨UsLaw.Cfr.T2.«s910.358», "b", some 1⟩], quote := "will contain a specific provision which allows" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.358», "d", some 3⟩, rules := [{ kind := .prohibition, who := "DOE programs awarding grants and cooperative agreements", what := "allow profit or fee", exc := ["under SBIR or STTR programs"], refs := [⟨UsLaw.Cfr.T2.«s910.358», "b", some 1⟩], quote := "Profit or Fee is unallowable for all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s910_360 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "a", some 0⟩, rules := [{ kind := .permission, who := "Recipients", what := "purchase real property or equipment with Federal funds", cond := ["acquisition cost per unit is $5,000 or more"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T2.«s910.360», "b", some 1⟩], quote := "only with the prior written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "title to real property or equipment vests conditionally in recipient", exc := ["statute authorizes and award specifies unconditional vesting"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.360», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s910.360», "b/3", some 4⟩, ⟨UsLaw.Cfr.T2.«s910.360», "b/4", some 5⟩], quote := "title to real property or equipment vests" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "use real property or equipment for project's authorized purposes", quote := "Use the real property or equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "encumber real property or equipment without prior written approval", quote := "Not encumber or permit any encumbrance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "use and dispose of property under paragraphs (e), (f), (g)", refs := [⟨UsLaw.Cfr.T2.«s910.360», "e", some 13⟩, ⟨UsLaw.Cfr.T2.«s910.360», "f", some 14⟩, ⟨UsLaw.Cfr.T2.«s910.360», "g/1", some 25⟩], quote := "Use and dispose of the real property" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "record UCC financing statements for equipment purchased with funds", exc := ["SBIR/STTR grant agreement specifies otherwise", "Federal share under $1,000,000 unless required"], amt := "$1,000,000", quote := "Properly record, and consent to the Department's" },
        { kind := .duty, who := "contracting officer", what := "approve UCC financing statements in writing prior to recording", refs := [⟨UsLaw.Cfr.T2.«s910.360», "b/4", some 5⟩], quote := "financing statement(s) must be approved in" },
        { kind := .duty, who := "contracting officer", what := "withhold reimbursement of Federal share until UCC statements filed", exc := ["financial assistance agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "b/4", some 5⟩], quote := "filed before the contracting officer may reimburse" },
        { kind := .duty, who := "recipient", what := "make amendments or additional UCC recordings as directed", refs := [⟨UsLaw.Cfr.T2.«s910.360», "b/4", some 5⟩], quote := "make any amendments to the financing statements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "c/1", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "notify recipient of noncompliance under 2 CFR 200.339", cond := ["recipient fails to comply with paragraph (b)"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "Notify the recipient of noncompliance in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "c/2", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "impose special award conditions", cond := ["recipient fails to comply with paragraph (b)"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.206», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.372», "", none⟩], quote := "Impose special award conditions pursuant to 2" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "c/3", some 9⟩, rules := [{ kind := .power, who := "contracting officer", what := "issue disposition instructions in accordance with paragraph (g)", cond := ["recipient fails to comply with paragraph (b)"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s910.360», "g/1", some 25⟩], quote := "Issue instructions to the recipient for disposition" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "c/4", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "effect recording of UCC financing statement", cond := ["recipient fails to properly record UCC financing statement"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "b/4", some 5⟩], quote := "effect such a recording; and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "c/5", some 11⟩, rules := [{ kind := .power, who := "contracting officer", what := "apply other legally available remedies", cond := ["recipient fails to comply with paragraph (b)"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "b", some 1⟩], quote := "Apply other remedies that may be legally" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "d", some 12⟩, rules := [{ kind := .effect, who := "recipient and Government", what := "conditional title in recipient; undivided reversionary interest in Government", cond := ["property offered and included as recipient's cost share"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s200.306», "h", some 16⟩, ⟨UsLaw.Cfr.T2.«s200.311», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.313», "", none⟩], quote := "holds conditional title to the property and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "e", some 13⟩, rules := [{ kind := .duty, who := "Recipients", what := "provide equivalent insurance coverage for federally acquired property", quote := "provide the equivalent insurance coverage for real" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f/1", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "make real property and equipment available for other projects", exc := ["unconditional title vests by statute and award terms"], when := "during the Project Period", refs := [⟨UsLaw.Cfr.T2.«s910.360», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T2.«s910.360», "f/1/ii", some 17⟩, ⟨UsLaw.Cfr.T2.«s910.360», "f/1/iii", some 18⟩], quote := "must make real property and equipment available" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f/1/i", some 16⟩, rules := [{ kind := .effect, who := "activities sponsored by DOE awards", what := "first priority for use of real property or equipment", refs := [⟨UsLaw.Cfr.T2.«s910.360», "f/1", some 15⟩], quote := "Activities sponsored by DOE grants, cooperative agreements," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f/1/ii", some 17⟩, rules := [{ kind := .effect, who := "activities sponsored by other Federal awards", what := "second priority for use of real property or equipment", refs := [⟨UsLaw.Cfr.T2.«s910.360», "f/1", some 15⟩], quote := "Activities sponsored by other Federal agencies' grants," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f/1/iii", some 18⟩, rules := [{ kind := .effect, who := "Federal procurement or non-Federally sponsored activities", what := "third priority; use charges must be assessed", refs := [⟨UsLaw.Cfr.T2.«s910.360», "f/1", some 15⟩], quote := "Activities under Federal procurement contracts or activities" },
        { kind := .duty, who := "recipient", what := "assess use charges equivalent to comparable lease rates", refs := [⟨UsLaw.Cfr.T2.«s910.360», "f/1", some 15⟩], quote := "use charges must be at rates equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f/2", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "use real property or equipment for other projects", when := "project funding ceases, property unneeded, or work suspended", refs := [⟨UsLaw.Cfr.T2.«s910.360», "f/2/i", some 20⟩, ⟨UsLaw.Cfr.T2.«s910.360», "f/2/ii", some 21⟩, ⟨UsLaw.Cfr.T2.«s910.360», "f/2/iii", some 22⟩, ⟨UsLaw.Cfr.T2.«s910.360», "f/2/iv", some 23⟩], quote := "may use the real property or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f/2/i", some 20⟩, rules := [{ kind := .effect, who := "condition", what := "Federally sponsored projects exist for property use", refs := [⟨UsLaw.Cfr.T2.«s910.360», "f/2", some 19⟩], quote := "Federally sponsored projects for which the real" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f/2/ii", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure formal change of accountability to funded Federal award", refs := [⟨UsLaw.Cfr.T2.«s910.360», "f/2", some 19⟩], quote := "must ensure that there is a formal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f/2/iii", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "follow priority order in paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T2.«s910.360», "f/1", some 15⟩, ⟨UsLaw.Cfr.T2.«s910.360», "f/2", some 19⟩], quote := "use of the real property or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "f/2/iv", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "dispose of property in accordance with paragraph (g)", cond := ["only use is for projects without Federal sponsorship"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "g/1", some 25⟩], quote := "must proceed with disposition of the real" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/1/i", some 26⟩, rules := [{ kind := .permission, who := "recipient", what := "retain, sell, or dispose of equipment without obligation", cond := ["equipment fair market value is less than $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T2.«s910.360», "g/1", some 25⟩], quote := "retained, sold, or otherwise disposed of with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/1/ii", some 27⟩, rules := [{ kind := .permission, who := "recipient", what := "replace equipment by trade-in or sale offset", cond := ["contracting officer grants written approval"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "g/1", some 25⟩], quote := "replace it with an item that is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/1/iii", some 28⟩, rules := [{ kind := .right, who := "recipient", what := "retain title by compensating Government for Federal participation percentage", refs := [⟨UsLaw.Cfr.T2.«s910.360», "g/1", some 25⟩], quote := "retain title, without further obligation to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/1/iv", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "request disposition instructions from responsible agency", exc := ["recipient elects retention or requests trade-in replacement"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "g/1", some 25⟩], quote := "must request disposition instructions from the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/2/i", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue property disposition instructions within 120 calendar days", when := "after recipient's request", refs := [⟨UsLaw.Cfr.T2.«s910.360», "g/2", some 30⟩, ⟨UsLaw.Cfr.T2.«s910.360», "g/2/i/A", some 32⟩, ⟨UsLaw.Cfr.T2.«s910.360», "g/2/i/B", some 33⟩], quote := "issue instructions to the recipient for disposition" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/2/i/A", some 32⟩, rules := [{ kind := .right, who := "recipient", what := "receive compensation for attributable percentage plus shipping/storage costs", cond := ["directed to transfer title to Government or third-party"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "g/2/i", some 31⟩], quote := "entitled to compensation for its attributable percentage" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/2/i/B", some 33⟩, rules := [{ kind := .duty, who := "recipient", what := "sell property, pay Federal percentage, use competitive procedures", cond := ["directed or authorized to sell property"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "g/2/i", some 31⟩], quote := "Sell the real property or equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.360», "g/3", some 34⟩, rules := [{ kind := .duty, who := "recipient", what := "dispose of property through paragraph (g)(2)(i)(B) option", cond := ["contracting officer fails to issue instructions within 120 days"], refs := [⟨UsLaw.Cfr.T2.«s910.360», "g/2/i/B", some 33⟩], quote := "must dispose of the real property or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s910_362 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "set policies for rights to data and inventions", scope := "/us/cfr/t2/pt910/sbptD", quote := "This section sets forth the policies" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "include standard small business patent rights clause in award", cond := ["recipient is small business", "award for research, development, or demonstration"], exc := ["exceptional circumstances under 35 U.S.C. 202(e)"], refs := [⟨UsLaw.Usc.T35.«s202», "", none⟩, ⟨UsLaw.Usc.T35.«s202», "e", some 15⟩], quote := "the award must contain the standard clause" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "include standard large business no waiver patent clause", cond := ["recipient is for-profit non-small business", "award for research, development, demonstration"], exc := ["c/2"], refs := [⟨UsLaw.Cfr.T2.«s910.362», "c/2", some 4⟩, ⟨UsLaw.Usc.T35.«s201», "h", some 7⟩], quote := "the award must contain the standard clause" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "DOE", what := "exempt award from c/1", cond := ["DOE grants class waiver under 10 CFR 784"], refs := [⟨UsLaw.Cfr.T2.«s910.362», "c/1", some 3⟩], quote := "DOE grants a class waiver" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "DOE", what := "exempt award from c/1", cond := ["applicant receives advance patent waiver under 10 CFR 784"], refs := [⟨UsLaw.Cfr.T2.«s910.362», "c/1", some 3⟩], quote := "receives an advance patent waiver" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "c/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "DOE", what := "exempt subaward from c/1", cond := ["subaward covered by prime award waiver"], refs := [⟨UsLaw.Cfr.T2.«s910.362», "c/1", some 3⟩], quote := "subaward is covered by a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "c/3", some 8⟩, rules := [{ kind := .permission, who := "DOE", what := "include third-party background licensing provision under special circumstances", cond := ["written concurrence of DOE program official"], quote := "a provision providing for a right" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "d/1", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "include Rights in Data General clause in award", exc := ["d/2", "d/3", "e", "f"], refs := [⟨UsLaw.Cfr.T2.«s910.362», "d/2", some 11⟩, ⟨UsLaw.Cfr.T2.«s910.362», "d/3", some 12⟩, ⟨UsLaw.Cfr.T2.«s910.362», "e/1", some 14⟩, ⟨UsLaw.Cfr.T2.«s910.362», "f", some 16⟩], quote := "any award under this subpart must contain" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "d/2", some 11⟩, rules := [{ kind := .power, who := "contracting officer", what := "insert Alternate I or II data delivery clause", cond := ["delivery of limited rights data or software necessary"], quote := "may insert in the award the standard" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "d/3", some 12⟩, rules := [{ kind := .power, who := "contracting officer", what := "include special provisions requiring written approval prior to asserting copyright", cond := ["software specified for delivery or special circumstances exist"], quote := "may include in the award special provisions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "e/1", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert protected data clause or modified version in award", cond := ["statute provides period protecting data from disclosure"], quote := "contracting officer must insert in the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "e/2", some 15⟩, rules := [{ kind := .effect, who := "award under e/1", what := "subject to provisions of d/2 and d/3", refs := [⟨UsLaw.Cfr.T2.«s910.362», "d/2", some 11⟩, ⟨UsLaw.Cfr.T2.«s910.362», "d/3", some 12⟩, ⟨UsLaw.Cfr.T2.«s910.362», "e/1", some 14⟩], quote := "An award under paragraph (e)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "f", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Rights in Data SBIR Program clause in award", cond := ["applicant receives award under SBIR or STTR"], quote := "contracting officer must insert in the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "g/1", some 18⟩, rules := [{ kind := .effect, who := "work under grant", what := "not subject to authorization and consent under 28 U.S.C. 1498", refs := [⟨UsLaw.Usc.T28.«s1498», "", none⟩], quote := "not subject to authorization and consent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "g/2", some 19⟩, rules := [{ kind := .effect, who := "work under cooperative agreement", what := "subject to authorization and consent consistent with 48 CFR 27.201-1", refs := [⟨UsLaw.Cfr.T48.«s27.201-1», "", none⟩], quote := "subject to authorization and consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.362», "g/3", some 20⟩, rules := [{ kind := .power, who := "contracting officer", what := "include clauses addressing other patent matters in cooperative agreement", quote := "contracting officer, in consultation with patent counsel," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s910_364 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.364», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual Utilization Reports on invention utilization", cond := ["recipient obtains title to invention"], when := "at least 10 years from disclosure", quote := "shall submit annual reports on the utilization" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.364», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include status of development in Utilization Report", refs := [⟨UsLaw.Cfr.T2.«s910.364», "a", some 0⟩], quote := "Status of development" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.364», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include date of first commercial sale or use in report", refs := [⟨UsLaw.Cfr.T2.«s910.364», "a", some 0⟩], quote := "Date of first commercial sale or use" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.364», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include gross royalties received in Utilization Report", refs := [⟨UsLaw.Cfr.T2.«s910.364», "a", some 0⟩], quote := "Gross royalties received by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.364», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include location of manufacture in Utilization Report", refs := [⟨UsLaw.Cfr.T2.«s910.364», "a", some 0⟩], quote := "location of any manufacture of products" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.364», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include other reasonably specified data in report", refs := [⟨UsLaw.Cfr.T2.«s910.364», "a", some 0⟩], quote := "Any such other data and information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.364», "b", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "not disclose marked confidential information outside Government", cond := ["marked privileged and confidential", "permitted by law"], quote := "it shall not disclose such information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s910_366 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.366», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with all applicable U.S. export control laws", cond := ["award is for research, development, or demonstration"], quote := "must comply with all applicable U.S. laws" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.366», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "require U.S. manufacturing support plans in awards and subawards", quote := "all awards subject to this subpart, including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_368 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "a/1", some 1⟩, rules := [{ kind := .definition, who := "change of control", what := "acquisition of over 50 percent voting power by non-recipient", quote := "becomes the beneficial owner of more than" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "a/2", some 2⟩, rules := [{ kind := .definition, who := "change of control", what := "merger where recipient stock not converted into surviving majority", quote := "recipient merges with or into any entity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "a/3", some 3⟩, rules := [{ kind := .definition, who := "change of control", what := "transfer of all or substantially all recipient assets", quote := "sale, lease or transfer of all" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "a/4", some 4⟩, rules := [{ kind := .definition, who := "change of control", what := "adoption of plan relating to liquidation or dissolution", quote := "adoption of a plan relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "a/5", some 5⟩, rules := [{ kind := .definition, who := "change of control", what := "change of control of wholly-owned recipient's parent entity", refs := [⟨UsLaw.Cfr.T2.«s910.368», "a", some 0⟩], quote := "recipient's parent entity undergoes a change" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide contracting officer documentation identifying controlling parties at award", cond := ["Federal share exceeds $10,000,000 or requested in writing"], amt := "$10,000,000", quote := "recipient must provide the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "notify contracting officer within 30 days of change of control", when := "within 30 days of knowledge", quote := "recipient must notify the contracting officer within" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "authorize change of control for award purposes", quote := "contracting officer must authorize a change" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.368», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s910_370 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.370», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "recognize third party as successor in interest through novation", cond := ["in Government's interest", "conforms with laws", "transfer meets conditions"], quote := "contracting officer may, through novation, recognize" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.370», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transfer condition", what := "transfer of all recipient assets satisfies novation condition", refs := [⟨UsLaw.Cfr.T2.«s910.370», "a", some 0⟩], quote := "All of the recipient's assets" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.370», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transfer condition", what := "transfer of assets necessary to perform project satisfies novation", refs := [⟨UsLaw.Cfr.T2.«s910.370», "a", some 0⟩], quote := "entire portion of the assets necessary" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.370», "b", some 3⟩, rules := [{ kind := .effect, who := "original recipient", what := "remains subject to agreement terms if novation consent denied", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "original recipient remains subject to the terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.370», "c", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "require submission of documentation in support of novation", refs := [⟨UsLaw.Cfr.T48.«s42.1204», "", none⟩], quote := "contracting officer may require submission of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s910_372 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.372», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.372», "a/1", some 1⟩, rules := [{ kind := .effect, who := "action", what := "failure to conform to prior award terms may trigger conditions", refs := [⟨UsLaw.Cfr.T2.«s200.206», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.208», "", none⟩], quote := "Has not conformed to the terms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.372», "a/2", some 2⟩, rules := [{ kind := .effect, who := "action", what := "change of control under § 910.368 may trigger specific conditions", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.368», "", none⟩], quote := "Has a change of control as defined" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.372», "a/3", some 3⟩, rules := [{ kind := .effect, who := "action", what := "failure to comply with § 910.360 may trigger specific conditions", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.360», "", none⟩], quote := "Fails to comply with real property" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.372», "a/4", some 4⟩, rules := [{ kind := .effect, who := "action", what := "recipient not being otherwise responsible may trigger specific conditions", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩], quote := "Is not otherwise responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s910_401 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.401», "", none⟩, rules := [{ kind := .duty, who := "FFRDC under designated DOE M&O contract", what := "follow CAS in 48 CFR 30 and Cost Principles in 48 CFR 31", refs := [⟨UsLaw.Cfr.T48.«s970.3002-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s910_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.500», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "follow 2 CFR 200.500 format without renumbering paragraphs", refs := [⟨UsLaw.Cfr.T2.«s200.500», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s910_501 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "a", some 0⟩, rules := [{ kind := .duty, who := "for-profit entity", what := "have a compliance audit conducted for that fiscal year", cond := ["expending $750,000 or more in DOE awards"], amt := "$750,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "for-profit entity", what := "have a compliance audit for each qualifying award", cond := ["award expenditures are $750,000 or more"], amt := "$750,000", refs := [⟨UsLaw.Cfr.T2.«s910.514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "for-profit entity", what := "audit largest cluster or largest unclustered award", cond := ["total expenditures are $750,000 or more", "no single award reaches $750,000"], amt := "$750,000", refs := [⟨UsLaw.Cfr.T2.«s910.514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "for-profit entity", what := "undergo no compliance audit", cond := ["total DOE expenditures are less than $750,000"], amt := "$750,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "b/4", some 5⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "establish monitoring and controls to ensure subrecipient compliance", cond := ["for-profit entity is a subrecipient"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "h", some 11⟩, ⟨UsLaw.Cfr.T2.«s200.514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "d", some 7⟩, rules := [{ kind := .exemption, who := "for-profit entity", what := "exempt from DOE audit requirements", cond := ["expending less than $750,000 in DOE awards"], exc := ["noted in § 910.503"], amt := "$750,000", refs := [⟨UsLaw.Cfr.T2.«s910.503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "e", some 8⟩, rules := [{ kind := .permission, who := "management of auditee owning or operating FFRDC", what := "elect to treat FFRDC as a separate entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "f", some 9⟩, rules := [{ kind := .effect, who := "payments received as contractor", what := "are not Federal awards", refs := [⟨UsLaw.Cfr.T2.«s200.331», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "g", some 10⟩, rules := [{ kind := .duty, who := "auditee", what := "ensure compliance for specified contractor procurement transactions", refs := [⟨UsLaw.Cfr.T2.«s910.501», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.501», "h", some 11⟩, rules := [{ kind := .duty, who := "pass-through entity", what := "establish requirements ensuring compliance by for-profit subrecipients", refs := [⟨UsLaw.Cfr.T2.«s200.332», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s910_502 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "a", some 0⟩, rules := [{ kind := .procedure, who := "non-Federal entity", what := "determine awards expended based on when related activity occurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "b", some 1⟩, rules := [{ kind := .exemption, who := "Title XVII loan and loan guarantees", what := "exempt from these provisions", scope := "/us/usc/t42/s16511-16516", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "e", some 7⟩, rules := [{ kind := .effect, who := "cumulative balance of restricted endowment funds", what := "considered DOE awards expended in each audit period restricted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "f", some 8⟩, rules := [{ kind := .effect, who := "free rent received", what := "included in awards expended only if part of DOE award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "g", some 9⟩, rules := [{ kind := .procedure, who := "recipient", what := "value non-cash assistance at fair market or assessed value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.502», "j", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s910_503 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.503», "a", some 0⟩, rules := [{ kind := .effect, who := "audit under this Part", what := "is in lieu of other financial audits of DOE awards", refs := [⟨UsLaw.Cfr.T2.«s910.503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.503», "b", some 1⟩, rules := [{ kind := .power, who := "DOE, Inspectors General, or GAO", what := "conduct or arrange for necessary additional audits", refs := [⟨UsLaw.Cfr.T2.«s910.503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.503», "c", some 2⟩, rules := [{ kind := .effect, who := "provisions of this Part", what := "do not limit audit authorities of DOE or Inspectors General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.503», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "arrange funding for full cost of additional audits conducted", cond := ["DOE conducts or arranges for additional audits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.503», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s910_504 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.504», "", none⟩, rules := [{ kind := .procedure, who := "auditee and auditor", what := "perform audits required by this Part annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.504», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s910_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.505», "", none⟩, rules := [{ kind := .duty, who := "DOE and pass-through entities", what := "take appropriate remedy action under 2 CFR 200.339", cond := ["continued inability or unwillingness to have audit conducted"], refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s910_506 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.506», "", none⟩, rules := [{ kind := .other, who := "auditee", what := "see 2 CFR 200.425 for audit services costs", refs := [⟨UsLaw.Cfr.T2.«s200.425», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s910_507 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "follow GAGAS and available program-specific audit guide", when := "program-specific audit guide is available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auditee and auditor", what := "conduct compliance audit under GAAS and GAGAS", when := "program-specific audit guide is not available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/2", some 3⟩, rules := [{ kind := .permission, who := "for-profit recipient subsidiary", what := "submit financial statements of consolidated group", cond := ["separate financial statements are not available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "understand and test internal controls over DOE program", refs := [⟨UsLaw.Cfr.T2.«s910.514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "perform procedures determining auditee compliance with DOE program requirements", refs := [⟨UsLaw.Cfr.T2.«s910.514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "follow up on prior audit findings and report misrepresentations", refs := [⟨UsLaw.Cfr.T2.«s910.511», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "report any audit findings per § 910.516", refs := [⟨UsLaw.Cfr.T2.«s910.516», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/4", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "issue report stating Part compliance and containing required items", refs := [⟨UsLaw.Cfr.T2.«s910.507», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T2.«s910.507», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T2.«s910.507», "b/4/iii", some 13⟩, ⟨UsLaw.Cfr.T2.«s910.507», "b/4/iv", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "b/4/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "auditee", what := "submit audit within earlier of 30 days or 9 months", exc := ["different period specified in audit guide"], refs := [⟨UsLaw.Cfr.T2.«s910.507», "c/2", some 17⟩, ⟨UsLaw.Cfr.T2.«s910.507», "c/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "c/2", some 17⟩, rules := [{ kind := .duty, who := "auditee", what := "submit compliance audit to Contracting Officer and DOE CFO", when := "program-specific audit guide is available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "c/3", some 18⟩, rules := [{ kind := .duty, who := "auditee", what := "submit reporting package to Contracting Officer and DOE CFO", when := "program-specific audit guide is not available", refs := [⟨UsLaw.Cfr.T2.«s910.507», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s910.507», "b/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d", some 19⟩, rules := [{ kind := .effect, who := "compliance audits", what := "subject to listed provisions of this part", refs := [⟨UsLaw.Cfr.T2.«s910.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.503», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s910.504», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.506», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.508», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.509», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.511», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.512», "e", some 13⟩, ⟨UsLaw.Cfr.T2.«s910.512», "h", some 16⟩, ⟨UsLaw.Cfr.T2.«s910.513», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.516», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.517», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.521», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.507», "d/9", some 28⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s910_508 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.508», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "procure audit under § 910.509 and submit under § 910.512", refs := [⟨UsLaw.Cfr.T2.«s910.509», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.512», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.508», "b", some 1⟩, rules := [{ kind := .duty, who := "auditee", what := "submit appropriate financial statements if available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.508», "c", some 2⟩, rules := [{ kind := .duty, who := "auditee", what := "submit schedule of expenditures per § 910.510", refs := [⟨UsLaw.Cfr.T2.«s910.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.508», "d", some 3⟩, rules := [{ kind := .duty, who := "auditee", what := "follow up and take corrective action on audit findings", refs := [⟨UsLaw.Cfr.T2.«s910.511», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s910.511», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.508», "e", some 4⟩, rules := [{ kind := .duty, who := "auditee", what := "provide auditor access to personnel, records, and information", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s910_509 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.509», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "state audit scope and request auditor's peer review report", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.509», "b", some 1⟩, rules := [{ kind := .prohibition, who := "auditor preparing indirect cost proposal", what := "perform audit if auditee recovered indirect costs over $1,000,000", amt := "$1,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.509», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal auditors", what := "perform all or part of work under this Part", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s910_510 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.510», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "submit financial statements for unit and fiscal year audited", when := "financial statements are available", refs := [⟨UsLaw.Cfr.T2.«s910.514», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.510», "b", some 1⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare schedule of expenditures of DOE awards", refs := [⟨UsLaw.Cfr.T2.«s910.502», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.510», "b/3", some 4⟩, ⟨UsLaw.Cfr.T2.«s910.510», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auditee", what := "list individual DOE programs and cluster details on schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.510», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "auditee", what := "provide total awards expended per program and cluster", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.510», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.510», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.510», "b/6", some 7⟩, rules := [{ kind := .duty, who := "auditee", what := "include notes describing significant accounting policies and de minimis election", refs := [⟨UsLaw.Cfr.T2.«s200.414», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s910_511 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.511», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare summary schedule of prior findings and corrective action plan", refs := [⟨UsLaw.Cfr.T2.«s910.516», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.511», "b", some 1⟩, rules := [{ kind := .duty, who := "auditee", what := "report status of prior audit findings on summary schedule", exc := ["findings were corrected or are no longer valid"], refs := [⟨UsLaw.Cfr.T2.«s910.511», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.511», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.511», "b/1", some 2⟩, rules := [{ kind := .duty, who := "auditee", what := "list fully corrected findings and state corrective action taken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.511», "b/2", some 3⟩, rules := [{ kind := .duty, who := "auditee", what := "describe reasons for recurrence and planned corrective action", cond := ["audit findings were not corrected or partially corrected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.511», "b/3", some 4⟩, rules := [{ kind := .duty, who := "auditee", what := "describe reasons when finding is considered no longer valid", refs := [⟨UsLaw.Cfr.T2.«s910.511», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T2.«s910.511», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T2.«s910.511», "b/3/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.511», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.511», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.511», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.511», "c", some 8⟩, rules := [{ kind := .duty, who := "auditee", what := "prepare separate corrective action plan addressing each current audit finding", refs := [⟨UsLaw.Cfr.T2.«s910.516», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s910_512 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditee", what := "submit reporting package within 30 days after report or 9 months", refs := [⟨UsLaw.Cfr.T2.«s910.512», "c", some 7⟩], quote := "audit must be completed and the reporting package" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditee", what := "make copies available for public inspection", exc := ["restricted by Federal statutes or regulations"], quote := "auditee must make copies available for public inspection" },
        { kind := .prohibition, who := "auditee and auditor", what := "include protected personally identifiable information in reporting package", quote := "ensure that their respective parts of the reporting package" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "b/1", some 4⟩, rules := [{ kind := .duty, who := "auditee senior level representative", what := "sign compliance and completeness statement for reporting package", quote := "must sign a statement to be included as part" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "c/1", some 8⟩, rules := [{ kind := .duty, who := "auditee", what := "include financial statements and schedule of expenditures of DOE awards", refs := [⟨UsLaw.Cfr.T2.«s910.510», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s910.510», "b", some 1⟩], quote := "Financial statements (if available) and schedule" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "c/2", some 9⟩, rules := [{ kind := .duty, who := "auditee", what := "include summary schedule of prior audit findings", refs := [⟨UsLaw.Cfr.T2.«s910.511», "b", some 1⟩], quote := "Summary schedule of prior audit findings discussed" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "c/3", some 10⟩, rules := [{ kind := .duty, who := "auditee", what := "include auditor's report(s) in reporting package", refs := [⟨UsLaw.Cfr.T2.«s910.515», "", none⟩], quote := "Auditor's report(s) discussed in § 910.515" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "c/4", some 11⟩, rules := [{ kind := .duty, who := "auditee", what := "include corrective action plan in reporting package", refs := [⟨UsLaw.Cfr.T2.«s910.511», "c", some 8⟩], quote := "Corrective action plan discussed in § 910.511" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "d", some 12⟩, rules := [{ kind := .duty, who := "auditee", what := "electronically submit reporting package to DOE Contracting Officer and OCFO", refs := [⟨UsLaw.Cfr.T2.«s910.512», "c", some 7⟩], quote := "must electronically submit the compliance reporting package" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "e", some 13⟩, rules := [{ kind := .duty, who := "auditee", what := "submit copy of auditor management letters upon Federal agency request", quote := "auditees must submit a copy of any management letters" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "f", some 14⟩, rules := [{ kind := .duty, who := "auditee", what := "retain one copy of reporting package for three years", refs := [⟨UsLaw.Cfr.T2.«s910.512», "c", some 7⟩], quote := "keep one copy of the reporting package described" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.512», "h", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s910_513 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/1", some 17⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure audits are completed and reports received timely", quote := "Ensure that audits are completed and reports are received" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/2", some 18⟩, rules := [{ kind := .duty, who := "DOE", what := "provide technical advice and counsel to auditees and auditors", quote := "Provide technical advice and counsel to auditees" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "DOE", what := "issue management decision as prescribed in § 910.521", refs := [⟨UsLaw.Cfr.T2.«s910.521», "", none⟩], quote := "Issue a management decision as prescribed in § 910.521" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "DOE", what := "monitor recipient taking appropriate and timely corrective action", quote := "Monitor the recipient taking appropriate and timely corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/3/iii", some 22⟩, rules := [{ kind := .duty, who := "DOE", what := "use cooperative audit resolution mechanisms", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Use cooperative audit resolution mechanisms (see 2 CFR 200.1" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/3/iv", some 23⟩, rules := [{ kind := .duty, who := "DOE", what := "develop baseline, metrics, and targets to track audit follow-up", quote := "Develop a baseline, metrics, and targets to track" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/5/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/5/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/7/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/7/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/7/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/7/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/7/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/7/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/7/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.513», "c/7/viii", some 37⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s910_514 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "conduct audit under GAGAS covering auditee operations", quote := "audit must be conducted in accordance with GAGAS" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "determine fair presentation of schedule of expenditures relative to financials", cond := ["financial statements are available"], quote := "auditor must determine whether the schedule of expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "c/1", some 3⟩, rules := [{ kind := .other, who := "auditor", what := "internal controls guidance provided based on Green Book and COSO", quote := "compliance supplement provides guidance on internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "c/2", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "perform procedures to understand internal control over DOE programs", quote := "auditor must perform procedures to obtain an understanding" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "plan testing of internal control over compliance", exc := ["c/4"], refs := [⟨UsLaw.Cfr.T2.«s910.514», "c/4", some 8⟩], quote := "Plan the testing of internal control over compliance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "perform planned testing of internal control", exc := ["c/4"], refs := [⟨UsLaw.Cfr.T2.«s910.514», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T2.«s910.514», "c/4", some 8⟩], quote := "Perform testing of internal control as planned" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "c/4", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "report deficiency, assess risk at maximum, and consider extra tests", cond := ["internal control likely ineffective"], refs := [⟨UsLaw.Cfr.T2.«s910.516», "", none⟩, ⟨UsLaw.Cfr.T2.«s910.514», "c/3", some 5⟩], quote := "auditor must report a significant deficiency or material weakness" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "d/1", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "determine auditee compliance with statutes, regulations, and award terms", quote := "auditor must determine whether the auditee has complied" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "d/2", some 11⟩, rules := [{ kind := .other, who := "auditor", what := "principal compliance requirements are included in compliance supplement", quote := "principal compliance requirements applicable to most Federal programs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "d/3", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "determine current requirements and modify procedures if supplement is outdated", quote := "auditor must determine the current compliance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "d/4", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "include transaction tests and auditing procedures sufficient to support opinion", quote := "compliance testing must include tests of transactions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "e", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "assess summary schedule reasonableness and report material misrepresentations", refs := [⟨UsLaw.Cfr.T2.«s910.511», "b", some 1⟩], quote := "auditor must follow-up on prior audit findings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.514», "f", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s910_515 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "", none⟩, rules := [{ kind := .permission, who := "auditor", what := "issue report in combined or separate form and organize differently", quote := "auditor's report(s) may be in the form" },
        { kind := .duty, who := "auditor", what := "state audit complied with part in auditor's report", quote := "report(s) must state that the audit was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "report opinion or disclaimer on financial statements and expenditures schedule", quote := "opinion (or disclaimer of opinion) as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "report on internal control over financial reporting and compliance", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "report on internal control over financial reporting" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "c", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "report on compliance and internal control over compliance", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "report on compliance and report and internal control" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "auditor", what := "summarize report type issued on financial statements", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "type of report the auditor issued (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "summarize internal control deficiencies disclosed by financial statement audit", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "statement about whether significant deficiencies or material weaknesses" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "state whether audit disclosed noncompliance material to financial statements", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "statement (if applicable) as to whether the audit disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "auditor", what := "state whether significant deficiencies in major program control were disclosed", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "statement about whether significant deficiencies or material weaknesses in internal control over major" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "summarize type of report issued on compliance", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "type of report the auditor issued on compliance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1/vi", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "state whether audit findings required under § 910.516(a) were disclosed", refs := [⟨UsLaw.Cfr.T2.«s910.516», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "statement as to whether the audit disclosed any audit findings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/1/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/2", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "include financial statement findings required by GAGAS", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "Findings relating to the financial Statements (if available)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/3", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "include findings and questioned costs for DOE awards", refs := [⟨UsLaw.Cfr.T2.«s910.516», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s910.515», "d", some 3⟩], quote := "Findings and questioned costs for DOE awards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/3/i", some 16⟩, rules := [{ kind := .procedure, who := "auditor", what := "present audit findings relating to same issue as single finding", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d/3", some 15⟩], quote := "should be presented as a single audit finding" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "d/3/ii", some 17⟩, rules := [{ kind := .procedure, who := "auditor", what := "report findings relating to both financial statements and awards in both sections", refs := [⟨UsLaw.Cfr.T2.«s910.515», "d/2", some 14⟩, ⟨UsLaw.Cfr.T2.«s910.515», "d/3", some 15⟩], quote := "should be reported in both sections of the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.515», "e", some 18⟩, rules := [{ kind := .permission, who := "auditor", what := "combine audit reporting with § 910.512(b) reporting when GAGAS allows", refs := [⟨UsLaw.Cfr.T2.«s910.512», "b", some 3⟩], quote := "Nothing in this part precludes combining of the audit reporting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s910_516 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "report significant deficiencies, material weaknesses, and abuse in major programs", quote := "report the following as audit findings in a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "report material noncompliance regarding major program requirements", quote := "Material noncompliance with the provisions of Federal statutes" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "a/3", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "report known or likely questioned costs over $25,000 for major program", amt := "$25000", quote := "Known questioned costs that are greater than $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "a/4", some 4⟩, rules := [{ kind := .duty, who := "auditor", what := "report known questioned costs over $25,000 for non-major program", amt := "$25000", quote := "auditor does become aware of questioned costs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "a/6", some 6⟩, rules := [{ kind := .duty, who := "auditor", what := "report known or likely fraud affecting a DOE award", exc := ["reported elsewhere in schedule or reported under GAGAS"], quote := "Known or likely fraud affecting a DOE award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "a/7", some 7⟩, rules := [{ kind := .duty, who := "auditor", what := "report material misrepresentations in summary schedule of prior audit findings", refs := [⟨UsLaw.Cfr.T2.«s910.511», "b", some 1⟩], quote := "Instances where the results of audit follow-up procedures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/1", some 9⟩, rules := [{ kind := .duty, who := "auditor", what := "include program and award identification in audit findings", quote := "Federal program and specific Federal award identification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/2", some 10⟩, rules := [{ kind := .duty, who := "auditor", what := "include criteria or specific requirement upon which audit finding is based", quote := "criteria or specific requirement upon which the audit finding" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/3", some 11⟩, rules := [{ kind := .duty, who := "auditor", what := "include condition found and supporting facts in audit finding", quote := "condition found, including facts that support the deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/4", some 12⟩, rules := [{ kind := .duty, who := "auditor", what := "include statement of cause in audit finding", quote := "statement of cause that identifies the reason" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/5", some 13⟩, rules := [{ kind := .duty, who := "auditor", what := "include asserted effect in audit finding", quote := "possible asserted effect to provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/6", some 14⟩, rules := [{ kind := .duty, who := "auditor", what := "include questioned costs identification and computation in audit finding", quote := "Identification of questioned costs and how they were computed" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/7", some 15⟩, rules := [{ kind := .duty, who := "auditor", what := "include perspective information for judging prevalence and consequences of findings", quote := "Information to provide proper perspective for judging" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/8", some 16⟩, rules := [{ kind := .duty, who := "auditor", what := "identify whether audit finding was repeat from immediately prior audit", quote := "Identification of whether the audit finding was a repeat" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/9", some 17⟩, rules := [{ kind := .duty, who := "auditor", what := "include recommendations to prevent future occurrences of deficiency", quote := "Recommendations to prevent future occurrences of the deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "b/10", some 18⟩, rules := [{ kind := .duty, who := "auditor", what := "include views of responsible auditee officials in audit finding", quote := "Views of responsible officials of the auditee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.516», "c", some 19⟩, rules := [{ kind := .duty, who := "auditor", what := "include reference number matching § 910.512(b) data collection requirements", refs := [⟨UsLaw.Cfr.T2.«s910.512», "b", some 3⟩], quote := "Each audit finding in the schedule of findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s910_517 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.517», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "retain audit documentation and reports for at least three years", exc := ["written extension from DOE or cognizant agency"], amt := "3 years", quote := "auditor must retain audit documentation and reports" },
        { kind := .duty, who := "auditor", what := "contact contesting parties for guidance before destroying documentation", cond := ["aware that agency or auditee contests finding"], quote := "auditor must contact the parties contesting the audit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.517», "b", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "make audit documentation available upon request to cognizant agency, DOE, GAO", quote := "Audit documentation must be made available upon request" },
        { kind := .right, who := "Federal agency", what := "obtain copies of audit documentation as reasonable and necessary", quote := "right of Federal agencies to obtain copies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_519 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "a", some 0⟩, rules := [{ kind := .duty, who := "auditor", what := "consider criteria to identify risk in Federal programs", refs := [⟨UsLaw.Cfr.T2.«s910.519», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s910.519», "c/1", some 8⟩, ⟨UsLaw.Cfr.T2.«s910.519», "d/1", some 11⟩], quote := "auditor must consider criteria, such as described" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "auditor", what := "treat internal control weaknesses as indicator of higher risk", quote := "Weaknesses in internal control over DOE programs would" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "consider whether weaknesses are isolated or pervasive", quote := "auditor must consider whether weaknesses are isolated" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "auditor", what := "treat weak subrecipient monitoring system as indicator of higher risk", quote := "weak system for monitoring subrecipients would indicate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "auditor", what := "treat prior audit findings as indicator of higher risk", quote := "Prior audit findings would indicate higher risk" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "auditor", what := "treat programs not recently audited as major as potentially higher risk", quote := "programs not recently audited as major programs may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "auditor", what := "assess risk using oversight exercised by DOE", quote := "Oversight exercised by DOE could be used to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "c/2", some 9⟩, rules := [{ kind := .power, who := "Federal agency", what := "identify Federal programs that are higher risk with OMB concurrence", refs := [⟨UsLaw.Cfr.T2.«s910.519», "c/1", some 8⟩], quote := "Federal agencies, with the concurrence of OMB, may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "auditor", what := "assess risk based on inherent nature of Federal program", refs := [⟨UsLaw.Cfr.T2.«s200.430», "", none⟩], quote := "nature of a Federal program may indicate risk" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "auditor", what := "assess risk based on agency life cycle phase of program", quote := "phase of a Federal program in its life cycle at the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "auditor", what := "assess risk based on auditee life cycle phase of program", quote := "phase of a Federal program in its life cycle at the auditee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.519», "d/4", some 14⟩, rules := [{ kind := .procedure, who := "auditor", what := "assess programs with larger expenditures as higher risk", quote := "Programs with larger Federal awards expended would be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s910_520 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.520», "", none⟩, rules := [{ kind := .effect, who := "auditee", what := "may qualify as low-risk auditee", cond := ["/us/cfr/t2/s910.520/a", "/us/cfr/t2/s910.520/b", "/us/cfr/t2/s910.520/c", "/us/cfr/t2/s910.520/d", "/us/cfr/t2/s910.520/e"], quote := "may qualify as a low-risk auditee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.520», "a", some 0⟩, rules := [{ kind := .duty, who := "auditee", what := "perform annual compliance audits under subpart", refs := [⟨UsLaw.Cfr.T2.«s910.512», "", none⟩], quote := "Compliance audits were performed on an annual" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.520», "b", some 1⟩, rules := [{ kind := .effect, who := "auditor's opinion", what := "unmodified on financial statements and DOE schedule", quote := "auditor's in relation to opinion on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.520», "c", some 2⟩, rules := [{ kind := .effect, who := "auditee", what := "have no deficiencies identified as material weaknesses", quote := "identified as material weaknesses under the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.520», "d", some 3⟩, rules := [{ kind := .effect, who := "auditor", what := "not report substantial doubt about going concern", quote := "not report a substantial doubt about" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.520», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.520», "e/1", some 5⟩, rules := [{ kind := .effect, who := "DOE programs", what := "have no internal control material weaknesses findings", refs := [⟨UsLaw.Cfr.T2.«s910.515», "c", some 2⟩], quote := "deficiencies that were identified as material" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.520», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.520», "e/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s910_521 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s910.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s910.521», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "state whether audit finding sustained and reasons", quote := "The management decision must clearly state" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.521», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "issue management decision for DOE award findings", refs := [⟨UsLaw.Cfr.T2.«s910.513», "c/3", some 19⟩], quote := "DOE is responsible for issuing a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.521», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.521», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "issue management decision within six months", when := "within six months of report acceptance", quote := "DOE must issue a management decision" },
        { kind := .duty, who := "auditee", what := "initiate and proceed with corrective action rapidly", quote := "The auditee must initiate and proceed" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s910.521», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "include auditor reference numbers for each finding", refs := [⟨UsLaw.Cfr.T2.«s910.516», "c", some 19⟩], quote := "Management decisions must include the reference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s930_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.100», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish uniform policies for other transaction agreements", refs := [⟨UsLaw.Usc.T42.«s7256», "g", some 13⟩], quote := "This part establishes uniform policies for" }] }],
    worded := [none] }

noncomputable def c_s930_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.105», "", none⟩, rules := [{ kind := .definition, who := "other transaction (OT) agreement", what := "agreement between DOE and non-Federal entity", quote := "An other transaction (OT) agreement means" },
        { kind := .duty, who := "non-Federal entity", what := "comply with regulations set forth in part", scope := "/us/cfr/t2/pt930", quote := "The OT agreement must comply with" }] }],
    worded := [none] }

noncomputable def c_s930_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.110», "a/1", some 1⟩, rules := [{ kind := .power, who := "officer of DOE", what := "approve use of other transaction authority", refs := [⟨UsLaw.Usc.T42.«s7256», "g", some 13⟩], quote := "must approve the use of other" },
        { kind := .prohibition, who := "officer of DOE", what := "redelegate delegated authority", quote := "This delegated authority may not be" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive", what := "concur on award of any OT agreement", refs := [⟨UsLaw.Usc.T41.«s1702», "c", some 16⟩], quote := "(or designee) must concur on the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.110», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Agreements Officer (AO)", what := "cognizant warranted official authorized to execute agreements", quote := "Agreements Officer (AO) is the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.110», "b", some 4⟩, rules := [{ kind := .prohibition, who := "DOE", what := "deviate from requirements in paragraph (a)", refs := [⟨UsLaw.Cfr.T2.«s930.110», "a", some 0⟩], quote := "Deviation from the requirements in paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s930_115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.115», "a", some 0⟩, rules := [{ kind := .definition, who := "deviation", what := "issuance or use of inconsistent policy or practice", scope := "/us/cfr/t2/pt930", quote := "A deviation from this part is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.115», "b", some 1⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "submit deviation requests to Senior Procurement Executive", refs := [⟨UsLaw.Usc.T41.«s1702», "c", some 16⟩], quote := "Requests for deviation(s) shall be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.120», "", none⟩, rules := [{ kind := .effect, who := "other transaction agreements", what := "subject to nonprocurement debarment and suspension", quote := "Nonprocurement debarment and suspension requirements in" }] }],
    worded := [none] }

noncomputable def c_s930_125 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "awardee", what := "provide at least half of project costs", amt := "at least 50%", refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩], quote := "awardee must provide at least half" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "awardee", what := "meet cost share requirements under EPAct 2005", refs := [⟨UsLaw.Usc.T42.«s16352», "", none⟩], quote := "In accordance with cost share requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "a/3", some 3⟩, rules := [{ kind := .duty, who := "awardee", what := "meet any other applicable statutory cost share", quote := "In accordance with any other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/1", some 5⟩, rules := [{ kind := .duty, who := "awardee", what := "ensure cost share is verifiable from records", quote := "Are verifiable from the awardee's records" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "awardee", what := "include cost share in another Federal award", quote := "Are not included as contributions for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/3", some 7⟩, rules := [{ kind := .duty, who := "awardee", what := "ensure cost share is necessary and reasonable", quote := "Are necessary and reasonable for accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/4", some 8⟩, rules := [{ kind := .duty, who := "awardee", what := "ensure cost share is allowable under principles", quote := "Are allowable under the appropriate cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "awardee", what := "use funds provided under another Federal award", exc := ["statute authorizes applying funds to share"], quote := "Are not paid or provided by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "awardee", what := "use prospective operation revenues or royalties", quote := "Are not revenues or royalties from" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "awardee", what := "use prospective asset sale proceeds", quote := "Are not proceeds from the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/8/i", some 13⟩, rules := [{ kind := .duty, who := "awardee", what := "value cost share under appropriate cost principles", quote := "In accordance with the appropriate cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/8/ii", some 14⟩, rules := [{ kind := .duty, who := "awardee", what := "value cost share using usual accounting policies", quote := "Using the usual accounting policies of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/8/iii", some 15⟩, rules := [{ kind := .prohibition, who := "awardee", what := "exceed fair market value or rental charge", quote := "Not to exceed the fair market" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/9", some 16⟩, rules := [{ kind := .duty, who := "awardee", what := "provide for cost share in approved budget", quote := "Are provided for in the budget" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "b/10", some 17⟩, rules := [{ kind := .duty, who := "awardee", what := "conform cost share to applicable part provisions", scope := "/us/cfr/t2/pt930", quote := "Conform to other provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.125», "c", some 18⟩, rules := [{ kind := .power, who := "DOE", what := "reduce or eliminate cost share requirement", exc := ["statutory cost sharing applies to award"], refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩], quote := "DOE may reduce or eliminate the" },
        { kind := .duty, who := "Agreements Officer", what := "obtain approval to eliminate or reduce share", cond := ["section 988 of EPAct applies"], refs := [⟨UsLaw.Usc.T42.«s16352», "", none⟩], quote := "AO must obtain the required approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s930_130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.130», "", none⟩, rules := [{ kind := .prohibition, who := "Agreements Officer", what := "issue agreement if participant receives fee profit", quote := "may not issue an OT agreement" },
        { kind := .permission, who := "participants", what := "pay reasonable fee or profit to suppliers", quote := "does not preclude participants' or subawardees'" }] }],
    worded := [none] }

noncomputable def c_s930_135 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "award agreements using competitive process if required", quote := "In every case where required by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "award agreements using competitive process to maximum", quote := "To the maximum extent feasible, in" },
        { kind := .duty, who := "Agreements Officer", what := "document reason for not using competitive process", cond := ["not feasible to use competition"], quote := "reason for not using a competitive" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.135», "b", some 3⟩, rules := [{ kind := .duty, who := "Agreements Officer", what := "document any restrictions on awardee eligibility", quote := "AO must document any restrictions on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s930_140 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trade secrets and commercial information", what := "protected from FOIA disclosure for five years", amt := "5 years", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "For a period of five years" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.140», "a/2", some 2⟩, rules := [{ kind := .effect, who := "trade secrets and commercial information", what := "protected from disclosure up to thirty years", cond := ["nature of technology reasonably requires extension"], amt := "up to 30 years", quote := "For up to thirty years after" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.140», "b", some 3⟩, rules := [{ kind := .exemption, who := "proposer", what := "disclosure under FOIA not required", cond := ["submitted in process", "is proposals or confidential"], refs := [⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩, ⟨UsLaw.Usc.T10.«s4021», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "disclosure is not required, and may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.140», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.140», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.140», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.140», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.140», "c", some 8⟩, rules := [{ kind := .duty, who := "proposers", what := "mark documents submitted on confidential basis", cond := ["proposers desire five-year FOIA protection"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "they must mark them with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s930_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.200», "", none⟩, rules := [{ kind := .effect, who := "awardee", what := "not required to redesign business systems", quote := "organization does not have to redesign" }] }],
    worded := [none] }

noncomputable def c_s930_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.205», "a", some 0⟩, rules := [{ kind := .effect, who := "awardees", what := "subject to financial management standards under awards", cond := ["performing under expenditure-based Federal awards"], quote := "subject to the same standards for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.205», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "allow awardee to use existing financial system", cond := ["system controls funds and documents sources"], exc := ["performing under expenditure-based Federal awards"], quote := "should be allowed to use their" },
        { kind := .duty, who := "awardees", what := "maintain complete records and project fund procedures", cond := ["not performing under expenditure-based awards"], quote := "system must have complete, accurate, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s930_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s930.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s930.210», "a", some 0⟩, rules := [{ kind := .effect, who := "for-profit awardees", what := "cost principles in 48 CFR 31 apply", quote := "cost principles in 48 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.210», "b", some 1⟩, rules := [{ kind := .effect, who := "non-profit awardees", what := "cost principles in 2 CFR 200 apply", quote := "cost principles in 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.210», "c", some 2⟩, rules := [{ kind := .power, who := "Agreements Officer", what := "establish alternative cost standards in agreement", quote := "may establish alternative standards in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.210», "c/1", some 3⟩, rules := [{ kind := .duty, who := "awardees", what := "use funds only for reasonable project costs", quote := "used only for costs that a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.210», "c/2", some 4⟩, rules := [{ kind := .duty, who := "awardees", what := "allocate costs based on relative project benefits", quote := "Costs must be allocated to DOE" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.210», "c/3", some 5⟩, rules := [{ kind := .duty, who := "awardees", what := "treat DOE costs consistently with other activities", quote := "Costs allocated to DOE projects must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s930.210», "c/4", some 6⟩, rules := [{ kind := .duty, who := "awardees", what := "use funds consistent with Congressional authorizations", quote := "standards must also state that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s701_1, c_s701_2, c_s701_3, c_s780_10, c_s780_1010, c_s780_137, c_s780_20, c_s780_220, c_s780_30, c_s780_332, c_s780_437, c_s780_930, c_s782_10, c_s782_20, c_s782_225, c_s782_30, c_s782_300, c_s782_400, c_s782_500, c_s782_505, c_s782_605, c_s801_10, c_s801_1010, c_s801_1100, c_s801_1105, c_s801_1110, c_s801_1111, c_s801_1112, c_s801_1113, c_s801_137, c_s801_20, c_s801_220, c_s801_30, c_s801_332, c_s801_437, c_s801_930, c_s801_995, c_s802_101, c_s901_10, c_s901_1010, c_s901_137, c_s901_20, c_s901_220, c_s901_30, c_s901_332, c_s901_437, c_s901_930, c_s901_950, c_s902_10, c_s902_20, c_s902_225, c_s902_30, c_s902_300, c_s902_400, c_s902_500, c_s902_505, c_s902_605, c_s902_645, c_s910_120, c_s910_122, c_s910_124, c_s910_126, c_s910_127, c_s910_128, c_s910_130, c_s910_132, c_s910_133, c_s910_200, c_s910_210, c_s910_230, c_s910_240, c_s910_250, c_s910_260, c_s910_270, c_s910_350, c_s910_352, c_s910_354, c_s910_356, c_s910_358, c_s910_360, c_s910_362, c_s910_364, c_s910_366, c_s910_368, c_s910_370, c_s910_372, c_s910_401, c_s910_500, c_s910_501, c_s910_502, c_s910_503, c_s910_504, c_s910_505, c_s910_506, c_s910_507, c_s910_508, c_s910_509, c_s910_510, c_s910_511, c_s910_512, c_s910_513, c_s910_514, c_s910_515, c_s910_516, c_s910_517, c_s910_519, c_s910_520, c_s910_521, c_s930_100, c_s930_105, c_s930_110, c_s930_115, c_s930_120, c_s930_125, c_s930_130, c_s930_135, c_s930_140, c_s930_200, c_s930_205, c_s930_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s701_1, c_s701_2, c_s701_3, c_s780_10, c_s780_1010, c_s780_137, c_s780_20, c_s780_220, c_s780_30, c_s780_332, c_s780_437, c_s780_930, c_s782_10, c_s782_20, c_s782_225, c_s782_30, c_s782_300, c_s782_400, c_s782_500, c_s782_505, c_s782_605, c_s801_10, c_s801_1010, c_s801_1100, c_s801_1105, c_s801_1110, c_s801_1111, c_s801_1112, c_s801_1113, c_s801_137, c_s801_20, c_s801_220, c_s801_30, c_s801_332, c_s801_437, c_s801_930, c_s801_995, c_s802_101, c_s901_10, c_s901_1010, c_s901_137, c_s901_20, c_s901_220, c_s901_30, c_s901_332, c_s901_437, c_s901_930, c_s901_950, c_s902_10, c_s902_20, c_s902_225, c_s902_30, c_s902_300, c_s902_400, c_s902_500, c_s902_505, c_s902_605, c_s902_645, c_s910_120, c_s910_122, c_s910_124, c_s910_126, c_s910_127, c_s910_128, c_s910_130, c_s910_132, c_s910_133, c_s910_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s910_210, c_s910_230, c_s910_240, c_s910_250, c_s910_260, c_s910_270, c_s910_350, c_s910_352, c_s910_354, c_s910_356, c_s910_358, c_s910_360, c_s910_362, c_s910_364, c_s910_366, c_s910_368, c_s910_370, c_s910_372, c_s910_401, c_s910_500, c_s910_501, c_s910_502, c_s910_503, c_s910_504, c_s910_505, c_s910_506, c_s910_507, c_s910_508, c_s910_509, c_s910_510, c_s910_511, c_s910_512, c_s910_513].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s910_514, c_s910_515, c_s910_516, c_s910_517, c_s910_519, c_s910_520, c_s910_521, c_s930_100, c_s930_105, c_s930_110, c_s930_115, c_s930_120, c_s930_125, c_s930_130, c_s930_135, c_s930_140, c_s930_200, c_s930_205, c_s930_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N12

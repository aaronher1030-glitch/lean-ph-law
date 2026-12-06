import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T49.S20
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N30
open UsLaw

noncomputable def c_s369_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s369.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s369.10», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "make report data publicly available no sooner than due date", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T49.«s369.1», "", none⟩], quote := "shall be made publicly available, but no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "publicly release reports covered by pending exemption request", when := "until grant or deny decision made", refs := [⟨UsLaw.Cfr.T49.«s369.9», "", none⟩], quote := "FMCSA will not publicly release the reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.10», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "publicly release reports covered by granted exemption for three years", refs := [⟨UsLaw.Cfr.T49.«s369.9», "", none⟩], quote := "FMCSA will not publicly release the reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.10», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.10», "c/1", some 5⟩, rules := [{ kind := .permission, who := "FMCSA", what := "release data in aggregate industry statistics not identifying carrier", quote := "data are included in aggregate industry statistics" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.10», "c/2", some 6⟩, rules := [{ kind := .permission, who := "FMCSA", what := "release information to DOT components for internal use only", quote := "To other components of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.10», "c/3", some 7⟩, rules := [{ kind := .permission, who := "FMCSA", what := "release information if required by law", quote := "If required by law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.10», "c/4", some 8⟩, rules := [{ kind := .permission, who := "FMCSA", what := "release information with consent of filing carrier", quote := "With the consent of the carrier filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.10», "c/5", some 9⟩, rules := [{ kind := .permission, who := "FMCSA", what := "release information to contractors if necessary for FMCSA contract", quote := "To contractors, if necessary for the performance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s369_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s369.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s369.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Class I, Class II, Class III property carriers", what := "carrier classification thresholds under revenue deflator formula", amt := "$10,000,000; $3,000,000", quote := "For-hire, non-exempt motor carriers of property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "carrier classification", what := "effective January 1 following third consecutive qualification year", refs := [⟨UsLaw.Cfr.T49.«s369.2», "a", some 0⟩], quote := "Upward and downward classification will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "new or extending carrier", what := "classified by reasonable estimate of annual carrier operating revenues", refs := [⟨UsLaw.Cfr.T49.«s369.2», "a", some 0⟩], quote := "shall be classified in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "surviving carrier in business combination", what := "reclassified effective January 1 on combined revenues basis", refs := [⟨UsLaw.Cfr.T49.«s369.2», "a", some 0⟩], quote := "surviving carrier shall be reclassified effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "notify FMCSA of classification change or revenue change", refs := [⟨UsLaw.Cfr.T49.«s369.6», "", none⟩], quote := "Carriers must notify the Federal Motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "carrier not required to file Form M", what := "file Worksheet for Calculating Carrier Classification if required", refs := [⟨UsLaw.Cfr.T49.«s369.1», "", none⟩], quote := "may be required to file the Worksheet" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s369_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s369.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s369.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Class I and Class II passenger carriers", what := "passenger carrier classification threshold under deflator formula", amt := "$5,000,000", quote := "For-hire, non-exempt motor carriers of passengers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "passenger carrier classification", what := "effective January 1 following third consecutive qualification year", refs := [⟨UsLaw.Cfr.T49.«s369.3», "a", some 0⟩], quote := "Upward and downward reclassification will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "new or extending passenger carrier", what := "classified by reasonable estimate of annual carrier operating revenues", refs := [⟨UsLaw.Cfr.T49.«s369.3», "a", some 0⟩], quote := "shall be classified in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "surviving passenger carrier in business combination", what := "reclassified effective January 1 on combined revenues basis", refs := [⟨UsLaw.Cfr.T49.«s369.3», "a", some 0⟩], quote := "surviving carrier shall be reclassified effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "passenger carrier", what := "notify FMCSA of classification change or revenue excess", refs := [⟨UsLaw.Cfr.T49.«s369.6», "", none⟩], quote := "Carriers shall notify the FMCSA of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.3», "c", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish annual deflator index number in Federal Register", quote := "FMCSA shall publish in the Federal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s369_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s369.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s369.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I passenger carrier", what := "complete and file Form MP-1 annual report", refs := [⟨UsLaw.Cfr.T49.«s369.3», "", none⟩], quote := "All Class I motor carriers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Class I passenger carrier", what := "use Form MP-1 to file selected annual data", refs := [⟨UsLaw.Cfr.T49.«s369.4», "a", some 0⟩], quote := "Motor Carrier Annual Report Form MP-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.4», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "Class I passenger carrier", what := "base accounting period on December 31", refs := [⟨UsLaw.Cfr.T49.«s369.4», "b/2", some 3⟩], quote := "On the 31st day of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.4», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "Class I passenger carrier", what := "base accounting year on 13 4-week periods", refs := [⟨UsLaw.Cfr.T49.«s369.4», "b/2", some 3⟩], quote := "An accounting year of 13 4-week" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.4», "b/3", some 6⟩, rules := [{ kind := .duty, who := "carrier adopting 13 4-week periods", what := "file statement with FMCSA showing accounting closing day", refs := [⟨UsLaw.Cfr.T49.«s369.4», "b/2/ii", some 5⟩], quote := "shall file with the FMCSA a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.4», "c", some 7⟩, rules := [{ kind := .duty, who := "Class I passenger carrier", what := "file annual report with FMCSA at 369.6", when := "on or before March 31 annually", refs := [⟨UsLaw.Cfr.T49.«s369.4», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s369.6», "", none⟩], quote := "The annual report shall be filed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s369_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s369.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s369.5», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain books, records, and operating documents", quote := "shall be retained as prescribed in" }] }],
    worded := [none] }

noncomputable def c_s369_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s369.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s369.6», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "use specified address for reports, exemptions, or correspondence", quote := "following address must be used by" }] }],
    worded := [none] }

noncomputable def c_s369_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s369.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "govern requests for exemptions from filing report under 369.1", refs := [⟨UsLaw.Cfr.T49.«s369.1», "", none⟩], quote := "This section governs requests for exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "grant exemption from filing to preserve confidential business information", refs := [⟨UsLaw.Cfr.T49.«s369.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s369.8», "b/2", some 3⟩], quote := "FMCSA) may grant a request upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "confidential business information", what := "disclosure likely to cause substantial competitive harm", refs := [⟨UsLaw.Cfr.T49.«s369.8», "b", some 1⟩], quote := "Disclosure of the information in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "confidential business information", what := "disclosure likely to impair protectable government interests", refs := [⟨UsLaw.Cfr.T49.«s369.8», "b", some 1⟩], quote := "Disclosure of information in the report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "c", some 4⟩, rules := [{ kind := .duty, who := "requesting carrier", what := "include required contents of 369.9(c) at minimum", refs := [⟨UsLaw.Cfr.T49.«s369.9», "c", some 4⟩], quote := "must contain, at a minimum, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "d", some 5⟩, rules := [{ kind := .duty, who := "requesting carrier", what := "submit exemption request by March 31", when := "by March 31 annually", refs := [⟨UsLaw.Cfr.T49.«s369.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s369.9», "d", some 10⟩], quote := "both the report and the request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "e/1", some 7⟩, rules := [{ kind := .duty, who := "FMCSA", what := "deny exemption request", cond := ["application lacks required info or is insufficient"], refs := [⟨UsLaw.Cfr.T49.«s369.8», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s369.8», "c", some 4⟩], quote := "A request will be denied if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "e/2", some 8⟩, rules := [{ kind := .duty, who := "FMCSA", what := "grant or deny request and notify carrier", when := "within a reasonable period of time", quote := "FMCSA will grant or deny each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "f", some 9⟩, rules := [{ kind := .duty, who := "requesting carrier", what := "submit reports under 369.1 while request is pending", refs := [⟨UsLaw.Cfr.T49.«s369.1», "", none⟩], quote := "carrier is required to submit any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "g", some 10⟩, rules := [{ kind := .exemption, who := "carrier granted exemption", what := "exempt from reporting requirements of 369.1", when := "for period of three reporting years", refs := [⟨UsLaw.Cfr.T49.«s369.1», "", none⟩], quote := "will be exempt from the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.8», "h", some 11⟩, rules := [{ kind := .effect, who := "granted exemption", what := "remains in effect unless modified upon clearly erroneous finding", refs := [⟨UsLaw.Cfr.T49.«s369.8», "b", some 1⟩], quote := "remains in effect in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s369_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s369.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "govern requests for report public release exemptions", refs := [⟨UsLaw.Cfr.T49.«s369.1», "", none⟩], quote := "This section governs requests for exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "grant exemption request upon proper competitive harm and confidential showing", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "will grant a request upon a proper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "confidential", what := "disclosure likely causes substantial harm to competitive position", quote := "Information is considered to be confidential when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "confidential", what := "disclosure likely impairs protectable government interests", quote := "likely to impair protectable government interests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "c", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "include supporting information consisting of objective data in request", quote := "must contain information supporting the claim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "c/1", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "show information is trade secret or privileged or confidential", quote := "That the information claimed to be confidential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "c/2", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "show measures taken ensuring information not disclosed outside carrier", quote := "Measures taken by the carrier to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "c/3", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "show extent of external disclosure and why confidentiality uncompromised", quote := "the extent to which the information has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "c/4", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "show harmful effects, substantiality, and causation of disclosure", cond := ["carrier asserts substantial competitive harm"], quote := "If the carrier asserts that disclosure would" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "c/5", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "show effects and why disclosure likely impairs government interests", cond := ["carrier asserts impaired government interests"], quote := "If the carrier asserts that disclosure would" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "d/1", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "submit exemption request at any time during year", quote := "may be made at any time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "d/2", some 12⟩, rules := [{ kind := .effect, who := "exemption request", what := "deemed received on physical receipt date or postmark date", quote := "A request will be deemed received" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "d/3", some 13⟩, rules := [{ kind := .power, who := "FMCSA", what := "allow late request", cond := ["extenuating circumstances exist", "carrier gives adequate reasonable notice"], quote := "FMCSA will only allow a late request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "e/1", some 15⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish Federal Register notice requesting comments on pending requests", when := "after each annual report due date", refs := [⟨UsLaw.Cfr.T49.«s369.1», "", none⟩], quote := "FMCSA will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "e/2", some 16⟩, rules := [{ kind := .effect, who := "exemption request", what := "granted only if paragraph (c) provided and paragraph (b) met", refs := [⟨UsLaw.Cfr.T49.«s369.9», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s369.9», "b", some 1⟩], quote := "A request will be granted only if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "e/3", some 17⟩, rules := [{ kind := .effect, who := "confidentiality claim", what := "waived for noncompliance with paragraph (d) timing", exc := ["FMCSA notified of extenuating circumstances before disclosure"], refs := [⟨UsLaw.Cfr.T49.«s369.9», "d", some 10⟩], quote := "claim for confidentiality will be waived unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "e/4", some 18⟩, rules := [{ kind := .duty, who := "FMCSA", what := "grant or deny each request within 90 days", when := "within 90 days after request due date", refs := [⟨UsLaw.Cfr.T49.«s369.9», "d", some 10⟩], quote := "FMCSA will grant or deny each request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "e/5", some 19⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify carrier of grant decision and appropriate limitations", cond := ["request is granted"], quote := "FMCSA will notify carrier of that decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "e/6", some 20⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify carrier of denial reasons and ten-day public availability", cond := ["request is denied"], quote := "FMCSA will notify the carrier of that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "f", some 21⟩, rules := [{ kind := .effect, who := "exemption request", what := "deemed pending from receipt until granted or denied", quote := "A request is deemed pending from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "g", some 22⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "publicly release reports covered by granted exemption for three years", exc := ["otherwise required by law"], quote := "FMCSA will not publicly release the reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s369.9», "h", some 23⟩, rules := [{ kind := .effect, who := "granted request", what := "remains in effect unless modified upon clearly erroneous finding", quote := "remains in effect in accordance with its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s37_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t49/p37", what := "implement transportation and related provisions of ADA titles II and III", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s37_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.101», "a", some 0⟩, rules := [{ kind := .effect, who := "private entities not primarily in transport", what := "applies to vehicle solicitations made after August 25, 1990", when := "after August 25, 1990", quote := "applies to all purchases or leases" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.101», "b", some 1⟩, rules := [{ kind := .duty, who := "fixed route system operator", what := "ensure purchased vehicle seating over 16 is readily accessible", amt := "> 16 passengers", quote := "shall ensure that the vehicle is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.101», "c", some 2⟩, rules := [{ kind := .duty, who := "fixed route system operator", what := "ensure purchased vehicle seating 16 or fewer is readily accessible", exc := ["system in its entirety meets equivalent service standard"], amt := "<= 16 passengers", refs := [⟨UsLaw.Cfr.T49.«s37.105», "", none⟩], quote := "shall ensure that the vehicle is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.101», "d", some 3⟩, rules := [{ kind := .duty, who := "demand responsive system operator", what := "ensure purchased vehicle seating over 16 is readily accessible", exc := ["system in its entirety meets equivalent service standard"], amt := "> 16 passengers", refs := [⟨UsLaw.Cfr.T49.«s37.105», "", none⟩], quote := "shall ensure that the vehicle is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.101», "e", some 4⟩, rules := [{ kind := .exemption, who := "demand responsive transportation entity", what := "new vehicles seating 16 or fewer need not be wheelchair accessible", amt := "<= 16 passengers", quote := "not specifically required to ensure" },
        { kind := .duty, who := "demand responsive transportation entity", what := "ensure system in entirety meets equivalent service requirements", refs := [⟨UsLaw.Cfr.T49.«s37.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.171», "", none⟩], quote := "ensure that their systems, when viewed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.103», "a", some 0⟩, rules := [{ kind := .effect, who := "private entities primarily in transport", what := "applies to new vehicle acquisitions solicited after August 25, 1990", exc := ["as provided in paragraph (d)"], when := "after August 25, 1990", refs := [⟨UsLaw.Cfr.T49.«s37.103», "d", some 3⟩], quote := "applies to all acquisitions of new vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.103», "b", some 1⟩, rules := [{ kind := .duty, who := "fixed route system operator", what := "ensure new vehicle other than automobile or small van is accessible", amt := ">= 8 persons", quote := "shall ensure that the vehicle is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.103», "c", some 2⟩, rules := [{ kind := .duty, who := "demand responsive system operator", what := "ensure new vehicle other than automobile or small van is accessible", exc := ["system in its entirety meets equivalent service standard"], amt := ">= 8 persons", refs := [⟨UsLaw.Cfr.T49.«s37.105», "", none⟩], quote := "shall ensure that the vehicle is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.103», "d", some 3⟩, rules := [{ kind := .duty, who := "fixed route or demand responsive operator", what := "ensure new van seating under 8 is accessible", exc := ["system in its entirety meets equivalent service standard"], when := "solicitation after February 25, 1992", amt := "< 8 persons", refs := [⟨UsLaw.Cfr.T49.«s37.105», "", none⟩], quote := "shall ensure that the vehicle is readily accessible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.105», "", none⟩, rules := [{ kind := .effect, who := "fixed route or demand responsive system", what := "deemed to provide equivalent service if matching non-disabled service characteristics", refs := [⟨UsLaw.Cfr.T49.«s37.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.105», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.105», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.105», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.105», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.105», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s37.105», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s37.105», "h", some 7⟩], quote := "deemed to provide equivalent service if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.105», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.105», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.105», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.107», "a", some 0⟩, rules := [{ kind := .duty, who := "private entity primarily in transport", what := "ensure new passenger rail car solicited after February 25, 1992 is accessible", when := "solicitation after February 25, 1992", quote := "shall ensure that the car is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.107», "b", some 1⟩, rules := [{ kind := .duty, who := "private entity primarily in transport", what := "ensure remanufactured rail passenger car is readily accessible", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T49.«s37.107», "c", some 2⟩], quote := "shall ensure that the rail car" },
        { kind := .effect, who := "remanufacturing rail car", what := "deemed feasible unless engineering analysis demonstrates structural integrity adverse effect", quote := "considered feasible to remanufacture a rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.107», "c", some 2⟩, rules := [{ kind := .exemption, who := "private entity primarily in transport", what := "compliance not required if significantly altering historic character or violating safety rule", refs := [⟨UsLaw.Cfr.T49.«s37.107», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.107», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.107», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.107», "c/3", some 5⟩], quote := "Compliance with paragraph (b) of this section is not required" },
        { kind := .definition, who := "historic or antiquated rail passenger car", what := "rail car meeting age, manufacturer, and historical criteria", refs := [⟨UsLaw.Cfr.T49.«s37.107», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.107», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.107», "c/3", some 5⟩], quote := "historic or antiquated rail passenger car means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.107», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.107», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.107», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.107», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.107», "c/3/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.11», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient of DOT financial assistance", what := "subject to administrative enforcement under 49 CFR part 27 subpart C", quote := "subject to administrative enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.11», "b", some 1⟩, rules := [{ kind := .effect, who := "public entity", what := "subject to DOJ enforcement action", quote := "also are subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.11», "c", some 2⟩, rules := [{ kind := .effect, who := "private entity", what := "subject to DOJ enforcement action under 28 CFR part 36", quote := "also subject to enforcement action as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.121», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity operating fixed route system", what := "provide paratransit service comparable to fixed route service", exc := ["commuter bus, commuter rail, or intercity rail"], refs := [⟨UsLaw.Cfr.T49.«s37.121», "c", some 2⟩], quote := "shall provide paratransit or other special service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.121», "b", some 1⟩, rules := [{ kind := .effect, who := "complementary paratransit system", what := "deemed comparable if meeting requirements of cited sections", refs := [⟨UsLaw.Cfr.T49.«s37.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.131», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.133», "", none⟩], quote := "To be deemed comparable to fixed route service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.121», "c", some 2⟩, rules := [{ kind := .exemption, who := "commuter bus, rail, or intercity rail", what := "requirements for complementary paratransit do not apply", quote := "Requirements for complementary paratransit do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "provide complementary paratransit to ADA paratransit eligible individuals", refs := [⟨UsLaw.Cfr.T49.«s37.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.123», "e", some 4⟩], quote := "shall provide the service to the ADA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "ADA paratransit eligible only for trips meeting eligibility criteria", quote := "eligible only for those trips" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "eligible on basis of permanent or temporary disability", quote := "basis of a permanent or temporary disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "d", some 3⟩, rules := [{ kind := .permission, who := "public entity", what := "provide complementary paratransit service to non-ADA eligible persons", quote := "may provide complementary paratransit service to" },
        { kind := .effect, who := "public entity", what := "consider only ADA paratransit eligible service costs for undue financial burden", refs := [⟨UsLaw.Cfr.T49.«s37.151», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.155», "", none⟩], quote := "only the cost of service to ADA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/1", some 5⟩, rules := [{ kind := .definition, who := "ADA paratransit eligible", what := "disabled individual unable without assistance to board, ride, or disembark", quote := "Any individual with a disability who is unable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/2", some 6⟩, rules := [{ kind := .definition, who := "ADA paratransit eligible", what := "disabled individual needing boarding device when accessible vehicle unavailable on route", refs := [⟨UsLaw.Cfr.T49.«s37.123», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s37.123», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s37.123», "e/2/iii", some 9⟩], quote := "Any individual with a disability who needs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/2/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/2/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/3", some 12⟩, rules := [{ kind := .definition, who := "ADA paratransit eligible", what := "disabled individual prevented by impairment from traveling to/from boarding location", refs := [⟨UsLaw.Cfr.T49.«s37.123», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s37.123», "e/3/ii", some 14⟩], quote := "Any individual with a disability who has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "e/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "f/1", some 16⟩, rules := [{ kind := .duty, who := "public entity", what := "provide service to one individual accompanying ADA paratransit eligible individual", amt := "1 individual", refs := [⟨UsLaw.Cfr.T49.«s37.123», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s37.123», "f/1/ii", some 18⟩, ⟨UsLaw.Cfr.T49.«s37.123», "f/3", some 20⟩], quote := "One other individual accompanying the ADA paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "f/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "f/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "f/2", some 19⟩, rules := [{ kind := .duty, who := "public entity", what := "provide service to additional accompanying individuals if space available", refs := [⟨UsLaw.Cfr.T49.«s37.123», "f/3", some 20⟩], quote := "Additional individuals accompanying the ADA paratransit eligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.123», "f/3", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s37_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "", none⟩, rules := [{ kind := .duty, who := "public entity required under § 37.121", what := "establish process for determining ADA paratransit eligibility", refs := [⟨UsLaw.Cfr.T49.«s37.121», "", none⟩], quote := "establish a process for determining ADA paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "strictly limit paratransit eligibility to specified individuals", refs := [⟨UsLaw.Cfr.T49.«s37.123», "", none⟩], quote := "strictly limit ADA paratransit eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "make paratransit eligibility information and notices available in accessible formats", quote := "made available in accessible formats, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "treated as eligible if determination not made within 21 days", amt := "21 days", quote := "treated as eligible and provided service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "d", some 3⟩, rules := [{ kind := .duty, who := "public entity", what := "provide written determination stating reasons if applicant is ineligible", quote := "determination concerning eligibility shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "e", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "provide specified documentation to each eligible individual", quote := "provide documentation to each eligible individual stating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "f", some 5⟩, rules := [{ kind := .permission, who := "public entity", what := "require recertification of eligibility at reasonable intervals", quote := "may require recertification of the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "g", some 6⟩, rules := [{ kind := .duty, who := "public entity", what := "establish administrative appeal process for denied applicants", refs := [⟨UsLaw.Cfr.T49.«s37.125», "g/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s37.125», "g/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s37.125», "g/3", some 9⟩], quote := "establish an administrative appeal process through which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "g/1", some 7⟩, rules := [{ kind := .permission, who := "public entity", what := "require appeal to be filed within 60 days of denial", amt := "60 days", quote := "may require that an appeal be filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "administrative appeal process", what := "include hearing opportunity, separation of functions, and written decision", quote := "process shall include an opportunity to be heard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "g/3", some 9⟩, rules := [{ kind := .exemption, who := "public entity", what := "not required to provide service pending appeal determination", quote := "not required to provide paratransit service" },
        { kind := .duty, who := "public entity", what := "provide paratransit service if appeal decision pending after 30 days", amt := "30 days", quote := "shall provide paratransit service from that time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "h", some 10⟩, rules := [{ kind := .permission, who := "public entity", what := "establish process suspending paratransit for pattern of missing trips", refs := [⟨UsLaw.Cfr.T49.«s37.125», "h/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s37.125», "h/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s37.125», "h/3", some 16⟩], quote := "may establish an administrative process to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "h/1", some 11⟩, rules := [{ kind := .effect, who := "missed trip", what := "reasons beyond individual's control excluded from pattern or practice determination", quote := "shall not be a basis for determining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "h/2", some 12⟩, rules := [{ kind := .procedure, who := "public entity", what := "follow required notice, hearing, and written decision steps before suspension", refs := [⟨UsLaw.Cfr.T49.«s37.125», "h/2/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s37.125», "h/2/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s37.125», "h/2/iii", some 15⟩], quote := "take the following steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "h/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "h/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "h/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "h/3", some 16⟩, rules := [{ kind := .right, who := "individual on whom sanctions imposed", what := "access paragraph (g) appeals process with sanction stayed", refs := [⟨UsLaw.Cfr.T49.«s37.125», "g", some 6⟩], quote := "appeals process of paragraph (g) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.125», "h/3/i", some 17⟩, rules := [{ kind := .permission, who := "public entity", what := "require applicant to indicate travel with personal care attendant", quote := "may require the applicant to indicate whether" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s37_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.127», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity required under § 37.121", what := "make complementary paratransit service available to visitors", refs := [⟨UsLaw.Cfr.T49.«s37.121», "", none⟩], quote := "make the service available to visitors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.127», "b", some 1⟩, rules := [{ kind := .definition, who := "visitor", what := "disabled individual not residing in entity's coordinated complementary paratransit jurisdiction", quote := "visitor is an individual with disabilities who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.127», "c", some 2⟩, rules := [{ kind := .duty, who := "public entity", what := "treat visitors presenting out-of-jurisdiction ADA paratransit eligibility documentation as eligible", refs := [⟨UsLaw.Cfr.T49.«s37.125», "", none⟩], quote := "treat as eligible for its complementary paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.127», "d", some 3⟩, rules := [{ kind := .permission, who := "public entity", what := "require documentation of residence and non-apparent disability from undocumented visitors", quote := "may require the documentation of the individual's" },
        { kind := .duty, who := "public entity", what := "provide paratransit service to qualifying visitors accepting self-certification of inability", refs := [⟨UsLaw.Cfr.T49.«s37.127», "b", some 1⟩], quote := "provide paratransit service to individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.127», "e", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "make visitor service available for 21 days in 365-day period", amt := "21 days, 365 days", quote := "available for any combination of 21 days" },
        { kind := .prohibition, who := "public entity", what := "require visitor to apply for or receive certification before service", quote := "In no case shall the public entity require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_129 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.129», "a", some 0⟩, rules := [{ kind := .effect, who := "complementary paratransit service", what := "shall be origin-to-destination service", exc := ["as provided in section"], refs := [⟨UsLaw.Cfr.T49.«s37.129», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.129», "c", some 2⟩], quote := "shall be origin-to-destination service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.129», "b", some 1⟩, rules := [{ kind := .permission, who := "complementary paratransit service provider", what := "provide on-call bus or paratransit feeder service to accessible route", refs := [⟨UsLaw.Cfr.T49.«s37.123», "e/2", some 6⟩], quote := "may also be provided by on-call" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.129», "c", some 2⟩, rules := [{ kind := .permission, who := "complementary paratransit service provider", what := "provide paratransit feeder service to or from accessible fixed route", refs := [⟨UsLaw.Cfr.T49.«s37.123», "e/3", some 12⟩], quote := "also may be provided by paratransit feeder" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.13», "a", some 0⟩, rules := [{ kind := .duty, who := "entity soliciting vehicles", what := "apply vehicle lift specifications of 49 CFR 38.23, 38.83, 38.95, 38.125", when := "solicitations after January 25, 1992", refs := [⟨UsLaw.Cfr.T49.«s38.23», "b/6", some 9⟩, ⟨UsLaw.Cfr.T49.«s38.83», "b/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s38.95», "b/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s38.125», "b/6", some 12⟩], quote := "apply to solicitations for vehicles under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.13», "b", some 1⟩, rules := [{ kind := .duty, who := "entity soliciting vehicles over 22 feet", what := "apply vehicle door height requirements of 49 CFR 38.25(c)", when := "solicitations after January 25, 1992", refs := [⟨UsLaw.Cfr.T49.«s38.25», "c", some 2⟩], quote := "apply to solicitations for vehicles under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "", none⟩, rules := [{ kind := .effect, who := "complementary paratransit", what := "service criteria apply to complementary paratransit", refs := [⟨UsLaw.Cfr.T49.«s37.121», "", none⟩], quote := "service criteria apply to complementary paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "provide complementary paratransit within fixed route corridors", quote := "provide complementary paratransit service to origins" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "provide service to surrounded small areas", scope := "core service area", quote := "provide service to small areas not" },
        { kind := .permission, who := "entity", what := "designate corridors from 3/4 up to 1.5 miles", scope := "outside core service area", quote := "designate corridors with widths from" },
        { kind := .definition, who := "core service area", what := "area where 3/4 mile corridors merge together", quote := "core service area is that area" },
        { kind := .effect, who := "rail service area", what := "consists of 3/4 mile radius circle around station", quote := "service area shall consist of a" },
        { kind := .permission, who := "entity", what := "designate rail circle radii up to 1.5 miles", quote := "designate circles with radii of up" },
        { kind := .exemption, who := "entity", what := "not required to provide paratransit outside jurisdictional boundaries", cond := ["entity lacks legal authority to operate"], quote := "not required to provide paratransit service" },
        { kind := .duty, who := "entity", what := "take all practicable steps to provide paratransit service", quote := "take all practicable steps to provide" },
        { kind := .duty, who := "entity", what := "schedule and provide paratransit service requested previous day", quote := "schedule and provide paratransit service to" },
        { kind := .permission, who := "entity", what := "take reservations by reservation agents or mechanical means", quote := "Reservations may be taken by reservation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "b/1", some 11⟩, rules := [{ kind := .duty, who := "entity", what := "make reservation service available during normal business hours", quote := "make reservation service available during at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "b/2", some 12⟩, rules := [{ kind := .permission, who := "entity", what := "negotiate pickup times with individual", quote := "negotiate pickup times with the individual" },
        { kind := .prohibition, who := "entity", what := "require trip scheduling more than one hour off departure", quote := "not require an ADA paratransit eligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "b/3", some 13⟩, rules := [{ kind := .permission, who := "entity", what := "use real-time scheduling in providing complementary paratransit", quote := "use real-time scheduling in providing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "b/4", some 14⟩, rules := [{ kind := .permission, who := "entity", what := "permit advance reservations up to 14 days in advance", quote := "permit advance reservations to be made" },
        { kind := .duty, who := "entity", what := "comply with public participation requirements when changing reservations", refs := [⟨UsLaw.Cfr.T49.«s37.137», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.137», "c", some 7⟩], quote := "comply with the public participation requirements" },
        { kind := .prohibition, who := "entity", what := "charge paratransit fare exceeding twice comparable full fixed-route fare", quote := "fare for a trip charged to" },
        { kind := .permission, who := "entity", what := "include transfer and premium charges in fixed-route full fare", quote := "include transfer and premium charges applicable" },
        { kind := .effect, who := "accompanying individual fares", what := "same fare as for ADA paratransit eligible individual accompanied", refs := [⟨UsLaw.Cfr.T49.«s37.123», "f", some 15⟩], quote := "fares for individuals accompanying ADA paratransit" },
        { kind := .prohibition, who := "entity", what := "charge personal care attendant for complementary paratransit service", quote := "personal care attendant shall not be" },
        { kind := .permission, who := "entity", what := "charge higher fare to organization for agency trips", quote := "charge a fare higher than otherwise" },
        { kind := .prohibition, who := "entity", what := "impose restrictions or priorities based on trip purpose", quote := "not impose restrictions or priorities based" },
        { kind := .duty, who := "complementary paratransit service", what := "be available throughout same hours and days as fixed-route", quote := "available throughout the same hours and" },
        { kind := .prohibition, who := "entity", what := "limit complementary paratransit availability by individual trip limits", quote := "limit the availability of complementary paratransit" },
        { kind := .prohibition, who := "entity", what := "limit complementary paratransit availability by waiting lists", quote := "Waiting lists for access to the" },
        { kind := .prohibition, who := "entity", what := "limit complementary paratransit availability by restrictive pattern or practice", quote := "Any operational pattern or practice that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "f/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "f/3/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "f/3/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "f/3/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.131», "f/3/ii", some 30⟩, rules := [{ kind := .exemption, who := "operational problems", what := "not basis for determining prohibited pattern or practice exists", cond := ["attributable to causes beyond entity control"], quote := "shall not be a basis for" },
        { kind := .permission, who := "public entity", what := "provide complementary paratransit service exceeding this section", quote := "provide complementary paratransit service to ADA" },
        { kind := .effect, who := "waiver cost consideration", what := "only section cost considered in undue financial burden request", refs := [⟨UsLaw.Cfr.T49.«s37.151», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.155», "", none⟩], quote := "only the cost of service provided" }] }],
    worded := [none, some 0, some 3, some 11, some 12, some 13, some 14, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s37_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.133», "a", some 0⟩, rules := [{ kind := .permission, who := "public entity", what := "use subscription service as part of complementary paratransit", quote := "does not prohibit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.133», "b", some 1⟩, rules := [{ kind := .prohibition, who := "subscription service", what := "absorb more than fifty percent of available trips", exc := ["non-subscription capacity exists"], quote := "may not absorb more than fifty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.133», "c", some 2⟩, rules := [{ kind := .permission, who := "entity", what := "establish waiting lists or trip priorities for subscription service", quote := "establish waiting lists or other capacity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_135 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "develop paratransit plan", refs := [⟨UsLaw.Cfr.T49.«s37.121», "", none⟩], quote := "develop a paratransit plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "submit initial complementary paratransit plan", exc := ["provided in § 37.141"], when := "by January 26, 1992", refs := [⟨UsLaw.Cfr.T49.«s37.141», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.135», "f", some 9⟩], quote := "submit its initial plan for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "c", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "submit annual update to paratransit plan", when := "January 26 of each succeeding year", quote := "submit an annual update to its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "c/1", some 3⟩, rules := [{ kind := .permission, who := "entity", what := "submit annual certification of continued compliance instead of update", cond := ["meeting all requirements of §§ 37.121-37.133"], refs := [⟨UsLaw.Cfr.T49.«s37.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.133», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.141», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.137», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.137», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.139», "", none⟩], quote := "submit to FTA an annual certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "c/2", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "immediately notify FTA in writing of compliance shortfall", when := "change results in falling short", refs := [⟨UsLaw.Cfr.T49.«s37.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.133», "", none⟩], quote := "immediately notify FTA in writing of" },
        { kind := .duty, who := "entity", what := "file plan update on January 26 until compliant", when := "next January 26 and succeeding years", refs := [⟨UsLaw.Cfr.T49.«s37.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.139», "", none⟩], quote := "file a plan update meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "c/3", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "file plan update on each January 26", cond := ["undue financial burden demonstrated to FTA"], refs := [⟨UsLaw.Cfr.T49.«s37.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.139», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.121», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.133», "", none⟩], quote := "file a plan update meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "c/4", some 6⟩, rules := [{ kind := .power, who := "FTA", what := "require entity to provide annual plan update", cond := ["FTA reasonably believes entity noncompliant"], quote := "require the entity to provide an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "d", some 7⟩, rules := [{ kind := .duty, who := "plan", what := "provide full compliance", exc := ["waiver received based on undue burden"], when := "by January 26, 1997", quote := "provide full compliance by no later" },
        { kind := .duty, who := "plan", what := "include milestones providing measured proportional progress", cond := ["full compliance date after January 26, 1993"], quote := "include milestones, providing for measured," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "e", some 8⟩, rules := [{ kind := .duty, who := "entity", what := "begin implementation of paratransit plan", when := "January 26, 1992", quote := "begin implementation of its plan on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "f/1", some 10⟩, rules := [{ kind := .procedure, who := "entity", what := "submit plan to state administering agency", cond := ["meeting conditions of (i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T49.«s37.135», "f/1/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s37.135», "f/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s37.135», "f/1/iii", some 13⟩], quote := "individual state administering agency, if it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "f/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "f/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "f/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.135», "f/2", some 14⟩, rules := [{ kind := .procedure, who := "entity", what := "submit plan to FTA Regional Office", exc := ["meeting requirements of paragraph (f)(1)(iii)"], refs := [⟨UsLaw.Cfr.T49.«s37.135», "f/1/iii", some 13⟩], quote := "FTA Regional Office (as listed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s37_137 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.137», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting entity", what := "survey area to identify paratransit or special services", quote := "survey the area to be covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitting entity", what := "solicit participation of widest range of anticipated users", quote := "solicit participation in the development of" },
        { kind := .duty, who := "entity", what := "develop contacts, mailing lists, and notification means", quote := "develop contacts, mailing lists and other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.137», "b/2", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "contact individuals with disabilities and community representative groups", quote := "contact individuals with disabilities and groups" },
        { kind := .right, who := "public", what := "inspect planning procedure and service provision documents", exc := ["disclosure is unwarranted invasion of privacy"], quote := "available, upon request, to members" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.137», "b/3", some 4⟩, rules := [{ kind := .duty, who := "submitting entity", what := "make plan available for review before finalized", quote := "make its plan available for review" },
        { kind := .duty, who := "entity", what := "provide plan upon request in accessible formats", quote := "available upon request in accessible formats" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.137», "b/4", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "sponsor minimum of one public hearing with notice", quote := "sponsor at a minimum one public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.137», "b/5", some 6⟩, rules := [{ kind := .duty, who := "public hearing", what := "afford opportunity to express views on phase-in delays", cond := ["multi-year phase-in or waiver requested"], quote := "afford the opportunity for interested citizens" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.137», "c", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "create ongoing mechanism for participation by disabled individuals", quote := "create an ongoing mechanism for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_139 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan", what := "contain submitting entity name and address", quote := "Name and address; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan", what := "contain contact person telephone and FAX numbers", quote := "Contact person for the plan, with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "b", some 3⟩, rules := [{ kind := .duty, who := "plan", what := "contain description of fixed route system", when := "as of January 26, 1992", quote := "description of the fixed route system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "b/1", some 4⟩, rules := [{ kind := .duty, who := "plan", what := "describe service area, routes, hours, fares, population", quote := "description of the service area, route" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "b/2", some 5⟩, rules := [{ kind := .duty, who := "plan", what := "specify vehicle counts and accessible percentage metrics", quote := "total number of vehicles (bus, van," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "b/3", some 6⟩, rules := [{ kind := .duty, who := "plan", what := "include other fixed route comparability information", quote := "other information about the fixed route" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "c/1", some 8⟩, rules := [{ kind := .duty, who := "plan", what := "include inventory of entity-provided paratransit services", quote := "inventory of service provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "c/2", some 9⟩, rules := [{ kind := .duty, who := "plan", what := "include inventory of other provider paratransit services", quote := "inventory of service provided by other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "c/3", some 10⟩, rules := [{ kind := .duty, who := "plan", what := "describe existing services regarding service criteria and eligibility", refs := [⟨UsLaw.Cfr.T49.«s37.131», "", none⟩], quote := "description of the available paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "d/1", some 12⟩, rules := [{ kind := .duty, who := "plan", what := "include demand estimate and methodology description", quote := "estimate of demand for comparable paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "d/2", some 13⟩, rules := [{ kind := .duty, who := "plan", what := "include analysis of differences with required service", refs := [⟨UsLaw.Cfr.T49.«s37.139», "c", some 7⟩], quote := "analysis of differences between the paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "d/3", some 14⟩, rules := [{ kind := .duty, who := "plan", what := "describe planned modifications and new paratransit service", quote := "brief description of planned modifications to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "d/4", some 15⟩, rules := [{ kind := .duty, who := "plan", what := "describe planned paratransit relative to § 37.131 criteria", refs := [⟨UsLaw.Cfr.T49.«s37.131», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.139», "d/5", some 16⟩, ⟨UsLaw.Cfr.T49.«s37.139», "d/6", some 17⟩], quote := "planned comparable paratransit service as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "d/5", some 16⟩, rules := [{ kind := .duty, who := "plan", what := "include implementation timetable and measurable yearly milestones", when := "full implementation by January 26, 1997", quote := "timetable for implementing comparable paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "d/6", some 17⟩, rules := [{ kind := .duty, who := "plan", what := "include five-year capital and operating budget", amt := "5 years", quote := "budget for comparable paratransit service," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "e/1", some 19⟩, rules := [{ kind := .duty, who := "plan", what := "describe application and certification process", refs := [⟨UsLaw.Cfr.T49.«s37.139», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s37.139», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T49.«s37.139», "e/1/iii", some 22⟩, ⟨UsLaw.Cfr.T49.«s37.139», "e/1/iv", some 23⟩], quote := "description of the application and certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "e/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "e/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "e/2", some 24⟩, rules := [{ kind := .duty, who := "plan", what := "describe administrative appeals process for eligibility denials", quote := "description of the administrative appeals process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "e/3", some 25⟩, rules := [{ kind := .duty, who := "plan", what := "include visitor policy consistent with § 37.127", refs := [⟨UsLaw.Cfr.T49.«s37.127», "", none⟩], quote := "policy for visitors, consistent with §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "f/1", some 27⟩, rules := [{ kind := .duty, who := "plan", what := "describe public notice, hearing, accessible formats, and outreach", quote := "Notice given of opportunity for public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "f/2", some 28⟩, rules := [{ kind := .duty, who := "plan", what := "summarize public comments and describe resolution", quote := "summary of significant issues raised during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "g", some 29⟩, rules := [{ kind := .duty, who := "plan", what := "describe service coordination efforts with overlapping entities", quote := "Efforts to coordinate service with other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "h/1", some 31⟩, rules := [{ kind := .duty, who := "plan", what := "include board authorizing resolution or chief executive statement", quote := "resolution adopted by the board of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "h/2", some 32⟩, rules := [{ kind := .duty, who := "plan", what := "include MPO conformity certification for urbanized areas", exc := ["non-FTA recipient"], quote := "certification by the Metropolitan Planning Organization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "h/3", some 33⟩, rules := [{ kind := .duty, who := "plan", what := "include certification that existing service survey was conducted", refs := [⟨UsLaw.Cfr.T49.«s37.137», "a", some 0⟩], quote := "certification that the survey of existing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "h/4", some 34⟩, rules := [{ kind := .duty, who := "plan", what := "certify third-party service accessibility, representation, and coordination", cond := ["service provided by other entities included"], refs := [⟨UsLaw.Cfr.T49.«s37.139», "h/4/i", some 35⟩, ⟨UsLaw.Cfr.T49.«s37.139», "h/4/ii", some 36⟩, ⟨UsLaw.Cfr.T49.«s37.139», "h/4/iii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "h/4/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "h/4/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "h/4/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "i", some 38⟩, rules := [{ kind := .duty, who := "plan", what := "provide detailed alternate service plan and implementation timetable", cond := ["undue financial burden waiver requested"], refs := [⟨UsLaw.Cfr.T49.«s37.155», "", none⟩], quote := "plan must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "j/1", some 40⟩, rules := [{ kind := .duty, who := "annual plan update", what := "include necessary updated information and timetable revisions", when := "January 26, 1993, and annually thereafter", quote := "annual plan updates submitted January 26," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "j/2", some 41⟩, rules := [{ kind := .duty, who := "entity", what := "demonstrate milestones achieved or explain slippage and compensation", cond := ["paratransit service phased in over multiple years"], quote := "demonstrate that the milestones identified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.139», "j/3", some 42⟩, rules := [{ kind := .duty, who := "annual plan update", what := "describe specific means complying with public participation", refs := [⟨UsLaw.Cfr.T49.«s37.137», "", none⟩], quote := "describe specifically the means used to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42] }

noncomputable def c_s37_141 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.141», "a", some 0⟩, rules := [{ kind := .permission, who := "entities", what := "develop and submit joint coordinated paratransit plan", quote := "develop and submit a joint plan" },
        { kind := .duty, who := "joint plan", what := "identify participating entities and indicate commitment", quote := "Joint plans shall identify the participating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.141», "b", some 1⟩, rules := [{ kind := .duty, who := "entities", what := "submit all coordinated plan elements or statement and certifications", when := "on January 26, 1992", refs := [⟨UsLaw.Cfr.T49.«s37.139», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.141», "b/2", some 3⟩], quote := "submit a general statement declaring their" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.141», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each entity", what := "certify commitment to providing coordinated ADA paratransit", quote := "certification that the entity is committed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.141», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participating entity", what := "certify maintenance of current service levels until plan effective", quote := "maintain current levels of paratransit service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.141», "c", some 4⟩, rules := [{ kind := .duty, who := "entities", what := "submit complete paratransit plan", when := "by July 26, 1992", quote := "submit a complete plan by July" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.141», "d", some 5⟩, rules := [{ kind := .permission, who := "entity", what := "cooperate with other entities or join joint plan later", quote := "An entity wishing to join with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_143 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.143», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "begin plan implementation consistent with plan terms", quote := "begin implementation of its complementary paratransit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.143», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "begin plan implementation pending waiver request determination", cond := ["plan contains undue financial burden waiver"], quote := "begin implementation of its plan, pending" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_145 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "ensure all applicable recipients have submitted plans", refs := [⟨UsLaw.Cfr.T49.«s37.135», "", none⟩], quote := "Ensure that all applicable recipients of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "certify to FTA that all plans have been received", quote := "Certify to FTA that all plans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "forward certification and comments to FTA", when := "by April 1, 1992, and April 1 annually", quote := "Forward the required certification with comments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "d", some 3⟩, rules := [{ kind := .duty, who := "state", what := "develop comments on each plan responding to listed points", refs := [⟨UsLaw.Cfr.T49.«s37.145», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.145», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s37.145», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s37.145», "d/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s37.145», "d/5", some 8⟩], quote := "State shall develop comments to on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.145», "d/5", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s37_147 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.147», "", none⟩, rules := [{ kind := .duty, who := "FTA", what := "consider timeliness, state comments, elements, comparability, participation, coordination", refs := [⟨UsLaw.Cfr.T49.«s37.139», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.147», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.147», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.147», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.147», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.147», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.147», "f", some 5⟩], quote := "In reviewing each plan, at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.147», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.147», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.147», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.147», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.147», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_149 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.149», "a", some 0⟩, rules := [{ kind := .duty, who := "FTA", what := "specify which plan provisions are disapproved", cond := ["plan disapproved in whole or in part"], quote := "FTA will specify which provisions are" },
        { kind := .duty, who := "entity", what := "amend plan and resubmit to FTA Regional Office", when := "within 90 days of disapproval", quote := "resubmit the plan to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.149», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "comply with § 37.137 public participation requirements", refs := [⟨UsLaw.Cfr.T49.«s37.137», "", none⟩], quote := "continue to comply with the public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.15», "", none⟩, rules := [{ kind := .power, who := "Secretary, OST, and Operating Administrations", what := "issue written interpretations of or written guidance concerning this part", quote := "may issue written interpretations of or" }] }],
    worded := [none] }

noncomputable def c_s37_151 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.151», "", none⟩, rules := [{ kind := .permission, who := "entity", what := "request waiver from service criteria", cond := ["service criteria creates undue financial burden", "complied with public participation requirements", "conditions in (a) or (b) apply"], refs := [⟨UsLaw.Cfr.T49.«s37.131», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.137», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.151», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.151», "b", some 3⟩], quote := "an entity may request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.151», "a/1", some 1⟩, rules := [{ kind := .effect, who := "entity", what := "satisfy initial plan waiver condition", when := "January 26, 1992", quote := "cannot meet all of the service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.151», "a/2", some 2⟩, rules := [{ kind := .effect, who := "entity", what := "satisfy initial plan waiver condition", when := "January 26, 1992", quote := "cannot make measured progress toward compliance" },
        { kind := .definition, who := "measured progress", what := "implementing milestones as scheduled", quote := "measured progress means implementing milestones" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.151», "b", some 3⟩, rules := [{ kind := .effect, who := "entity", what := "satisfy annual plan update waiver condition", quote := "entity believes that circumstances have changed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_153 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.153», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "determine whether to grant waiver for undue financial burden", refs := [⟨UsLaw.Cfr.T49.«s37.155», "", none⟩], quote := "Administrator will determine whether to grant" },
        { kind := .power, who := "Administrator", what := "return application with request for additional information", cond := ["necessary"], quote := "Administrator will return the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.153», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver", what := "be for limited and specified period of time", quote := "Any waiver granted will be for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.153», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.153», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "require entity provide complementary paratransit without undue burden", cond := ["Administrator grants applicant waiver"], quote := "Require the public entity to provide complementary" },
        { kind := .duty, who := "entity", what := "make plan changes Administrator determines appropriate", cond := ["Administrator grants applicant waiver"], refs := [⟨UsLaw.Cfr.T49.«s37.153», "c/1", some 3⟩], quote := "entity shall make changes in its plan" },
        { kind := .procedure, who := "entity", what := "use public participation process and consider trip reduction", when := "making changes to plan", quote := "entity shall use the public participation process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.153», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "require entity provide basic complementary paratransit services", cond := ["Administrator grants applicant waiver"], refs := [⟨UsLaw.Cfr.T49.«s37.131», "a", some 0⟩], quote := "Require the public entity to provide basic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.153», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "key routes", what := "routes with service at least hourly throughout the day", scope := "/us/cfr/t49/s37.153", quote := "key routes are defined as routes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.153», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "core service hours", what := "hours encompassing at least peak periods", scope := "/us/cfr/t49/s37.153", quote := "core service hours encompass at least peak" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.153», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "require public entity coordinate with other demand responsive providers", cond := ["providing basic service causes infeasible undue burden"], quote := "Administrator shall require the public entity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_155 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a", some 0⟩, rules := [{ kind := .duty, who := "FTA Administrator", what := "consider specified factors in undue financial burden determination", refs := [⟨UsLaw.Cfr.T49.«s37.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.155», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.155», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.155», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s37.155», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s37.155», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s37.155», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s37.155», "a/9", some 9⟩, ⟨UsLaw.Cfr.T49.«s37.155», "a/10", some 10⟩], quote := "FTA Administrator will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "b/1", some 12⟩, rules := [{ kind := .effect, who := "costs attributable to complementary paratransit", what := "limited to costs of required service to eligible individuals", quote := "Costs attributable to complementary paratransit shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "b/2", some 13⟩, rules := [{ kind := .duty, who := "entity", what := "attribute percentage of overall paratransit costs to ADA", cond := ["distinguishing trips on trip-by-trip basis impracticable"], quote := "entity shall attribute to ADA complementary paratransit" },
        { kind := .duty, who := "entity", what := "submit methodology and data with waiver request", quote := "entity shall submit information concerning its methodology" },
        { kind := .effect, who := "costs", what := "only attributable to ADA-mandated trips considered", quote := "Only costs attributable to ADA-mandated trips may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.155», "b/3", some 14⟩, rules := [{ kind := .permission, who := "entity", what := "count legally entitled funds provided to other entity", cond := ["used for coordinated qualifying paratransit system"], quote := "may be counted in determining the burden" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s37_161 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.161», "a", some 0⟩, rules := [{ kind := .duty, who := "public and private entities", what := "maintain accessible features of facilities and vehicles in operative condition", quote := "shall maintain in operative condition those features" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.161», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "repair accessibility features promptly if damaged or out of order", quote := "Accessibility features shall be repaired promptly" },
        { kind := .duty, who := "entity", what := "take reasonable steps to accommodate individuals when feature out of order", quote := "entity shall take reasonable steps to accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.161», "c", some 2⟩, rules := [{ kind := .exemption, who := "entity", what := "isolated or temporary interruptions in service due to maintenance or repairs", scope := "/us/cfr/t49/s37.161", quote := "This section does not prohibit isolated or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_163 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.163», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s37.163", what := "applies only to public entities regarding lifts in non-rail vehicles", quote := "applies only to public entities with respect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.163», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "establish system of regular and frequent lift maintenance checks", quote := "entity shall establish a system of regular" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.163», "c", some 2⟩, rules := [{ kind := .duty, who := "public entity", what := "ensure vehicle operators immediately report in-service lift failures", quote := "entity shall ensure that vehicle operators report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.163», "d", some 3⟩, rules := [{ kind := .duty, who := "public entity", what := "remove vehicle before next service day until lift repaired", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T49.«s37.163», "e", some 4⟩], quote := "entity shall take the vehicle out of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.163», "e", some 4⟩, rules := [{ kind := .permission, who := "public entity", what := "keep vehicle in service with inoperable lift for limited days", cond := ["no spare vehicle available and service would reduce"], amt := "<= 5 days or <= 3 days", quote := "public entity may keep the vehicle in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.163», "f", some 5⟩, rules := [{ kind := .duty, who := "public entity", what := "promptly provide alternative transportation", cond := ["inoperative lift on fixed route and headway exceeds 30 minutes"], quote := "entity shall promptly provide alternative transportation to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_165 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s37.165", what := "applies to public and private entities", quote := "This section applies to public and private" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "transport individuals using wheelchairs in vehicles or conveyances", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T49.«s37.165», "", none⟩], quote := "individuals using wheelchairs shall be transported in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "carry wheelchair and occupant if lift and vehicle can accommodate", quote := "entity must carry the wheelchair and occupant" },
        { kind := .permission, who := "entity", what := "decline to carry wheelchair/occupant", cond := ["weight exceeds lift specifications or violates legitimate safety requirements"], quote := "entity may decline to carry a wheelchair/occupant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "entity", what := "permitting wheelchairs in undesignated locations where designated locations exist", quote := "entity is not required to permit wheelchairs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "c/1", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "use securement system to secure wheelchairs under Part 38", cond := ["vehicle complies with part 38"], quote := "entity shall use the securement system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "c/2", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "provide and use securement system within securement area", cond := ["other vehicle transporting individuals using wheelchairs"], quote := "entity shall provide and use a securement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "c/3", some 7⟩, rules := [{ kind := .permission, who := "entity", what := "require individual permit wheelchair to be secured", quote := "entity may require that an individual permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "d", some 8⟩, rules := [{ kind := .prohibition, who := "entity", what := "deny transportation because device cannot be secured satisfactorily", quote := "entity may not deny transportation to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "e", some 9⟩, rules := [{ kind := .permission, who := "entity", what := "recommend wheelchair user transfer to vehicle seat", quote := "entity may recommend to a user of" },
        { kind := .prohibition, who := "entity", what := "require individual transfer to vehicle seat", quote := "entity may not require the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "f", some 10⟩, rules := [{ kind := .duty, who := "entity personnel", what := "assist individuals with disabilities with securement, ramps, and lifts", cond := ["necessary or upon request"], quote := "entity's personnel shall assist individuals with disabilities" },
        { kind := .duty, who := "entity personnel", what := "leave seats to provide assistance if necessary", cond := ["necessary"], quote := "they shall do so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.165», "g", some 11⟩, rules := [{ kind := .duty, who := "entity", what := "permit individuals with disabilities not using wheelchairs to use lift", exc := ["lift is EEC Model 141"], quote := "entity shall permit individuals with disabilities who" },
        { kind := .duty, who := "entity", what := "notify consumers by exterior signage if EEC Model 141 restricted", cond := ["entity chooses not to allow such use"], quote := "clearly notify consumers of this fact by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s37_167 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s37.167", what := "applies to public and private entities", quote := "This section applies to public and private" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "b/1", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "announce stops at transfer points, major intersections, and intervals", scope := "fixed route systems", quote := "entity shall announce at least at transfer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "b/2", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "announce any stop on request of individual with disability", scope := "fixed route systems", quote := "entity shall announce any stop on request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "c", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "provide means to identify proper vehicle or be identified", cond := ["multiple routes serve same stop"], quote := "entity shall provide a means by which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "d", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "permit service animals to accompany individuals with disabilities", quote := "entity shall permit service animals to accompany" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "e", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "ensure personnel make use of Part 38 accessibility equipment", quote := "entity shall ensure that vehicle operators and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "f", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "make available adequate information concerning transportation services", quote := "entity shall make available to individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "g", some 8⟩, rules := [{ kind := .prohibition, who := "entity", what := "refuse to permit lift user to disembark at designated stop", exc := ["lift cannot deploy, would be damaged, or unsafe conditions"], quote := "entity shall not refuse to permit a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "h", some 9⟩, rules := [{ kind := .prohibition, who := "entity", what := "prohibit traveling with respirator or portable oxygen supply", quote := "entity shall not prohibit an individual with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "i", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "ensure adequate boarding and disembarking time provided", quote := "entity shall ensure that adequate time is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "j/1", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "ask specified persons to move from seat or securement location", cond := ["individual with disability needs seat or securement"], refs := [⟨UsLaw.Cfr.T49.«s37.167», "j/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s37.167», "j/1/ii", some 14⟩], quote := "entity shall ask the following persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "j/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "j/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "j/2", some 15⟩, rules := [{ kind := .effect, who := "j/1", what := "applies to light, rapid, commuter rail only to extent practicable", refs := [⟨UsLaw.Cfr.T49.«s37.167», "j/1", some 12⟩], quote := "applies to light rail, rapid rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "j/3", some 16⟩, rules := [{ kind := .exemption, who := "entity", what := "enforcing request that passengers move from priority seating", refs := [⟨UsLaw.Cfr.T49.«s37.167», "j/1", some 12⟩], quote := "entity is not required to enforce the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.167», "j/4", some 17⟩, rules := [{ kind := .duty, who := "entity", what := "include compliance request language in priority seating and securement signage", scope := "fixed route vehicles", quote := "entity shall include language informing persons sitting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s37_169 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public entity providing designated public transportation", what := "respond to reasonable modification requests consistent with section", refs := [⟨UsLaw.Cfr.T49.«s37.5», "i/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s37.169», "", none⟩], quote := "shall respond to requests for reasonable modification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public entity", what := "make contact information for modification requests readily available", quote := "public entity shall make information about how" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "a/3", some 3⟩, rules := [{ kind := .duty, who := "public entity", what := "operate reasonable modification process", when := "no later than July 13, 2015", quote := "process shall be in operation no later" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "b", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "provide accessible means to request modification in policies", quote := "process shall provide a means, accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "b/1", some 5⟩, rules := [{ kind := .duty, who := "individual requesting modification", what := "describe what is needed to use service", quote := "Individuals requesting modifications shall describe what they" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "individual requesting modification", what := "using term reasonable modification", quote := "not required to use the term “reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "individual requesting modification", what := "make and determine modification requests in advance", cond := ["feasible"], quote := "requests for modifications shall be made and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "b/4", some 8⟩, rules := [{ kind := .duty, who := "operating personnel", what := "determine whether modification should be provided at time of request", cond := ["advance request cannot practicably be made"], quote := "operating personnel of the entity shall make" },
        { kind := .permission, who := "operating personnel", what := "consult with entity management before determining request", quote := "Operating personnel may consult with the entity's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "c", some 9⟩, rules := [{ kind := .prohibition, who := "public entity", what := "deny modification request on grounds other than specified grounds", refs := [⟨UsLaw.Cfr.T49.«s37.169», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s37.169», "c/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s37.169», "c/3", some 12⟩], quote := "may be denied only on one or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "d", some 13⟩, rules := [{ kind := .duty, who := "public entity", what := "be guided by Appendix E in determining requested modification", quote := "public entities shall be guided by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "e", some 14⟩, rules := [{ kind := .duty, who := "public entity", what := "take alternative actions to ensure services received", cond := ["entity denies reasonable modification request"], quote := "entity shall take, to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "f/1", some 16⟩, rules := [{ kind := .exemption, who := "public entity", what := "obtaining prior DOT approval for modification process", refs := [⟨UsLaw.Cfr.T49.«s37.169», "", none⟩], quote := "not required to obtain prior approval from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.169», "f/2", some 17⟩, rules := [{ kind := .power, who := "DOT agencies", what := "review entity's process as part of program oversight", quote := "DOT agencies retain the authority to review" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s37_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.17», "a", some 0⟩, rules := [{ kind := .duty, who := "public or private entity subject to this part", what := "designate at least one person to coordinate compliance efforts", quote := "shall designate at least one person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "sufficiently advertise complaint filing process to the public", refs := [⟨UsLaw.Cfr.T49.«s37.17», "a", some 0⟩], quote := "must be sufficiently advertised to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "ensure complaint procedures are accessible to individuals with disabilities", refs := [⟨UsLaw.Cfr.T49.«s37.17», "a", some 0⟩], quote := "must be accessible to and usable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "promptly communicate documented response and reasons to complainant", refs := [⟨UsLaw.Cfr.T49.«s37.17», "a", some 0⟩], quote := "must promptly communicate its response to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_171 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.171», "", none⟩, rules := [{ kind := .duty, who := "private entity not primarily in transport business", what := "ensure demand responsive system provides equivalent service to disabled individuals", refs := [⟨UsLaw.Cfr.T49.«s37.105», "", none⟩], quote := "entity not primarily engaged in the business" }] }],
    worded := [none] }

noncomputable def c_s37_173 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.173», "", none⟩, rules := [{ kind := .duty, who := "public or private entity operating fixed route or demand responsive system", what := "ensure personnel are trained to proficiency", quote := "shall ensure that personnel are trained to" }] }],
    worded := [none] }

noncomputable def c_s37_181 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.181», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to private entities operating OTRBs", when := "beginning October 30, 2000 (large) or October 29, 2001 (small)", quote := "This subpart applies to all private entities" }] }],
    worded := [none] }

noncomputable def c_s37_183 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.183», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.183», "a", some 0⟩, rules := [{ kind := .duty, who := "large operator operating fixed-route system", what := "ensure new purchased or leased OTRB is readily accessible", refs := [⟨UsLaw.Cfr.T49.«s37.183», "", none⟩], quote := "shall ensure that the vehicle is readily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.183», "b/1", some 2⟩, rules := [{ kind := .duty, who := "small operator operating fixed-route system", what := "ensure new purchased or leased OTRB is readily accessible", exc := ["operator provides equivalent service under (b)(2)"], refs := [⟨UsLaw.Cfr.T49.«s37.183», "b/2", some 3⟩], quote := "Ensure that the vehicle is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.183», "b/2", some 3⟩, rules := [{ kind := .duty, who := "small operator operating fixed-route system", what := "ensure equivalent service provided to individuals with disabilities", exc := ["vehicle made accessible under (b)(1)"], refs := [⟨UsLaw.Cfr.T49.«s37.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.183», "b/1", some 2⟩], quote := "Ensure that equivalent service, as defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_185 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.185», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.185», "a", some 0⟩, rules := [{ kind := .duty, who := "large operator subject to § 37.183", what := "ensure at least 50 percent of fixed-route buses accessible", when := "by October 30, 2006", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T49.«s37.183», "", none⟩], quote := "no less than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.185», "b", some 1⟩, rules := [{ kind := .duty, who := "large operator subject to § 37.183", what := "ensure 100 percent of fixed-route buses accessible", when := "by October 29, 2012", amt := "100%", refs := [⟨UsLaw.Cfr.T49.«s37.183», "", none⟩], quote := "100 percent of the buses in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.185», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "apply to Secretary for fleet accessibility deadline extension", quote := "operator may apply to the Secretary for" },
        { kind := .power, who := "Secretary", what := "set specific date for fleet accessibility requirement", cond := ["Secretary grants extension request"], quote := "Secretary sets a specific date by which" },
        { kind := .duty, who := "Secretary", what := "consider specified factors in determining extension request", refs := [⟨UsLaw.Cfr.T49.«s37.185», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.185», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.185», "c/3", some 5⟩], quote := "Secretary considers the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.185», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.185», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.185», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_187 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.187», "a", some 0⟩, rules := [{ kind := .duty, who := "first operator", what := "arrange accessible bus or equivalent service for each stage", cond := ["public can book multi-operator fixed-route trip"], quote := "the first operator must arrange for an accessible bus" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.187», "b", some 1⟩, rules := [{ kind := .duty, who := "each operator", what := "provide required transportation for its portion of trip", quote := "Each operator retains the responsibility for providing the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.187», "c", some 2⟩, rules := [{ kind := .duty, who := "fixed-route operators", what := "ensure capacity to receive interline communications at all times", quote := "shall ensure that they have the capacity to receive communications" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_189 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.189», "a", some 0⟩, rules := [{ kind := .exemption, who := "demand-responsive OTRB entities", what := "need not purchase or lease accessible buses", exc := ["needed to meet requirements of this section"], quote := "these entities are not required to purchase or lease accessible buses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.189», "b", some 1⟩, rules := [{ kind := .duty, who := "demand-responsive operators", what := "ensure disabled individuals requesting accessible OTRB receive service", when := "1 year after subpart applies", quote := "Demand-responsive operators shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.189», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "require up to 48 hours advance notice", amt := "48 hours", quote := "The operator may require up to 48 hours'" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.189», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide service if possible by reasonable effort", cond := ["disabled individual fails to provide required advance notice"], refs := [⟨UsLaw.Cfr.T49.«s37.189», "c", some 2⟩], quote := "the operator shall nevertheless provide the service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.189», "e", some 4⟩, rules := [{ kind := .exemption, who := "operator", what := "need not fundamentally alter reservation policies or displace passengers", quote := "an operator is not required to fundamentally alter its normal reservation policies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_191 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.191», "a", some 0⟩, rules := [{ kind := .definition, who := "small mixed-service operator", what := "small operator providing both services using <= 25% buses fixed-route", amt := "25 percent", quote := "a small mixed-service operator is a small operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.191», "b", some 1⟩, rules := [{ kind := .permission, who := "operator meeting paragraph (a)", what := "conduct all trips on advance-reservation basis", refs := [⟨UsLaw.Cfr.T49.«s37.191», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.189», "", none⟩], quote := "An operator meeting the criteria of paragraph (a) of this section may conduct all its trips" },
        { kind := .exemption, who := "operator meeting paragraph (a)", what := "comply with accessible bus acquisition or equivalent service obligations", refs := [⟨UsLaw.Cfr.T49.«s37.191», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.183», "b", some 1⟩], quote := "is not required to comply with the accessible bus acquisition/equivalent service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_193 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.193», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.193», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure requesting disabled individual receives accessible OTRB service", when := "1 year after subpart applies", quote := "it shall ensure that any individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.193», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "require up to 48 hours advance notice", amt := "48 hours", quote := "The operator may require up to 48 hours'" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.193», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide service if possible by reasonable effort", cond := ["disabled individual does not provide required advance notice"], quote := "the operator shall nevertheless provide the service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.193», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "operator", what := "requirement met if trip is already provided by accessible bus", quote := "the operator has met this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.193», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "small operator providing equivalent fixed-route service", what := "provide interim service under paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s37.193», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.183», "b/2", some 3⟩], quote := "Interim service under this paragraph (a) is not required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.193», "b", some 6⟩, rules := [{ kind := .duty, who := "small fixed-route operator with non-100% accessible fleet", what := "comply with requirements of this section for non-accessible service", quote := "Such an operator must continue to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.193», "c", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_195 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.195», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to vehicle purchases or leases by non-transportation entities", quote := "This section applies to all purchases or leases" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.195», "a", some 0⟩, rules := [{ kind := .duty, who := "entity operating fixed-route system", what := "meet requirements of § 37.183(a) or (b) for OTRB purchases", refs := [⟨UsLaw.Cfr.T49.«s37.183», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.183», "b", some 1⟩], quote := "it shall meet the requirements of § 37.183 (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.195», "b", some 1⟩, rules := [{ kind := .effect, who := "demand-responsive systems of non-transportation entities", what := "governed by requirements of § 37.189", refs := [⟨UsLaw.Cfr.T49.«s37.189», "", none⟩], quote := "The requirements of § 37.189 apply to demand-responsive systems" },
        { kind := .exemption, who := "entity operating demand-responsive system", what := "need not purchase accessible bus except per § 37.189", refs := [⟨UsLaw.Cfr.T49.«s37.189», "", none⟩], quote := "is not required to purchase or lease an accessible bus" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_197 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.197», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.197», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.197», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.197», "b", some 3⟩, rules := [{ kind := .duty, who := "private entity acquiring remanufactured OTRB", what := "make vehicle accessible to individuals with disabilities to maximum feasibility", cond := ["subpart requires purchasing or leasing accessible new OTRB"], refs := [⟨UsLaw.Cfr.T49.«s37.197», "a", some 0⟩], quote := "OTRBs acquired through the actions listed in paragraph (a) of this section shall, to the maximum extent feasible, be readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.197», "c", some 4⟩, rules := [{ kind := .effect, who := "feasibility of remanufacturing OTRB", what := "deemed feasible unless engineering analysis proves significant adverse structural effect", quote := "it shall be considered feasible to remanufacture an OTRB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.201», "a", some 0⟩, rules := [{ kind := .right, who := "passenger with a disability", what := "leave and return to bus at stops on same basis", quote := "a passenger with a disability, including an individual using a wheelchair, shall be permitted to leave and return" },
        { kind := .duty, who := "operator", what := "ensure assistance provided to enable disabled passengers boarding and egress", quote := "The operator shall ensure that assistance is provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.201», "b", some 1⟩, rules := [{ kind := .duty, who := "OTRB operator", what := "ensure intermediate or rest stop facility complies with ADA", cond := ["operator owns, leases, controls, or contracts for facility"], quote := "the OTRB operator shall ensure the facility complies fully" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.201», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "make good faith effort to accommodate unscheduled stop request", cond := ["restroom inaccessible, express run >= 3 hours, disabled passenger requests"], amt := "3 hours", quote := "the operator shall make a good faith effort" },
        { kind := .duty, who := "operator", what := "explain decision not to make unscheduled stop to passenger", cond := ["operator does not make requested unscheduled stop"], quote := "the operator shall explain to the passenger making the request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.203», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "establish regular and frequent maintenance check system for lifts", quote := "The entity shall establish a system of regular" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.203», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "ensure vehicle operators report in-service lift failures immediately", quote := "The entity shall ensure that vehicle operators report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.203», "c", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "remove vehicle from service and repair lift before next trip", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T49.«s37.203», "d", some 3⟩], quote := "the entity shall take the vehicle out of service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.203», "d", some 3⟩, rules := [{ kind := .permission, who := "entity", what := "keep vehicle with inoperable lift in service up to 5 days", cond := ["no substitute vehicle available and removing reduces service"], amt := "5 days", quote := "the entity may keep the vehicle in service" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.205», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "assign securement locations on first-come first-served basis", cond := ["wheelchair users exceed number of securement locations"], quote := "the operator shall assign the securement locations" },
        { kind := .duty, who := "operator", what := "offer boarding assistance and seat to unassigned passengers", cond := ["wheelchair users exceed number of securement locations"], quote := "The operator shall offer boarding assistance and the opportunity" },
        { kind := .exemption, who := "operator", what := "provide transportation on bus to unassigned passengers refusing offer", cond := ["unassigned passengers unable or unwilling to accept offer"], quote := "the operator is not required to provide transportation" }] }],
    worded := [none] }

noncomputable def c_s37_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "deny transportation to disabled passengers", exc := ["§ 37.5(h) applies"], refs := [⟨UsLaw.Cfr.T49.«s37.5», "h", some 7⟩], quote := "Deny transportation to passengers with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.207», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "use non-employees for routine boarding or assistance", exc := ["passenger requests or consents"], quote := "Use or request the use of persons other than the operator's employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.207», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "require or request passenger reschedule or change travel time", quote := "Require or request a passenger with a disability to reschedule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.207», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "fail to provide equivalent reservation services to disabled passengers", quote := "Fail to provide reservation services to passengers with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.207», "e", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "fail or refuse to comply with Part 37", quote := "Fail or refuse to comply with any applicable provision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.209», "", none⟩, rules := [{ kind := .duty, who := "OTRB operators", what := "comply with §§ 37.161, 37.165-37.167, and 37.173", refs := [⟨UsLaw.Cfr.T49.«s37.161», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.165», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.167», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.173», "", none⟩], quote := "OTRB operators shall comply with the requirements" },
        { kind := .definition, who := "training to proficiency", what := "includes operation, maintenance, boarding assistance, securement, and sensitivity training", refs := [⟨UsLaw.Cfr.T49.«s37.173», "", none⟩], quote := "“training to proficiency” is deemed to include" },
        { kind := .duty, who := "OTRB operators", what := "provide refresher training to personnel to maintain proficiency", quote := "OTRB operators shall provide refresher training to personnel" }] }],
    worded := [none] }

noncomputable def c_s37_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "public entity providing designated public or passenger rail transportation", what := "subject to this part", quote := "This part applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "private entity providing specified public transportation", what := "subject to this part", quote := "This part applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "private entity operating demand responsive or fixed route system", what := "subject to this part", quote := "This part applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.21», "b", some 4⟩, rules := [{ kind := .effect, who := "entity receiving DOT financial assistance", what := "compliance with this part is condition of compliance with section 504", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "compliance with applicable requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.21», "c", some 5⟩, rules := [{ kind := .effect, who := "provision of this part", what := "prevails in any case of apparent inconsistency with DOJ regulations", quote := "provisions of this part shall prevail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.211», "", none⟩, rules := [{ kind := .exemption, who := "OTRB operators", what := "take action violating applicable NHTSA or FHWA safety rules", quote := "OTRB operators are not required to take any action" }] }],
    worded := [none] }

noncomputable def c_s37_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "complete lines 1-9 of Service Request Form", when := "operator receives request for accessible bus or equivalent service", quote := "the operator shall complete lines 1-9 of the Service Request Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "a/2", some 2⟩, rules := [{ kind := .right, who := "passenger", what := "make only one request covering all legs of trip", quote := "The passenger shall be required to make only one request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "operator", what := "transmit form by first-class mail by end of next business day", quote := "The operator shall transmit the form no later than the end of the next business day following the request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "operator", what := "provide confirmation number and subsequent paper form when passenger arrives", cond := ["passenger can receive confirmation by telephone or email"], quote := "the operator shall provide a unique confirmation number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "operator", what := "transmit form by facsimile within 24 hours of request", cond := ["passenger can receive confirmation by facsimile"], amt := "24 hours", quote := "the operator shall transmit the form within twenty-four hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "a/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "retain completed form copy for 5 years and make available", amt := "5 years", quote := "The operator shall retain its copy of the completed form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "a/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit annual summary of forms to DOT on last October Monday", when := "last Monday in October annually", quote := "each operator shall submit a summary of its forms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "b/1", some 9⟩, rules := [{ kind := .duty, who := "small fixed-route operator", what := "complete Service Request Form when equivalent service needed", quote := "The operator shall complete the Service Request Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "b/2", some 10⟩, rules := [{ kind := .right, who := "passenger", what := "make only one request covering all legs of trip", quote := "The passenger shall be required to make only one request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "b/2/i", some 11⟩, rules := [{ kind := .procedure, who := "operator", what := "transmit form by mail by end of next business day", quote := "The operator shall transmit the form no later than the end of the next business day following the request for equivalent service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "operator", what := "provide confirmation number and subsequent paper form when passenger arrives", cond := ["passenger can receive confirmation by telephone or email"], quote := "the operator shall provide a unique confirmation number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "b/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "operator", what := "transmit form by facsimile within 24 hours of request", cond := ["passenger can receive confirmation by facsimile"], amt := "24 hours", quote := "the operator shall transmit the form within twenty-four hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "b/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "submit annual equivalent service summary to DOT on last October Monday", when := "last Monday in October annually", quote := "each operator shall submit a summary of its forms to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "c/1", some 16⟩, rules := [{ kind := .duty, who := "fixed-route large operator", what := "submit lift boarding report to DOT for 1999-2000", when := "March 26, 2001", quote := "each fixed-route large operator shall submit to the Department a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "c/2", some 17⟩, rules := [{ kind := .duty, who := "fixed-route operator", what := "submit annual lift boarding report to DOT on last October Monday", when := "last Monday in October annually", quote := "each fixed-route operator shall submit to the Department, a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "d/1", some 19⟩, rules := [{ kind := .duty, who := "OTRB operator", what := "submit summary fleet acquisition report to DOT for 1998-2000", when := "March 26, 2001", quote := "each operator shall submit to the Department, a summary report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "d/2", some 20⟩, rules := [{ kind := .duty, who := "OTRB operator", what := "submit annual fleet acquisition report to DOT on last October Monday", when := "last Monday in October annually", quote := "each operator shall submit to the Department, a summary report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.213», "e", some 21⟩, rules := [{ kind := .procedure, who := "reporting entity", what := "send required information to FMCSA Office of Data Analysis", quote := "The information required to be submitted to the Department shall be sent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s37_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "review requirements of § 37.189 and implementation", when := "beginning October 28, 2005; completed by October 30, 2006", refs := [⟨UsLaw.Cfr.T49.«s37.189», "", none⟩], quote := "Department will review the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "consider percentage of accessible buses in demand-responsive fleets", refs := [⟨UsLaw.Cfr.T49.«s37.215», "a", some 0⟩], quote := "percentage of accessible buses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "consider operator success meeting passenger requests for accessible buses", refs := [⟨UsLaw.Cfr.T49.«s37.215», "a", some 0⟩], quote := "success of small and large" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "consider demand-responsive ridership by passengers with disabilities", refs := [⟨UsLaw.Cfr.T49.«s37.215», "a", some 0⟩], quote := "ridership of small and large" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "consider volume of complaints by passengers with disabilities", refs := [⟨UsLaw.Cfr.T49.«s37.215», "a", some 0⟩], quote := "volume of complaints by passengers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "consider cost and service impacts of § 37.189", refs := [⟨UsLaw.Cfr.T49.«s37.189», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.215», "a", some 0⟩], quote := "Cost and service impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a/2/i", some 8⟩, rules := [{ kind := .power, who := "Department", what := "retain § 37.189 without change", refs := [⟨UsLaw.Cfr.T49.«s37.189», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.215», "a", some 0⟩], quote := "Retain § 37.189 without change" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "a/2/ii", some 9⟩, rules := [{ kind := .power, who := "Department", what := "modify requirements of § 37.189 for demand-responsive operators", refs := [⟨UsLaw.Cfr.T49.«s37.189», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.215», "a", some 0⟩], quote := "Modify the requirements of § 37.189" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "review specified requirements and their implementation", when := "beginning October 30, 2006; completed by October 29, 2007", refs := [⟨UsLaw.Cfr.T49.«s37.183», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.185», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.187», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.191», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.193», "a", some 0⟩], quote := "Department will review the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "consider percentage of accessible buses in fixed-route fleets", refs := [⟨UsLaw.Cfr.T49.«s37.215», "b", some 10⟩], quote := "percentage of accessible buses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "consider operator success meeting passenger requests for accessible buses", refs := [⟨UsLaw.Cfr.T49.«s37.215», "b", some 10⟩], quote := "success of small and large" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "consider fixed-route ridership by passengers with disabilities", refs := [⟨UsLaw.Cfr.T49.«s37.215», "b", some 10⟩], quote := "ridership of small and large" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b/1/iv", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "consider volume of complaints by passengers with disabilities", refs := [⟨UsLaw.Cfr.T49.«s37.215», "b", some 10⟩], quote := "volume of complaints by passengers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b/1/v", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "consider cost and service impacts of implementation", refs := [⟨UsLaw.Cfr.T49.«s37.215», "b", some 10⟩], quote := "Cost and service impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b/2/i", some 18⟩, rules := [{ kind := .power, who := "Department", what := "retain specified sections without change", refs := [⟨UsLaw.Cfr.T49.«s37.183», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.185», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.187», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.191», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.193», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.215», "b", some 10⟩], quote := "Retain §§ 37.183, 37.185, 37.187" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.215», "b/2/ii", some 19⟩, rules := [{ kind := .power, who := "Department", what := "modify specified requirements for fixed-route operators", refs := [⟨UsLaw.Cfr.T49.«s37.183», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.185», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.187», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.191», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.193», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.215», "b", some 10⟩], quote := "Modify the requirements of §§ 37.183" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s37_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.23», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity contracting for transportation service", what := "ensure contractor meets requirements applicable to the public entity", quote := "shall ensure that the private entity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.23», "b", some 1⟩, rules := [{ kind := .duty, who := "private entity acquiring vehicles under contract with public entity", what := "acquire accessible vehicles when public entity would be required to", refs := [⟨UsLaw.Cfr.T49.«s37.23», "a", some 0⟩], quote := "shall acquire accessible vehicles in all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.23», "c", some 2⟩, rules := [{ kind := .duty, who := "public entity contracting for fixed route service", what := "ensure percentage of accessible vehicles in overall fleet is not diminished", quote := "shall ensure that the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.23», "d", some 3⟩, rules := [{ kind := .effect, who := "private entity providing contracted service to another private entity", what := "governed by provisions of this part applicable to other entity", quote := "shall be governed, for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.25», "a", some 0⟩, rules := [{ kind := .effect, who := "private institution of higher education operating transportation", what := "subject to provisions governing private entities not primarily in transit", quote := "subject to the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.25», "b", some 1⟩, rules := [{ kind := .effect, who := "public institution of higher education operating transportation", what := "subject to provisions governing public entities and commuter bus service", quote := "subject to the provisions of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.27», "a", some 0⟩, rules := [{ kind := .exemption, who := "public school transportation", what := "exempt from requirements of this part", quote := "do not apply to public school" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.27», "b", some 1⟩, rules := [{ kind := .exemption, who := "transportation of school children to and from private school", what := "exempt from requirements of this part", cond := ["school provides equivalent transportation to students with disabilities"], refs := [⟨UsLaw.Cfr.T49.«s37.105», "", none⟩], quote := "do not apply to the transportation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.29», "a", some 0⟩, rules := [{ kind := .effect, who := "provider of taxi service", what := "subject to requirements for demand responsive private entities primarily in transit", quote := "subject to the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.29», "b", some 1⟩, rules := [{ kind := .exemption, who := "provider of taxi service", what := "exempt from purchasing or leasing accessible automobiles", quote := "are not required to purchase or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "private entity providing taxi service", what := "not discriminate against individuals with disabilities", quote := "shall not discriminate against individuals with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "", none⟩, rules := [{ kind := .definition, who := "Accessible", what := "complying with accessibility requirements of parts 37 and 38", quote := "Accessible means, with respect to vehicles" },
        { kind := .definition, who := "The Act or ADA", what := "Americans with Disabilities Act of 1990 as amended", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "The Act or ADA means the" },
        { kind := .definition, who := "Administrator", what := "Administrator of Federal Transit Administration, or designee", quote := "Administrator means Administrator of the Federal" },
        { kind := .definition, who := "Alteration", what := "change to existing facility affecting usability", quote := "Alteration means a change to an" },
        { kind := .definition, who := "Alteration of a transit stop", what := "change or addition affecting pedestrian access, circulation, usability", quote := "Alteration of a transit stop means" },
        { kind := .definition, who := "Automated guideway transit system or AGT", what := "fixed-guideway system operating automated vehicles or multi-car trains", quote := "Automated guideway transit system or AGT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "listed hearing impairment aids, decoders, or aurally delivered materials", quote := "Qualified interpreters, notetakers, transcription services," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "listed visual impairment aids, readers, or visually delivered materials", quote := "Qualified readers, taped texts, audio" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "acquisition or modification of equipment or devices", quote := "Acquisition or modification of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "other similar services or actions", quote := "Other similar services or actions." },
        { kind := .definition, who := "Bus", what := "rubber-tired self-propelled vehicles for streets, highways, and busways", quote := "Bus means any of several types" },
        { kind := .definition, who := "Commerce", what := "travel, trade, transportation, or communication among states or territories", quote := "Commerce means travel, trade, transportation, or" },
        { kind := .definition, who := "Commuter authority", what := "authority, corporation, or entity providing commuter rail transportation", quote := "Commuter authority means any state, local," },
        { kind := .definition, who := "Commuter bus service", what := "fixed route bus service predominantly peak direction with extended routes", quote := "Commuter bus service means fixed route" },
        { kind := .definition, who := "Commuter rail car", what := "rail passenger car obtained by commuter authority for commuter rail", quote := "Commuter rail car means a rail" },
        { kind := .definition, who := "Commuter rail transportation", what := "short-haul rail passenger service in metropolitan and suburban areas", quote := "Commuter rail transportation means short-haul rail" },
        { kind := .definition, who := "Demand responsive system", what := "non-fixed route system of transporting individuals", quote := "Demand responsive system means any system" },
        { kind := .definition, who := "Designated public transportation", what := "non-aircraft, non-intercity, non-commuter public entity general or special service", quote := "Designated public transportation means transportation provided" },
        { kind := .definition, who := "Direct threat", what := "significant risk to health or safety that cannot be eliminated", quote := "Direct threat means a significant risk" },
        { kind := .definition, who := "Disability", what := "physical or mental impairment substantially limiting major life activities", quote := "Disability means, with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "4/i", some 4⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder such as illness or learning disability", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "contagious or noncontagious diseases and listed conditions", quote := "The term physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "does not include homosexuality or bisexuality", quote := "physical or mental impairment does not" },
        { kind := .definition, who := "major life activities", what := "functions such as caring, manual tasks, walking, seeing, hearing, learning", quote := "major life activities means functions such" },
        { kind := .definition, who := "has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "has a record of such an" },
        { kind := .definition, who := "is regarded as having such an impairment", what := "treated as having substantially limiting impairment or limited by attitudes", quote := "is regarded as having such an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "5/i", some 9⟩, rules := [{ kind := .definition, who := "disability", what := "does not include transvestism, pedophilia, gender identity or sexual disorders", quote := "Transvestism, transsexualism, pedophilia, exhibitionism, voyeurism," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "5/ii", some 10⟩, rules := [{ kind := .definition, who := "disability", what := "does not include compulsive gambling, kleptomania, or pyromania", quote := "Compulsive gambling, kleptomania, or pyromania;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.3», "5/iii", some 11⟩, rules := [{ kind := .definition, who := "disability", what := "does not include psychoactive disorders from current illegal drug use", quote := "Psychoactive substance abuse disorders resulting from" },
        { kind := .definition, who := "Facility", what := "buildings, structures, sites, complexes, equipment, roads, walks, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Fixed route system", what := "system transporting individuals along prescribed route according to fixed schedule", quote := "Fixed route system means a system" },
        { kind := .definition, who := "FT Act", what := "Federal Transit Act of 1964, as amended", quote := "FT Act means the Federal Transit" },
        { kind := .definition, who := "High speed rail", what := "rail service operating primarily on dedicated guideway at high speeds", quote := "High speed rail means a rail" },
        { kind := .definition, who := "Individual with a disability", what := "person with disability, excluding current illegal drug user acted thereon", quote := "Individual with a disability means a" },
        { kind := .definition, who := "Intercity rail passenger car", what := "rail car obtained by Amtrak for intercity rail transportation", quote := "Intercity rail passenger car means a" },
        { kind := .definition, who := "Intercity rail transportation", what := "transportation provided by Amtrak", quote := "Intercity rail transportation means transportation provided" },
        { kind := .definition, who := "Light rail", what := "streetcar-type vehicle operated on city streets or rights-of-way", quote := "Light rail means a streetcar-type vehicle" },
        { kind := .definition, who := "New vehicle", what := "vehicle offered for sale or lease after manufacture without prior use", quote := "New vehicle means a vehicle which" },
        { kind := .definition, who := "Operates", what := "providing transportation service directly or under contractual or other arrangement", quote := "Operates includes, with respect to a" },
        { kind := .definition, who := "Origin-to-destination service", what := "providing service from passenger's origin to passenger's destination", quote := "Origin-to-destination service means providing service from" },
        { kind := .duty, who := "ADA paratransit operator", what := "provide assistance beyond curb to passengers needing assistance", cond := ["primary means is curb-to-curb"], exc := ["assistance results in fundamental alteration", "assistance results in direct threat"], quote := "must provide assistance to those passengers" },
        { kind := .definition, who := "Over-the-road bus", what := "bus characterized by elevated passenger deck over baggage compartment", quote := "Over-the-road bus means a bus" },
        { kind := .definition, who := "Paratransit", what := "comparable transportation service required by ADA for disabled individuals", quote := "Paratransit means comparable transportation service" },
        { kind := .definition, who := "Private entity", what := "any entity other than a public entity", quote := "Private entity means any entity other" },
        { kind := .definition, who := "Public entity", what := "state or local government, instrumentality, Amtrak, or commuter authority", quote := "Public entity means: (1) Any state" },
        { kind := .definition, who := "Public right-of-way", what := "public or dedicated land for public transportation use", quote := "Public right-of-way means public land" },
        { kind := .definition, who := "Public school transportation", what := "transportation by schoolbus vehicles of schoolchildren, personnel, and equipment", quote := "Public school transportation means transportation by" },
        { kind := .definition, who := "Purchase or lease", what := "time entity is legally obligated to obtain vehicles", quote := "Purchase or lease, with respect to" },
        { kind := .definition, who := "Rapid rail", what := "subway-type transit vehicle railway on exclusive private rights-of-way", quote := "Rapid rail means a subway-type transit" },
        { kind := .definition, who := "Remanufactured vehicle", what := "vehicle structurally restored with new or rebuilt major components installed", quote := "Remanufactured vehicle means a vehicle which" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation or designee", quote := "Secretary means the Secretary of Transportation" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .definition, who := "Service animal", what := "animal individually trained to work or perform tasks for disabled", quote := "Service animal means any guide dog," },
        { kind := .definition, who := "Small operator", what := "private entity primarily transporting people that is not Class I carrier", quote := "Small operator means, in the context" },
        { kind := .definition, who := "Solicitation", what := "closing date for submission of bids or offers in procurement", quote := "Solicitation means the closing date for" },
        { kind := .definition, who := "Specified public transportation", what := "transportation provided by private entity to general public regularly", quote := "Specified public transportation means transportation by" },
        { kind := .definition, who := "Station", what := "portion of property appurtenant to intercity/commuter rail right-of-way", quote := "Station means, with respect to intercity" },
        { kind := .definition, who := "Transit stop", what := "designated area for passengers to board or alight from transit", quote := "Transit stop means an area that" },
        { kind := .definition, who := "Used vehicle", what := "vehicle with prior use", quote := "Used vehicle means a vehicle with" },
        { kind := .definition, who := "Vanpool", what := "voluntary commuter ridesharing arrangement meeting specified seating and compensation criteria", quote := "Vanpool means a voluntary commuter ridesharing" },
        { kind := .definition, who := "Vehicle", what := "does not include rail passenger car, locomotive, or rail rolling stock", scope := "private entities", quote := "Vehicle, as the term is applied" },
        { kind := .definition, who := "Wheelchair", what := "mobility aid belonging to three-or-more-wheeled devices usable indoors", quote := "Wheelchair means a mobility aid belonging" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s37_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.31», "", none⟩, rules := [{ kind := .effect, who := "public vanpool system", what := "subject to requirements for public demand responsive service; equivalent if accessible", quote := "subject to the requirements of this" }] }],
    worded := [none] }

noncomputable def c_s37_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.33», "a", some 0⟩, rules := [{ kind := .duty, who := "public airport operators", what := "comply with fixed route or demand responsive public entity rules", quote := "are subject to the requirements of this part" },
        { kind := .duty, who := "public airports operating fixed route systems", what := "comply with public entity commuter bus service rules", quote := "are subject to the requirements of this part for commuter bus service" },
        { kind := .effect, who := "additional airport accommodations", what := "are not substitute for meeting part requirements", quote := "is not a substitute for meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.33», "b", some 1⟩, rules := [{ kind := .duty, who := "public airport operators of certain fixed-route systems", what := "comply with public entity commuter bus rules", quote := "are subject to the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.33», "c", some 2⟩, rules := [{ kind := .duty, who := "private airport jitney or shuttle services", what := "comply with demand responsive private entity rules", quote := "are subject to the requirements of this part" },
        { kind := .permission, who := "private airport jitney or shuttle services", what := "meet equivalency requirements by sharing or pooling accessible vehicles", quote := "may meet equivalency requirements by such means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.35», "a", some 0⟩, rules := [{ kind := .duty, who := "rail operator providing supplemental bus or vehicle service", what := "comply with public entity fixed route commuter bus rules", quote := "is subject to the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.35», "b", some 1⟩, rules := [{ kind := .duty, who := "provider of dedicated commuter rail bus service", what := "comply with public entity fixed route commuter bus rules", quote := "is subject to the requirements of this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.37», "a", some 0⟩, rules := [{ kind := .effect, who := "private entity receiving public subsidy or permit", what := "does not become subject to public entity requirements", quote := "does not become subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.37», "b", some 1⟩, rules := [{ kind := .duty, who := "privately-owned hotels, car rentals, and theme parks operating shuttles", what := "comply with non-transportation private entity rules", quote := "are subject to the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.37», "c", some 2⟩, rules := [{ kind := .exemption, who := "conveyances used primarily for recreation", what := "are exempt from requirements of this part", quote := "are not subject to the requirements of this part" },
        { kind := .duty, who := "conveyances used primarily for recreation", what := "comply with applicable DOJ title II or III ADA regulations", quote := "are subject to Department of Justice regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.37», "d", some 3⟩, rules := [{ kind := .exemption, who := "transportation services provided by employer solely for employees", what := "are exempt from requirements of this part", quote := "are not subject to the requirements of this part" },
        { kind := .duty, who := "transportation services provided by employer solely for employees", what := "comply with EEOC or DOJ ADA regulations", quote := "Such services are subject to the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.37», "e", some 4⟩, rules := [{ kind := .exemption, who := "transportation systems of private clubs or religious organizations", what := "are exempt from requirements of this part", refs := [⟨UsLaw.Usc.T42.«s2000a», "e", some 8⟩], quote := "are not subject to the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.37», "f", some 5⟩, rules := [{ kind := .duty, who := "subsidiary or segment primarily engaged in transporting people", what := "comply with rules for entities primarily engaged in transporting people", cond := ["parent company is not primarily engaged in transporting people"], quote := "is subject to the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.37», "g", some 6⟩, rules := [{ kind := .duty, who := "public entities operating high-speed rail systems", what := "comply with intercity rail system requirements", quote := "are subject to the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.37», "h", some 7⟩, rules := [{ kind := .duty, who := "private rail systems providing fixed route or specified service", what := "comply with car acquisition rules", refs := [⟨UsLaw.Cfr.T49.«s37.107», "", none⟩], quote := "are subject to the requirements of § 37.107" },
        { kind := .duty, who := "private rail systems providing fixed route or specified service", what := "comply with DOJ Title III station and facility regulations", quote := "Such systems are subject to the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.41», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "construct new designated public transportation facility readily accessible", when := "construction begins after specified dates", quote := "shall construct any new facility to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.41», "b", some 1⟩, rules := [{ kind := .exemption, who := "public entity", what := "need not fully comply if structurally impracticable", cond := ["unique terrain characteristics prevent accessibility features"], quote := "is not required where an entity can demonstrate" },
        { kind := .duty, who := "public entity", what := "comply to extent not structurally impracticable", cond := ["full compliance is structurally impracticable"], quote := "compliance with this section is required to" },
        { kind := .duty, who := "public entity", what := "ensure accessibility to persons with other disabilities", cond := ["accessibility for certain disabilities is structurally impracticable"], quote := "accessibility shall nonetheless be ensured to persons" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "a", some 0⟩, rules := [{ kind := .duty, who := "commuter, intercity, or high-speed rail operator", what := "ensure disabled passengers have access to all accessible cars", when := "final design/construction begins after February 1, 2012", refs := [⟨UsLaw.Cfr.T49.«s37.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.41», "", none⟩], quote := "must ensure, at stations that are approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad operator at station without shared freight track", what := "provide level-entry boarding to all accessible cars", refs := [⟨UsLaw.Cfr.T49.«s37.42», "a", some 0⟩], quote := "must be met by providing level-entry boarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad operator at station with shared freight track", what := "comply with performance standard using specified boarding means", refs := [⟨UsLaw.Cfr.T49.«s37.42», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.42», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.42», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.42», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s37.42», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s37.42», "c/5", some 7⟩], quote := "may comply with the performance standard of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "d/1", some 9⟩, rules := [{ kind := .duty, who := "railroad operator proposing non-level boarding without car-borne lifts", what := "compare costs and relative ability of alternatives and submit copy", refs := [⟨UsLaw.Cfr.T49.«s37.42», "d/2", some 10⟩], quote := "must perform a comparison of the costs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "d/2", some 10⟩, rules := [{ kind := .duty, who := "railroad operator proposing means other than level-entry boarding", what := "submit proposed compliance plan to FRA and/or FTA", refs := [⟨UsLaw.Cfr.T49.«s37.42», "a", some 0⟩], quote := "must submit a plan to FRA and/or FTA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "d/3", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "obtain FTA or FRA approval before constructing or modifying platform", refs := [⟨UsLaw.Cfr.T49.«s37.42», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.42», "d", some 8⟩], quote := "must obtain approval from the FTA" },
        { kind := .power, who := "FTA and FRA", what := "evaluate, approve, disapprove, or modify proposed plan", refs := [⟨UsLaw.Cfr.T49.«s37.42», "d/3/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s37.42», "d/3/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s37.42», "d/3/iii", some 14⟩], quote := "may approve, disapprove, or modify it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "d/3/i", some 12⟩, rules := [{ kind := .duty, who := "FTA/FRA", what := "provide initial written response within 30 days of receipt", when := "within 30 days of receiving written proposal", quote := "will provide an initial written response within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "FRA/FTA", what := "provide substantive response within 120 days of complete package", when := "within 120 days of complete package", quote := "will provide a substantive response accepting, rejecting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "d/3/iii", some 14⟩, rules := [{ kind := .duty, who := "FRA/FTA", what := "provide written communication stating delay reasons and estimated extension", amt := "at most 60 days", quote := "will provide a written communication to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "d/3/iv", some 15⟩, rules := [{ kind := .duty, who := "FRA and FTA", what := "consider specified accessibility, safety, and suitability factors", quote := "will consider factors including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "e", some 16⟩, rules := [{ kind := .prohibition, who := "commuter or intercity rail operator", what := "channel passengers into narrow space between platform face and lower edge", quote := "shall not employ a solution that has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "e/1", some 17⟩, rules := [{ kind := .duty, who := "commuter or intercity rail operator", what := "set platform obstructions at least six feet back from edge", exc := ["clearance not feasible under paragraph (e)(2)"], amt := "at least 6 feet", refs := [⟨UsLaw.Cfr.T49.«s37.42», "e/2", some 18⟩], quote := "shall be set at least six feet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "e/2", some 18⟩, rules := [{ kind := .duty, who := "commuter or intercity rail operator", what := "use barriers to prevent pedestrian flow through narrower areas", cond := ["six-foot clearance is not feasible"], quote := "barriers must be used to prevent the flow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.42», "f", some 19⟩, rules := [{ kind := .definition, who := "level-entry boarding", what := "platform design with specified maximum horizontal and vertical gaps", amt := "10 in tangent, 13 in curve, 5.5 in height", quote := "level-entry boarding means a boarding platform design" },
        { kind := .duty, who := "rail operator", what := "mitigate gaps exceeding 3 inches horizontal or 5/8 inch vertical", refs := [⟨UsLaw.Cfr.T49.«s38.95», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s38.125», "c", some 20⟩], quote := "must be mitigated by a bridge plate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s37_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public entity altering existing facility", what := "alter facility so altered portions are readily accessible and usable", quote := "shall make the alterations (or ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public entity altering primary function area", what := "make path of travel, bathrooms, phones, and fountains accessible", exc := ["cost and scope would be disproportionate"], quote := "shall make the alteration in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person responsible for, owner, or controller of station", what := "comply with alteration requirements for intercity or commuter rail stations", refs := [⟨UsLaw.Cfr.T49.«s37.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.43», "a/2", some 2⟩], quote := "The requirements of this paragraph also apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with section requirements for alterations beginning after specified dates", when := "after Jan 25, 1992 or Oct 7, 1991", quote := "apply to any alteration which begins" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "b", some 5⟩, rules := [{ kind := .duty, who := "public entity altering facility", what := "provide maximum physical accessibility feasible", cond := ["nature of facility prevents full standard compliance"], quote := "the entity shall provide the maximum physical accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "c", some 6⟩, rules := [{ kind := .definition, who := "primary function", what := "major activity for which the facility is intended", quote := "a primary function is a major activity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "d", some 7⟩, rules := [{ kind := .definition, who := "path of travel", what := "continuous pedestrian passage connecting altered area with exterior approach and facilities", quote := "a “path of travel” includes a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "e/1", some 9⟩, rules := [{ kind := .effect, who := "path of travel alteration cost", what := "deemed disproportionate when cost exceeds 20 percent of alteration cost", amt := "20 percent", quote := "will be deemed disproportionate to the overall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "e/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "e/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "e/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "f/1", some 16⟩, rules := [{ kind := .duty, who := "public entity", what := "make path of travel accessible to maximum extent without disproportionate costs", cond := ["alterations necessary for full accessibility are disproportionate"], quote := "shall be made accessible to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "f/2", some 17⟩, rules := [{ kind := .duty, who := "public entity", what := "give priority to accessible elements in specified order", cond := ["alterations cost is disproportionate"], refs := [⟨UsLaw.Cfr.T49.«s37.43», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s37.43», "f/2/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s37.43», "f/2/iii", some 20⟩, ⟨UsLaw.Cfr.T49.«s37.43», "f/2/iv", some 21⟩, ⟨UsLaw.Cfr.T49.«s37.43», "f/2/v", some 22⟩, ⟨UsLaw.Cfr.T49.«s37.43», "f/2/vi", some 23⟩], quote := "should give priority to accessible elements that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "f/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "f/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "f/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "f/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "f/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "f/2/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "g", some 24⟩, rules := [{ kind := .duty, who := "public entity performing series of small alterations", what := "provide an accessible path of travel", quote := "shall nonetheless be responsible for providing an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "h/1", some 26⟩, rules := [{ kind := .duty, who := "public entity", what := "consider total alteration costs across preceding three years for disproportionality", cond := ["subsequent alterations occur within three years of original alteration"], amt := "3 years", quote := "shall be considered in determining whether the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "h/2", some 27⟩, rules := [{ kind := .duty, who := "public entity", what := "consider only alterations between January 26, 1992 and alteration date", when := "during first three years after January 26, 1992", amt := "3 years", quote := "only alterations undertaken between that date and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.43», "h/3", some 28⟩, rules := [{ kind := .duty, who := "public entity", what := "consider only alterations undertaken after January 26, 1992", when := "after January 26, 1992", quote := "Only alterations undertaken after January 26, 1992" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s37_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.45», "", none⟩, rules := [{ kind := .duty, who := "private entities constructing or altering transit facilities", what := "comply with DOJ Title III ADA regulations", quote := "private entities shall comply with the regulations" }] }],
    worded := [none] }

noncomputable def c_s37_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity providing light or rapid rail", what := "make key stations readily accessible and usable", refs := [⟨UsLaw.Cfr.T49.«s37.43», "", none⟩], quote := "shall make key stations on its system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "b", some 1⟩, rules := [{ kind := .duty, who := "public entity", what := "determine key stations using planning process and specified criteria", refs := [⟨UsLaw.Cfr.T49.«s37.47», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s37.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.47», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.47», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.47», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s37.47», "b/5", some 6⟩], quote := "Each public entity shall determine which stations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "c/1", some 8⟩, rules := [{ kind := .duty, who := "public entity", what := "achieve key station accessibility as soon as possible", exc := ["entity receives an extension under paragraph (c)(2)"], when := "no later than July 26, 1994", refs := [⟨UsLaw.Cfr.T49.«s37.47», "c/2", some 9⟩], quote := "shall achieve accessibility of key stations as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "c/2", some 9⟩, rules := [{ kind := .power, who := "FTA Administrator", what := "extend completion date up to July 26, 2020", cond := ["two-thirds of key stations accessible by July 26, 2010"], when := "up to July 26, 2020", refs := [⟨UsLaw.Cfr.T49.«s37.47», "e", some 13⟩], quote := "may grant an extension of this completion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "d", some 10⟩, rules := [{ kind := .duty, who := "public entity", what := "develop compliance plan and submit to FTA regional office", when := "by July 26, 1992", refs := [⟨UsLaw.Cfr.T49.«s37.47», "d/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s37.47», "d/2", some 12⟩], quote := "The public entity shall develop a plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "d/1", some 11⟩, rules := [{ kind := .duty, who := "public entity", what := "consult disabled individuals, hold public hearing, and document participation", quote := "shall consult with individuals with disabilities affected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "d/2", some 12⟩, rules := [{ kind := .duty, who := "public entity", what := "establish milestones in plan for achieving key station accessibility", quote := "The plan shall establish milestones for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.47», "e", some 13⟩, rules := [{ kind := .power, who := "FTA Administrator", what := "approve, approve with conditions, modify, or disapprove extension request", refs := [⟨UsLaw.Cfr.T49.«s37.47», "c", some 7⟩], quote := "may approve, approve with conditions, modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s37_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.49», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible person(s)", what := "bear legal and financial responsibility for making key station accessible", refs := [⟨UsLaw.Cfr.T49.«s37.49», "", none⟩], quote := "bear the legal and financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.49», "b", some 1⟩, rules := [{ kind := .effect, who := "public entity", what := "deemed the responsible party", cond := ["station >50% owned by public entity"], quote := "the public entity is the responsible party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.49», "c", some 2⟩, rules := [{ kind := .effect, who := "persons providing commuter or intercity rail service", what := "deemed responsible parties in boarding proportion", cond := ["station >50% owned by private entity"], quote := "persons providing commuter or intercity rail service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.49», "d", some 3⟩, rules := [{ kind := .effect, who := "owners (non-private) and rail service providers", what := "deemed responsible persons", cond := ["no entity owns >50% of station"], quote := "owners of the station (other than private entity owners)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.49», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owners of station", what := "assume half responsibility in proportion to ownership interest", scope := "station where no entity owns >50%", quote := "Half the responsibility for the station shall be assumed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.49», "d/2", some 5⟩, rules := [{ kind := .duty, who := "persons providing commuter or intercity rail service", what := "assume half responsibility in proportion to passenger boardings", scope := "station where no entity owns >50%", quote := "assume the other half of the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.49», "e", some 6⟩, rules := [{ kind := .permission, who := "persons sharing responsibility under (c) or (d)", what := "allocate responsibility differently by agreement", refs := [⟨UsLaw.Cfr.T49.«s37.49», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.49», "d", some 3⟩], quote := "may, by agreement, allocate their responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity", what := "not discriminate against individual with disability in transportation service", quote := "No entity shall discriminate against an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "entity", what := "not deny opportunity to use general public transportation service", cond := ["individual is capable of using service"], quote := "an entity shall not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "entity", what := "not require individual with disability to use designated priority seats", cond := ["individual does not choose those seats"], quote := "An entity shall not require an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "entity", what := "not impose unauthorized special charges on individuals with disabilities", quote := "An entity shall not impose special" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "entity", what := "not require individual with disabilities to be accompanied by attendant", quote := "An entity shall not require that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "private entities primarily transporting people", what := "not discriminate in full enjoyment of specified transportation services", refs := [⟨UsLaw.Cfr.T28.«s36.301», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.302», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.303», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.304», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.305», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.306», "", none⟩], quote := "shall not discriminate against any individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "entity", what := "not refuse service or violate part due to insurance conditions", quote := "An entity shall not refuse to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.5», "h", some 7⟩, rules := [{ kind := .exemption, who := "entity", what := "refuse service for violent, disruptive, illegal conduct, or direct threat", quote := "It is not discrimination under this part" },
        { kind := .prohibition, who := "entity", what := "not refuse service solely due to appearance or involuntary behavior", quote := "shall not refuse to provide service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.5», "i", some 8⟩, rules := [{ kind := .prohibition, who := "private entities primarily transporting people", what := "not discriminate in full enjoyment of specified transportation services", refs := [⟨UsLaw.Cfr.T28.«s36.301», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.302», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.303», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.304», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.305», "", none⟩, ⟨UsLaw.Cfr.T28.«s36.306», "", none⟩], quote := "Private entities that are primarily engaged" },
        { kind := .duty, who := "private entities providing specified public transportation", what := "make reasonable modifications in policies, practices, or procedures", exc := ["modifications would fundamentally alter nature of goods"], quote := "shall make reasonable modifications in policies," },
        { kind := .duty, who := "public entities providing designated public transportation", what := "make reasonable modifications in policies, practices, or procedures", refs := [⟨UsLaw.Cfr.T49.«s37.169», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s37.169», "c/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s37.169», "c/3", some 12⟩], quote := "Public entities that provide designated public" },
        { kind := .duty, who := "public and private entities", what := "give priority to methods offering services in most integrated setting", quote := "shall give priority to those methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s37_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible person(s)", what := "make key stations on system readily accessible", refs := [⟨UsLaw.Cfr.T49.«s37.43», "", none⟩], quote := "shall make key stations on its system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "b", some 1⟩, rules := [{ kind := .duty, who := "commuter authority", what := "determine which stations on system are key stations", refs := [⟨UsLaw.Cfr.T49.«s37.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.51», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s37.51», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s37.51», "d", some 10⟩], quote := "Each commuter authority shall determine which stations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "c/1", some 8⟩, rules := [{ kind := .duty, who := "responsible person(s)", what := "achieve accessibility of key stations", exc := ["extended under (c)(2)"], when := "by July 26, 1994", refs := [⟨UsLaw.Cfr.T49.«s37.51», "c/2", some 9⟩], quote := "shall achieve accessibility of key stations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "c/2", some 9⟩, rules := [{ kind := .power, who := "FTA Administrator", what := "grant extension of key station accessibility deadline", when := "up to July 26, 2010", refs := [⟨UsLaw.Cfr.T49.«s37.51», "e", some 14⟩], quote := "may grant an extension of this deadline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "d", some 10⟩, rules := [{ kind := .duty, who := "commuter authority and responsible person(s)", what := "develop and submit compliance plan to FTA", when := "by July 26, 1992", quote := "shall develop a plan for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "d/1", some 11⟩, rules := [{ kind := .duty, who := "commuter authority and responsible person(s)", what := "consult disabled individuals, hold hearing, document participation", quote := "shall consult with individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "d/2", some 12⟩, rules := [{ kind := .duty, who := "commuter authority and responsible person(s)", what := "establish milestones for required key station accessibility", scope := "in plan", quote := "The plan shall establish milestones" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "d/3", some 13⟩, rules := [{ kind := .duty, who := "commuter authority and responsible person(s)", what := "designate project manager by mutual agreement", scope := "for each key station", quote := "designate a project manager for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.51», "e", some 14⟩, rules := [{ kind := .power, who := "FTA Administrator", what := "approve, conditionally approve, modify, or disapprove extension request", refs := [⟨UsLaw.Cfr.T49.«s37.51», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s37.51», "d", some 10⟩], quote := "may approve, approve with conditions, modify, or disapprove" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s37_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.53», "a", some 0⟩, rules := [{ kind := .effect, who := "key station identification under listed agreements", what := "deemed in compliance with subpart requirements", refs := [⟨UsLaw.Cfr.T49.«s37.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.53», "a/2", some 2⟩], quote := "deemed to be in compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.53», "b", some 3⟩, rules := [{ kind := .duty, who := "entities named in agreements", what := "use processes only to develop and submit timely completion plans", refs := [⟨UsLaw.Cfr.T49.«s37.47», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.47», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s37.51», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.51», "d", some 10⟩], quote := "required to use their public participation and planning processes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.53», "c", some 4⟩, rules := [{ kind := .duty, who := "entities named in agreements", what := "comply with § 37.9 when making key stations accessible", refs := [⟨UsLaw.Cfr.T49.«s37.9», "", none⟩], quote := "are subject to the requirements of § 37.9" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.55», "", none⟩, rules := [{ kind := .duty, who := "intercity rail station operators", what := "make stations accessible and usable by disabled individuals", when := "by July 26, 2010", refs := [⟨UsLaw.Cfr.T49.«s37.43», "", none⟩], quote := "All intercity rail stations shall be made readily accessible" }] }],
    worded := [none] }

noncomputable def c_s37_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.57», "", none⟩, rules := [{ kind := .duty, who := "owner or person in control of rail station", what := "provide reasonable cooperation to responsible person(s)", quote := "shall provide reasonable cooperation to the responsible person(s)" }] }],
    worded := [none] }

noncomputable def c_s37_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.59», "", none⟩, rules := [{ kind := .duty, who := "responsible person(s)", what := "achieve element accessibility by earlier of differing completion dates", refs := [⟨UsLaw.Cfr.T49.«s37.59», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.59», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.59», "c", some 2⟩], quote := "accessibility to the following elements of the station shall be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.59», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.59», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.61», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity", what := "operate transportation program in existing facility to be accessible", quote := "shall operate a designated public transportation program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.61», "b", some 1⟩, rules := [{ kind := .exemption, who := "public entity", what := "need not make structural changes to existing facilities", exc := ["required by § 37.43, § 37.47, or § 37.51"], refs := [⟨UsLaw.Cfr.T49.«s37.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.47», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.51», "", none⟩], quote := "does not require a public entity to make structural changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.61», "c", some 2⟩, rules := [{ kind := .exemption, who := "public entity", what := "need not provide services to wheelchair users unable to benefit", scope := "facilities exempt under paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s37.61», "b", some 1⟩], quote := "are not required to provide to such individuals services" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "a", some 0⟩, rules := [{ kind := .effect, who := "vehicle", what := "considered readily accessible to and usable by individuals with disabilities", cond := ["it meets requirements of this part", "it meets standards in 49 CFR part 38"], quote := "a vehicle shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "transportation service entity subject to subpart D or E", what := "submit request for equivalent facilitation determination to Administrator", refs := [⟨UsLaw.Cfr.T49.«s38.2», "", none⟩], quote := "may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "manufacturer of vehicle, component, or subsystem", what := "submit request for equivalent facilitation determination to Administrator", refs := [⟨UsLaw.Cfr.T49.«s38.2», "", none⟩], quote := "may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide entity name, address, contact person, and telephone", refs := [⟨UsLaw.Cfr.T49.«s37.7», "b/1", some 2⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide specific provision of 49 CFR part 38", refs := [⟨UsLaw.Cfr.T49.«s37.7», "b/1", some 2⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide alternative compliance method and demonstrate equivalence", refs := [⟨UsLaw.Cfr.T49.«s37.7», "b/1", some 2⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide documentation of public participation in developing alternative", refs := [⟨UsLaw.Cfr.T49.«s37.7», "b/1", some 2⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "public entity requesting equivalent facilitation", what := "consult individuals with disabilities and groups throughout request development", scope := "public entity under subpart D", refs := [⟨UsLaw.Cfr.T49.«s37.7», "b/1/i", some 3⟩], quote := "The entity shall contact individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "public entity requesting equivalent facilitation", what := "make proposed request available for public comment in accessible formats", scope := "public entity under subpart D", refs := [⟨UsLaw.Cfr.T49.«s37.7», "b/1/i", some 3⟩], quote := "The entity shall make its proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "public entity requesting equivalent facilitation", what := "sponsor public hearing on request and provide adequate notice", scope := "public entity under subpart D", refs := [⟨UsLaw.Cfr.T49.«s37.7», "b/1/i", some 3⟩], quote := "The entity shall sponsor at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/4", some 15⟩, rules := [{ kind := .duty, who := "private entity or manufacturer", what := "consult representatives of organizations representing affected persons with disabilities", scope := "under subpart E or manufacturer", refs := [⟨UsLaw.Cfr.T49.«s37.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.7», "b/1/ii", some 4⟩], quote := "shall consult, in person, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/5", some 16⟩, rules := [{ kind := .power, who := "Administrator of concerned operating administration", what := "make compliance determination case-by-case with Assistant Secretary concurrence", quote := "determination of compliance will be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "entity", what := "not cite determination as equivalent facilitation in other situations", refs := [⟨UsLaw.Cfr.T49.«s37.7», "b/5", some 16⟩], quote := "Entities shall not cite these determinations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.7», "c", some 18⟩, rules := [{ kind := .duty, who := "public entity or contractor", what := "comply with 49 CFR 38.23 and part 38 subpart G", scope := "over-the-road buses acquired", refs := [⟨UsLaw.Cfr.T49.«s37.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s38.23», "", none⟩], quote := "shall comply with § 38.23" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s37_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.71», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity operating fixed route system", what := "ensure newly purchased or leased vehicle is accessible", when := "solicitation after August 25, 1990", quote := "shall ensure that the vehicle is readily accessible" }] }],
    worded := [some 0] }

noncomputable def c_s37_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.73», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity operating fixed route system", what := "ensure used vehicle purchased or leased is accessible", exc := ["good faith exception under paragraph (b) applies"], when := "after August 25, 1990", refs := [⟨UsLaw.Cfr.T49.«s37.73», "b", some 1⟩], quote := "shall ensure that the vehicle is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.73», "b", some 1⟩, rules := [{ kind := .permission, who := "public entity operating fixed route system", what := "purchase or lease inaccessible used vehicle if good faith efforts fail", refs := [⟨UsLaw.Cfr.T49.«s37.73», "c", some 2⟩], quote := "may purchase or lease a used vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.73», "c", some 2⟩, rules := [{ kind := .duty, who := "public entity operating fixed route system", what := "include specified minimum steps in good faith efforts", refs := [⟨UsLaw.Cfr.T49.«s37.73», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.73», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.73», "c/3", some 5⟩], quote := "Good faith efforts shall include at least the following steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.73», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.73», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.73», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.73», "d", some 6⟩, rules := [{ kind := .duty, who := "public entity purchasing/leasing inaccessible used vehicles", what := "retain good faith documentation for 3 years and make available", quote := "shall retain documentation of the specific good faith efforts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.75», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.75», "b", some 3⟩, rules := [{ kind := .duty, who := "public entity acquiring vehicles under (a)", what := "ensure acquired vehicles are accessible to maximum extent feasible", refs := [⟨UsLaw.Cfr.T49.«s37.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.75», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.75», "c", some 4⟩], quote := "shall, to the maximum extent feasible, be readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.75», "c", some 4⟩, rules := [{ kind := .effect, who := "remanufacture of vehicle", what := "deemed feasible unless engineering analysis proves structural integrity harm", quote := "shall be considered feasible to remanufacture" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.75», "d", some 5⟩, rules := [{ kind := .duty, who := "public entity operating historic segment", what := "make only modifications not altering historic character", refs := [⟨UsLaw.Cfr.T49.«s37.75», "e", some 6⟩], quote := "has only to make (or purchase or lease a remanufactured vehicle with)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.75», "e", some 6⟩, rules := [{ kind := .power, who := "FTA Administrator", what := "determine historic character of vehicle relying on National Register", refs := [⟨UsLaw.Cfr.T49.«s37.75», "d", some 5⟩], quote := "shall rely on its advice in making determinations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity operating demand responsive system", what := "ensure new vehicle solicited is accessible", exc := ["equivalent service exception under (b) applies"], when := "solicitation after August 25, 1990", refs := [⟨UsLaw.Cfr.T49.«s37.77», "b", some 1⟩], quote := "shall ensure that the vehicle is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "b", some 1⟩, rules := [{ kind := .permission, who := "public entity operating demand responsive system", what := "purchase inaccessible new vehicles if overall service is equivalent", refs := [⟨UsLaw.Cfr.T49.«s37.77», "c", some 2⟩], quote := "may purchase new vehicles that are not readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "c", some 2⟩, rules := [{ kind := .effect, who := "demand responsive system", what := "deemed to provide equivalent service if matching non-disabled service characteristics", refs := [⟨UsLaw.Cfr.T49.«s37.77», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.77», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.77», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s37.77», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s37.77», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s37.77», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s37.77», "c/7", some 9⟩], quote := "shall be deemed to provide equivalent service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "d", some 10⟩, rules := [{ kind := .duty, who := "public entity operating demand responsive service", what := "file or retain annual equivalent service certificate before procurement", amt := "valid for max 1 year", refs := [⟨UsLaw.Cfr.T49.«s37.77», "c", some 2⟩], quote := "shall, before any procurement of an inaccessible vehicle, file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.77», "e", some 11⟩, rules := [{ kind := .right, who := "public entity operating demand responsive system", what := "use lift unavailability waiver mechanism of § 37.71(b)-(g)", quote := "waiver mechanism set forth in § 37.71(b)-(g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s37_79 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.79», "", none⟩, rules := [{ kind := .duty, who := "public entity operating rapid or light rail", what := "ensure new rail vehicle solicited is accessible", when := "solicitation after August 25, 1990", quote := "shall ensure that the vehicle is readily accessible" }] }],
    worded := [none] }

noncomputable def c_s37_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.81», "a", some 0⟩, rules := [{ kind := .duty, who := "public entity operating rapid or light rail", what := "ensure used vehicle purchased or leased is accessible", exc := ["exception under (b)"], when := "after August 25, 1990", refs := [⟨UsLaw.Cfr.T49.«s37.81», "b", some 1⟩], quote := "shall ensure that the vehicle is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.81», "b", some 1⟩, rules := [{ kind := .permission, who := "public entity operating rapid or light rail", what := "purchase or lease inaccessible vehicle if good faith efforts fail", refs := [⟨UsLaw.Cfr.T49.«s37.81», "c", some 2⟩], quote := "may purchase or lease a used rapid or light rail vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.81», "c", some 2⟩, rules := [{ kind := .duty, who := "public entity operating rapid or light rail", what := "include specified minimum steps in good faith efforts", refs := [⟨UsLaw.Cfr.T49.«s37.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.81», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.81», "c/3", some 5⟩], quote := "Good faith efforts shall include at least the following steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.81», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.81», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.81», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.81», "d", some 6⟩, rules := [{ kind := .duty, who := "public entity purchasing/leasing inaccessible used rail vehicles", what := "retain good faith records 3 years and make available", quote := "shall retain documentation of the specific good faith efforts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.83», "b", some 3⟩, rules := [{ kind := .duty, who := "public entity acquiring vehicles under (a)", what := "ensure acquired rail vehicles accessible to maximum extent feasible", refs := [⟨UsLaw.Cfr.T49.«s37.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.83», "c", some 4⟩], quote := "shall, to the maximum extent feasible, be readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.83», "c", some 4⟩, rules := [{ kind := .effect, who := "remanufacture of rail vehicle", what := "deemed feasible unless engineering analysis proves structural integrity harm", quote := "shall be considered feasible to remanufacture a rapid or light rail vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.83», "d", some 5⟩, rules := [{ kind := .duty, who := "public entity operating historic rail segment", what := "make only modifications that do not alter historic character", refs := [⟨UsLaw.Cfr.T49.«s37.83», "e", some 6⟩], quote := "need only make (or purchase or lease a remanufactured vehicle with)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.83», "e", some 6⟩, rules := [{ kind := .power, who := "FTA Administrator", what := "determine historic character of vehicle relying on National Register", refs := [⟨UsLaw.Cfr.T49.«s37.83», "d", some 5⟩], quote := "shall rely on its advice in making a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_85 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.85», "", none⟩, rules := [{ kind := .duty, who := "Amtrak or commuter authority", what := "ensure new intercity or commuter rail car solicited is accessible", when := "solicitation after August 25, 1990", quote := "shall ensure that the vehicle is readily accessible" }] }],
    worded := [none] }

noncomputable def c_s37_87 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "a", some 0⟩, rules := [{ kind := .duty, who := "Amtrak or commuter authority", what := "ensure used intercity or commuter rail car acquired is accessible", exc := ["exception under (b)"], when := "after August 25, 1990", refs := [⟨UsLaw.Cfr.T49.«s37.87», "b", some 1⟩], quote := "shall ensure that the car is readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "b", some 1⟩, rules := [{ kind := .permission, who := "Amtrak or commuter authority", what := "acquire inaccessible used rail car if good faith efforts fail", refs := [⟨UsLaw.Cfr.T49.«s37.87», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s37.87», "d", some 6⟩], quote := "may purchase or lease a used intercity or commuter rail car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "c", some 2⟩, rules := [{ kind := .duty, who := "Amtrak or commuter authority", what := "include specified minimum steps in good faith efforts", refs := [⟨UsLaw.Cfr.T49.«s37.87», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s37.87», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s37.87», "c/3", some 5⟩], quote := "Good faith efforts shall include at least the following steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "d", some 6⟩, rules := [{ kind := .permission, who := "Amtrak or commuter authority", what := "use alternative good faith procedures for lease of <=7 days", refs := [⟨UsLaw.Cfr.T49.«s37.87», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s37.87», "d/2", some 8⟩], quote := "may make and document good faith efforts as provided in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "Amtrak or commuter authority", what := "require lessor to provide available accessible cars before inaccessible cars", scope := "lease of 7 days or less", quote := "provision requiring that the lessor provide all available accessible rail cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "Amtrak or commuter authority", what := "document obtaining accessible cars from all sources before inaccessible cars", scope := "lease of 7 days or less", quote := "documenting that, when there is more than one source" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.87», "e", some 9⟩, rules := [{ kind := .duty, who := "Amtrak and commuter authorities acquiring inaccessible used cars", what := "retain good faith records for 3 years and provide on request", quote := "shall retain documentation of the specific good faith efforts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_89 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.89», "a", some 0⟩, rules := [{ kind := .effect, who := "Amtrak or commuter authority", what := "section applies to remanufacturing, purchasing, or leasing rail cars", refs := [⟨UsLaw.Cfr.T49.«s37.89», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s37.89», "a/2", some 2⟩], quote := "This section applies to Amtrak" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.89», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.89», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.89», "b", some 3⟩, rules := [{ kind := .duty, who := "Amtrak or commuter authority", what := "ensure remanufactured rail cars are readily accessible to disabled individuals", refs := [⟨UsLaw.Cfr.T49.«s37.89», "a", some 0⟩], quote := "shall, to the maximum extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.89», "c", some 4⟩, rules := [{ kind := .effect, who := "remanufacturing rail car", what := "deemed feasible unless engineering analysis demonstrates structural integrity adverse effect", quote := "considered feasible to remanufacture an intercity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transportation facility", what := "considered readily accessible to and usable by individuals with disabilities", cond := ["it meets requirements of this part", "it meets 36 CFR part 1191 apps B, D"], scope := "facilities other than public right-of-way stops", quote := "transportation facility shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "entity", what := "use pre-January 26, 1992 alterations to meet key station requirements", cond := ["modifications complied with UFAS or ANSI A117.1(1980)"], refs := [⟨UsLaw.Cfr.T49.«s37.47», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.51», "", none⟩], quote := "may be used to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "building or facility", what := "exempt from 36 CFR part 1191 appendices B and D", cond := ["construction began or final approvals received before November 29, 2006", "complies with former appendix A"], quote := "are not required to be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "existing building or facility", what := "exempt from retrofitting to meet 36 CFR part 1191 apps B, D", cond := ["not altered after November 29, 2006", "complies with former appendix A"], quote := "are not required to be retrofitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/A/1", some 9⟩, rules := [{ kind := .permission, who := "transportation facility provider or approved party", what := "submit request for equivalent facilitation determination to Administrator", quote := "may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/A/2", some 10⟩, rules := [{ kind := .permission, who := "airport operator, air carrier, or approved party", what := "submit request for airport facility equivalent facilitation determination to Administrator", quote := "may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/B", some 11⟩, rules := [{ kind := .permission, who := "manufacturer of product or accessibility feature", what := "submit request for equivalent facilitation determination to Administrator", quote := "may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/ii/A", some 13⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide entity name, address, contact person, and telephone", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/i", some 7⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/ii/B", some 14⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide specific provision of 36 CFR 1191 apps B, D or app A", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/i", some 7⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/ii/D", some 16⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide alternative compliance method and demonstrate equivalence", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/i", some 7⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/ii/E", some 17⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide documentation of public participation in developing alternative", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/i", some 7⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/iii/A", some 19⟩, rules := [{ kind := .duty, who := "public facility provider or air carrier", what := "consult individuals with disabilities and groups throughout request development", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/A/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/A/2", some 10⟩], quote := "The entity shall contact individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/iii/B", some 20⟩, rules := [{ kind := .duty, who := "public facility provider or air carrier", what := "make proposed request available for public comment in accessible formats", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/A/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/A/2", some 10⟩], quote := "The entity shall make its proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/iii/C", some 21⟩, rules := [{ kind := .duty, who := "public facility provider or air carrier", what := "sponsor public hearing on request and provide adequate notice", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/A/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/A/2", some 10⟩], quote := "The entity shall sponsor at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/iv", some 22⟩, rules := [{ kind := .duty, who := "manufacturer or private entity other than air carrier", what := "consult representatives of organizations representing affected persons with disabilities", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/A/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s37.9», "a/4/i/B", some 11⟩], quote := "shall consult, in person, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/v", some 23⟩, rules := [{ kind := .power, who := "Administrator of concerned operating administration", what := "make compliance determination case-by-case with Assistant Secretary concurrence", quote := "determination of compliance will be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/vi/A", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "make equivalent facilitation determination applying to a class of situations", quote := "Administrator may make an equivalent facilitation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/vi/B", some 26⟩, rules := [{ kind := .prohibition, who := "entity", what := "not cite determination as equivalent facilitation outside specified situations", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/v", some 23⟩, ⟨UsLaw.Cfr.T49.«s37.9», "a/4/vi/A", some 25⟩], quote := "Entities shall not cite these determinations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "a/4/vi/C", some 27⟩, rules := [{ kind := .prohibition, who := "entity", what := "not claim equivalent facilitation determination indicates Federal approval or endorsement", refs := [⟨UsLaw.Cfr.T49.«s37.9», "a/4/v", some 23⟩, ⟨UsLaw.Cfr.T49.«s37.9», "a/4/vi/A", some 25⟩], quote := "Entities shall not claim that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/1", some 29⟩, rules := [{ kind := .duty, who := "entity constructing or altering transit stop", what := "comply with requirements in appendix to 36 CFR part 1190", exc := ["exempted under paragraph (b)(2)"], when := "construction or alterations commence after January 17, 2025", scope := "transit stop in public right-of-way", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/2", some 30⟩], quote := "shall comply with the requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/2", some 30⟩, rules := [{ kind := .exemption, who := "transit stop in public right-of-way", what := "exempt from appendix to 36 CFR part 1190", cond := ["construction began or final approvals received before January 17, 2025"], quote := "are not required to be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/i/A", some 33⟩, rules := [{ kind := .permission, who := "transit stop provider or approved party", what := "submit request for equivalent facilitation determination to Administrator", scope := "transit stops in public right-of-way", quote := "may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/i/B", some 34⟩, rules := [{ kind := .permission, who := "manufacturer of product or accessibility feature", what := "submit request for equivalent facilitation determination to Administrator", scope := "transit stops in public right-of-way", quote := "may submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/ii/A", some 36⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide entity name, address, contact person, and telephone", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/i", some 32⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/ii/B", some 37⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide specific provision of appendix to 36 CFR part 1190", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/i", some 32⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/ii/C", some 38⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide alternative compliance method and demonstrate equivalence", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/i", some 32⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/ii/D", some 39⟩, rules := [{ kind := .duty, who := "requesting party", what := "provide documentation of public participation in developing alternative", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/i", some 32⟩], quote := "shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/iii/A", some 41⟩, rules := [{ kind := .duty, who := "public entity providing right-of-way transit stops", what := "consult individuals with disabilities and groups throughout request development", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/i/A", some 33⟩], quote := "The entity shall contact individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/iii/B", some 42⟩, rules := [{ kind := .duty, who := "public entity providing right-of-way transit stops", what := "make proposed request available for public comment in accessible formats", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/i/A", some 33⟩], quote := "The entity shall make its proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/iii/C", some 43⟩, rules := [{ kind := .duty, who := "public entity providing right-of-way transit stops", what := "sponsor public hearing on request and provide adequate notice", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/i/A", some 33⟩], quote := "The entity shall sponsor at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/iv", some 44⟩, rules := [{ kind := .duty, who := "manufacturer or private entity", what := "consult representatives of organizations representing affected persons with disabilities", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/i", some 32⟩], quote := "shall consult, in person, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/v", some 45⟩, rules := [{ kind := .power, who := "Administrator of concerned operating administration", what := "make compliance determination case-by-case with Assistant Secretary concurrence", quote := "determination of compliance will be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/vi/A", some 47⟩, rules := [{ kind := .power, who := "Administrator", what := "make equivalent facilitation determination applying to a class of situations", scope := "transit stops in public right-of-way", quote := "Administrator may make an equivalent facilitation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/vi/B", some 48⟩, rules := [{ kind := .prohibition, who := "entity", what := "not cite determination as equivalent facilitation outside specified situations", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/v", some 45⟩, ⟨UsLaw.Cfr.T49.«s37.9», "b/3/vi/A", some 47⟩], quote := "Entities shall not cite these determinations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.9», "b/3/vi/C", some 49⟩, rules := [{ kind := .prohibition, who := "entity", what := "not claim equivalent facilitation determination indicates Federal approval or endorsement", refs := [⟨UsLaw.Cfr.T49.«s37.9», "b/3/v", some 45⟩, ⟨UsLaw.Cfr.T49.«s37.9», "b/3/vi/A", some 47⟩], quote := "Entities shall not claim that a" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49] }

noncomputable def c_s37_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person providing intercity rail service", what := "provide spaces to park wheelchairs on each train", when := "by July 26, 1995", amt := ">= 1/2 single level coaches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person providing intercity rail service", what := "provide spaces to fold and store wheelchairs on each train", when := "by July 26, 1995", amt := ">= 1/2 single level coaches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person providing intercity rail service", what := "provide spaces to park wheelchairs on each train", when := "by July 26, 2000", amt := ">= total single level coaches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person providing intercity rail service", what := "provide spaces to fold and store wheelchairs on each train", when := "by July 26, 2000", amt := ">= total single level coaches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person providing intercity rail service", what := "provide more than two parking or folding spaces per coach", amt := "<= 2 spaces", refs := [⟨UsLaw.Cfr.T49.«s37.91», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.91», "b", some 3⟩], quote := "may not provide more than two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "d", some 7⟩, rules := [{ kind := .duty, who := "person providing intercity rail transportation", what := "place accessible car adjacent to single level dining car entrance", exc := ["not practicable"], quote := "place an accessible car adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "e", some 8⟩, rules := [{ kind := .duty, who := "person providing intercity rail service", what := "provide aids and services ensuring equivalent food service", cond := ["train uses dining car for food service"], quote := "provide appropriate aids and services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.91», "f", some 9⟩, rules := [{ kind := .exemption, who := "intercity rail cars", what := "provision of securement devices is not required", quote := "does not require the provision of securement devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s37.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s37.93», "a", some 0⟩, rules := [{ kind := .definition, who := "accessible", what := "defined in applicable subpart in part 38", quote := "The definition of accessible for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.93», "b", some 1⟩, rules := [{ kind := .duty, who := "intercity rail service or commuter authority", what := "ensure each train has one car readily accessible to disabled individuals", when := "by July 26, 1995", quote := "each train has one car that is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s37.93», "c", some 2⟩, rules := [{ kind := .duty, who := "public entity providing light or rapid rail service", what := "ensure train with two or more vehicles includes one accessible car", when := "by July 25, 1995", quote := "includes at least one car that is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s370.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s370.1», "", none⟩, rules := [{ kind := .purpose, who := "part 370", what := "govern claims processing for property loss, damage, injury, or delay", quote := "The regulations set forth in this part" }] }],
    worded := [none] }

noncomputable def c_s370_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s370.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s370.11», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "sell or dispose of rejected damaged salvage fairly after notice", quote := "shall undertake to sell or dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.11», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "fully reflect particulars of salvage disposition to insiders in records", quote := "salvage records shall fully reflect the particulars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.11», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "record lot number, recovered money, and transmittal date in file | upon: receipt of claim on processed salvage", quote := "shall record in its claim file thereon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s370.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s370.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "voluntarily pay baggage or cargo claim unless properly filed", refs := [⟨UsLaw.Cfr.T49.«s370.3», "b", some 1⟩], quote := "shall not be voluntarily paid by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.3», "b", some 1⟩, rules := [{ kind := .effect, who := "written communication", what := "constitutes sufficient compliance for filing claim", cond := ["procedures ensure reasonable carrier access to documents"], quote := "shall be considered as sufficient compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.3», "c", some 5⟩, rules := [{ kind := .effect, who := "specified documents", what := "not considered alone as sufficient to comply with filing requirements", refs := [⟨UsLaw.Cfr.T49.«s370.3», "b", some 1⟩], quote := "shall, standing alone, not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.3», "d", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "determine shipment condition and ascertain loss extent for uncertain amounts", quote := "shall determine the condition of the baggage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.3», "e", some 7⟩, rules := [{ kind := .duty, who := "investigating carrier", what := "communicate with other carriers, notify claimants, and require substantiation", cond := ["similar claim presented to other carrier"], quote := "shall communicate with each such other carrier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s370_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s370.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s370.5», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "acknowledge claim receipt in writing within 30 days", exc := ["carrier paid or declined claim within 30 days"], when := "within 30 days after receipt date", quote := "acknowledge the receipt of such claim in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.5», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "create separate file, assign successive number, and record dates", quote := "create a separate file and assign thereto" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.5», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s370_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s370.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s370.7», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "promptly and thoroughly investigate each claim filed", exc := ["investigation already made prior to receipt"], quote := "promptly and thoroughly investigated if investigation has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.7», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "support claim with required documents and verify value before payment", quote := "each claim shall be supported by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.7», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "obtain certified statement of non-receipt from consignee", when := "entire package or shipment loss cannot be authenticated", quote := "shall obtain from the consignee of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s370.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s370.9», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "pay, decline, or offer firm compromise within 120 days", when := "within 120 days after receipt", quote := "shall pay, decline, or make a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s370.9», "b", some 1⟩, rules := [{ kind := .duty, who := "household goods motor carrier", what := "use replacement costs minus depreciation to value lost or damaged item", refs := [⟨UsLaw.Cfr.T49.«s375.103», "", none⟩], quote := "shall use the replacement costs of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s371_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.1», "", none⟩, rules := [{ kind := .purpose, who := "part 371", what := "apply to all brokers of motor vehicle transportation", refs := [⟨UsLaw.Cfr.T49.«s371.2», "", none⟩], quote := "This part applies, to the extent" }] }],
    worded := [none] }

noncomputable def c_s371_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.10», "", none⟩, rules := [{ kind := .duty, who := "broker", what := "abide by applicable laws and regulations when acting for bound person", quote := "broker must also abide by the law" }] }],
    worded := [none] }

noncomputable def c_s371_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.101», "", none⟩, rules := [{ kind := .duty, who := "household goods broker", what := "comply with subpart B when offering services to individual shippers", quote := "must comply with all regulations in this" },
        { kind := .exemption, who := "household goods broker", what := "subpart B does not apply when servicing commercial or government shippers", quote := "do not apply to a household goods" }] }],
    worded := [none] }

noncomputable def c_s371_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.103», "", none⟩, rules := [{ kind := .definition, who := "FMCSA", what := "Federal Motor Carrier Safety Administration within U.S. Department of Transportation", quote := "FMCSA means the Federal Motor Carrier Safety" },
        { kind := .definition, who := "Household goods", what := "same meaning as defined in § 375.103", refs := [⟨UsLaw.Cfr.T49.«s375.103», "", none⟩], quote := "Household goods has the same meaning as" },
        { kind := .definition, who := "Household goods broker", what := "non-carrier person selling or arranging household goods motor transportation for compensation", quote := "Household goods broker means a person, other" },
        { kind := .definition, who := "Individual shipper", what := "same meaning as defined in § 375.103", refs := [⟨UsLaw.Cfr.T49.«s375.103», "", none⟩], quote := "Individual shipper has the same meaning as" },
        { kind := .definition, who := "Physical survey", what := "same meaning as defined in § 375.103", refs := [⟨UsLaw.Cfr.T49.«s375.103», "", none⟩], quote := "Physical survey has the same meaning as" }] }],
    worded := [none] }

noncomputable def c_s371_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.105», "", none⟩, rules := [{ kind := .prohibition, who := "household goods broker", what := "act for carrier lacking valid active DOT number or operating authority", quote := "You may only act as a household" }] }],
    worded := [none] }

noncomputable def c_s371_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.107», "a", some 0⟩, rules := [{ kind := .duty, who := "household goods broker", what := "prominently display physical business locations in advertisements and homepage", quote := "You must prominently display in your advertisements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.107», "b", some 1⟩, rules := [{ kind := .duty, who := "household goods broker", what := "prominently display DOT registration and MC license numbers in advertisements", quote := "prominently display your U.S. DOT registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.107», "c", some 2⟩, rules := [{ kind := .duty, who := "household goods broker", what := "prominently display broker status and non-transportation statement in advertisements", quote := "prominently display in your advertisements and Internet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.107», "d", some 3⟩, rules := [{ kind := .duty, who := "household goods broker", what := "prominently display estimate tariff basis statement on website", cond := ["providing estimates on carrier's behalf"], refs := [⟨UsLaw.Cfr.T49.«s371.113», "b", some 1⟩], quote := "prominently display in your Internet website(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.107», "e", some 4⟩, rules := [{ kind := .prohibition, who := "household goods broker", what := "include carrier names or logos without written agreement", refs := [⟨UsLaw.Cfr.T49.«s371.115», "", none⟩], quote := "You may only include in your advertisements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s371_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.109», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "provide list of authorized household goods motor carriers used", refs := [⟨UsLaw.Cfr.T49.«s371.109», "a", some 0⟩], quote := "You must provide to each potential individual shipper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.109», "b", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "provide statement that broker is not authorized motor carrier", refs := [⟨UsLaw.Cfr.T49.«s371.109», "b", some 1⟩], quote := "You must provide to each potential individual shipper" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s371_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "provide hyperlink to specified FMCSA consumer protection publications", refs := [⟨UsLaw.Cfr.T49.«s371.111», "a/1", some 1⟩], quote := "Provide a hyperlink on your Internet website" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "broker", what := "distribute copies of specified FMCSA publications at estimate", when := "at time estimate provided", refs := [⟨UsLaw.Cfr.T49.«s371.111», "a/2", some 2⟩], quote := "Distribute to each shipper and potential shipper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "broker", what := "distribute carrier-modified copies of specified FMCSA publications at estimate", when := "at time estimate provided", refs := [⟨UsLaw.Cfr.T49.«s371.111», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s371.115», "", none⟩], quote := "Distribute to each shipper and potential shipper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.111», "b", some 4⟩, rules := [{ kind := .duty, who := "broker", what := "include statement on estimate that shipper agreed Internet access", cond := ["shipper waives physical receipt and elects Internet access"], refs := [⟨UsLaw.Cfr.T49.«s371.111», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s371.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s371.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s371.111», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s371.113», "", none⟩], quote := "you must include a clear and concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.111», "c", some 5⟩, rules := [{ kind := .duty, who := "broker", what := "obtain signed dated receipt showing shipper received booklets", refs := [⟨UsLaw.Cfr.T49.«s371.111», "c", some 5⟩], quote := "You must obtain a signed, dated receipt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.111», "d", some 6⟩, rules := [{ kind := .duty, who := "broker", what := "maintain signed receipt for three years from signing date", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s371.111», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s371.111», "c", some 5⟩], quote := "You must maintain the signed receipt required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.111», "e", some 7⟩, rules := [{ kind := .duty, who := "broker", what := "display link or true copy of Ready to Move", cond := ["broker has a website"], refs := [⟨UsLaw.Cfr.T49.«s371.111», "e", some 7⟩], quote := "you are required to display prominently either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s371_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.113», "a", some 0⟩, rules := [{ kind := .permission, who := "broker", what := "provide individual shipper written estimate based on physical survey", refs := [⟨UsLaw.Cfr.T49.«s371.113», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s371.115», "", none⟩], quote := "You may provide each individual shipper with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.113», "b", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "base estimate upon published tariffs of authorized motor carrier", refs := [⟨UsLaw.Cfr.T49.«s371.113», "b", some 1⟩], quote := "You must base your estimate upon the published tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.113», "c/1", some 3⟩, rules := [{ kind := .right, who := "shipper", what := "waive physical survey by signed written agreement before loading", when := "before shipment is loaded", refs := [⟨UsLaw.Cfr.T49.«s371.113», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s371.113», "a", some 0⟩], quote := "A shipper may elect to waive the physical survey" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.113», "c/2", some 4⟩, rules := [{ kind := .duty, who := "household goods broker", what := "explain waiver agreement and print on estimate per specifications", amt := "7-point font size", refs := [⟨UsLaw.Cfr.T49.«s371.113», "c/2", some 4⟩], quote := "The household goods broker must explain the physical survey" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.113», "c/3", some 5⟩, rules := [{ kind := .duty, who := "broker", what := "retain waiver agreement copy as addendum to bill of lading", refs := [⟨UsLaw.Cfr.T49.«s371.113», "c/3", some 5⟩], quote := "A copy of the waiver agreement must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.113», "d", some 6⟩, rules := [{ kind := .duty, who := "broker", what := "keep required records for three years following estimate date", cond := ["individual shipper accepts estimate and procures transportation"], amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s371.113», "d", some 6⟩], quote := "You must keep the records required by this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s371_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "include broker registration info and MC number in agreement", refs := [⟨UsLaw.Cfr.T49.«s371.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s375.409», "", none⟩], quote := "Your written agreement with the motor carrier(s) must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "broker", what := "include carrier registration info and MC number in agreement", refs := [⟨UsLaw.Cfr.T49.«s371.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s375.409», "", none⟩], quote := "The authorized motor carrier's name as shown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "broker", what := "state estimate will be exclusively on carrier's behalf", refs := [⟨UsLaw.Cfr.T49.«s371.115», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s375.409», "", none⟩], quote := "Will be exclusively on behalf of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "broker", what := "state estimate will be based on carrier's published tariff", refs := [⟨UsLaw.Cfr.T49.«s371.115», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s375.409», "", none⟩], quote := "Will be based on the authorized household goods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "broker", what := "state estimate serves as carrier estimate under part 375", refs := [⟨UsLaw.Cfr.T49.«s371.115», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s375.409», "", none⟩], quote := "Will serve as the authorized household goods motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "a/4", some 7⟩, rules := [{ kind := .duty, who := "broker", what := "include broker authorized representative signature and date in agreement", refs := [⟨UsLaw.Cfr.T49.«s371.115», "a/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s375.409», "", none⟩], quote := "Your owner's, corporate officer's, or corporate director's signature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "a/5", some 8⟩, rules := [{ kind := .duty, who := "broker", what := "include carrier authorized representative signature and date in agreement", refs := [⟨UsLaw.Cfr.T49.«s371.115», "a/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s375.409», "", none⟩], quote := "The signature of the authorized household goods motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "b", some 9⟩, rules := [{ kind := .duty, who := "broker", what := "produce signed written agreement for public review upon reasonable request", refs := [⟨UsLaw.Cfr.T49.«s371.115», "b", some 9⟩], quote := "you must produce it for review upon reasonable request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.115», "c", some 10⟩, rules := [{ kind := .duty, who := "broker", what := "keep copies of agreements while providing estimates plus 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s371.115», "c", some 10⟩], quote := "You must keep copies of the agreements required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s371_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.117», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "prominently disclose cancellation, deposit, and refund policies", refs := [⟨UsLaw.Cfr.T49.«s371.117», "a", some 0⟩], quote := "You must disclose prominently on your Internet website" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.117», "b", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "maintain records of cancellation requests and dispositions for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s371.117», "b", some 1⟩], quote := "You must maintain records showing each individual shipper's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "broker", what := "include proof of cashing or depositing refund in records", cond := ["financial institution provides documentary evidence"], refs := [⟨UsLaw.Cfr.T49.«s371.117», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s371.117», "b", some 1⟩], quote := "Proof that the individual shipper cashed or deposited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "broker", what := "include proof of delivery of refund check or money order", exc := ["proof provided under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T49.«s371.117», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s371.117», "b", some 1⟩], quote := "Proof that you delivered the refund check or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s371_121 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.121», "", none⟩, rules := [{ kind := .penalty, who := "FMCSA", what := "chapter 149 civil and criminal penalties apply to subpart", refs := [⟨UsLaw.Usc.T49.«s14901», "", none⟩], quote := "The penalty provisions of 49 U.S.C. chapter" }] }],
    worded := [none] }

noncomputable def c_s371_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.13», "", none⟩, rules := [{ kind := .duty, who := "broker engaging in other business", what := "maintain segregated accounts and allocate common expenses equitably", quote := "Each broker who engages in any other" }] }],
    worded := [none] }

noncomputable def c_s371_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.2», "", none⟩, rules := [{ kind := .definition, who := "Broker", what := "person arranging property transportation by authorized motor carrier for compensation", quote := "Broker means a person who, for compensation" },
        { kind := .definition, who := "Bona fide agents", what := "carrier personnel performing duties under continuing relationship agreement precluding discretion", quote := "Bona fide agents are persons who are" },
        { kind := .definition, who := "Brokerage or brokerage service", what := "arranging transportation or physical movement of vehicle or property", quote := "Brokerage or brokerage service is the arranging" },
        { kind := .definition, who := "Non-brokerage service", what := "all other service performed by broker for carrier or shipper", quote := "Non-brokerage service is all other service" }] }],
    worded := [none] }

noncomputable def c_s371_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.3», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "keep a record of each transaction showing required particulars", quote := "A broker shall keep a record of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.3», "b", some 7⟩, rules := [{ kind := .duty, who := "broker", what := "keep required transaction records for three years", amt := "3 years", quote := "keep the records required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.3», "c", some 8⟩, rules := [{ kind := .right, who := "party to brokered transaction", what := "review required transaction record", quote := "Each party to a brokered transaction has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s371_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s371.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s371.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "broker", what := "perform or advertise brokerage service under non-registered name", quote := "A broker shall not perform or offer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s371.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "broker", what := "represent its operations directly or indirectly to be a carrier", quote := "shall not, directly or indirectly, represent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1114_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.1», "", none⟩, rules := [{ kind := .effect, who := "reliable and probative evidence", what := "admissible in hearings before Board", quote := "will be admissible in hearings before" }] }],
    worded := [none] }

noncomputable def c_s1114_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1114.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1114.2», "", none⟩, rules := [{ kind := .permission, who := "party", what := "prove official record by copy or publication", quote := "evidenced by an official publication thereof" },
        { kind := .permission, who := "foreign official", what := "certify foreign official record", cond := ["office in foreign country"], quote := "certificate may be made by a" },
        { kind := .effect, who := "certificate of search", what := "admissible as evidence of absence", quote := "admissible as evidence that the records" },
        { kind := .effect, who := "section", what := "does not prevent other proof methods", quote := "does not prevent the proof of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s369_10, c_s369_2, c_s369_3, c_s369_4, c_s369_5, c_s369_6, c_s369_8, c_s369_9, c_s37_1, c_s37_101, c_s37_103, c_s37_105, c_s37_107, c_s37_11, c_s37_121, c_s37_123, c_s37_125, c_s37_127, c_s37_129, c_s37_13, c_s37_131, c_s37_133, c_s37_135, c_s37_137, c_s37_139, c_s37_141, c_s37_143, c_s37_145, c_s37_147, c_s37_149, c_s37_15, c_s37_151, c_s37_153, c_s37_155, c_s37_161, c_s37_163, c_s37_165, c_s37_167, c_s37_169, c_s37_17, c_s37_171, c_s37_173, c_s37_181, c_s37_183, c_s37_185, c_s37_187, c_s37_189, c_s37_191, c_s37_193, c_s37_195, c_s37_197, c_s37_201, c_s37_203, c_s37_205, c_s37_207, c_s37_209, c_s37_21, c_s37_211, c_s37_213, c_s37_215, c_s37_23, c_s37_25, c_s37_27, c_s37_29, c_s37_3, c_s37_31, c_s37_33, c_s37_35, c_s37_37, c_s37_41, c_s37_42, c_s37_43, c_s37_45, c_s37_47, c_s37_49, c_s37_5, c_s37_51, c_s37_53, c_s37_55, c_s37_57, c_s37_59, c_s37_61, c_s37_7, c_s37_71, c_s37_73, c_s37_75, c_s37_77, c_s37_79, c_s37_81, c_s37_83, c_s37_85, c_s37_87, c_s37_89, c_s37_9, c_s37_91, c_s37_93, c_s370_1, c_s370_11, c_s370_3, c_s370_5, c_s370_7, c_s370_9, c_s371_1, c_s371_10, c_s371_101, c_s371_103, c_s371_105, c_s371_107, c_s371_109, c_s371_111, c_s371_113, c_s371_115, c_s371_117, c_s371_121, c_s371_13, c_s371_2, c_s371_3, c_s371_7, c_s1114_1, c_s1114_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s369_10, c_s369_2, c_s369_3, c_s369_4, c_s369_5, c_s369_6, c_s369_8, c_s369_9, c_s37_1, c_s37_101, c_s37_103, c_s37_105, c_s37_107, c_s37_11, c_s37_121, c_s37_123, c_s37_125, c_s37_127, c_s37_129, c_s37_13, c_s37_131, c_s37_133, c_s37_135, c_s37_137, c_s37_139, c_s37_141, c_s37_143, c_s37_145, c_s37_147, c_s37_149, c_s37_15, c_s37_151, c_s37_153, c_s37_155, c_s37_161, c_s37_163, c_s37_165].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s37_167, c_s37_169, c_s37_17, c_s37_171, c_s37_173, c_s37_181, c_s37_183, c_s37_185, c_s37_187, c_s37_189, c_s37_191, c_s37_193, c_s37_195, c_s37_197, c_s37_201, c_s37_203, c_s37_205, c_s37_207, c_s37_209, c_s37_21, c_s37_211, c_s37_213, c_s37_215, c_s37_23, c_s37_25, c_s37_27, c_s37_29, c_s37_3, c_s37_31, c_s37_33, c_s37_35, c_s37_37, c_s37_41, c_s37_42, c_s37_43, c_s37_45, c_s37_47, c_s37_49, c_s37_5, c_s37_51, c_s37_53, c_s37_55, c_s37_57, c_s37_59, c_s37_61, c_s37_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s37_71, c_s37_73, c_s37_75, c_s37_77, c_s37_79, c_s37_81, c_s37_83, c_s37_85, c_s37_87, c_s37_89, c_s37_9, c_s37_91, c_s37_93, c_s370_1, c_s370_11, c_s370_3, c_s370_5, c_s370_7, c_s370_9, c_s371_1, c_s371_10, c_s371_101, c_s371_103, c_s371_105, c_s371_107, c_s371_109, c_s371_111, c_s371_113, c_s371_115, c_s371_117, c_s371_121, c_s371_13, c_s371_2, c_s371_3, c_s371_7, c_s1114_1, c_s1114_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N30

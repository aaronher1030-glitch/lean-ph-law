import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N29
open UsLaw

noncomputable def c_s385_62 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.62», "a", some 0⟩, rules := [{ kind := .other, who := "MarAd", what := "incorporate two standard general provisions by reference", quote := "standard general provisions which apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.62», "b", some 1⟩, rules := [{ kind := .power, who := "MarAd", what := "amend or render inapplicable general provisions", quote := "MarAd reserves the right to amend" },
        { kind := .duty, who := "MarAd", what := "state modification explicitly in special provisions", cond := ["standard general provisions are amended"], quote := "modification shall be accomplished only by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.7», "", none⟩, rules := [{ kind := .procedure, who := "Maritime Administration", what := "issue assistance regulations in CFR after FR", scope := "/us/cfr/t46/pt385", quote := "MarAd assistance regulations are issued in" }] }],
    worded := [none] }

noncomputable def c_s385_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Maritime Administration", what := "conform format and nomenclature to FR standards", scope := "/us/cfr/t46/pt385", quote := "nomenclature used in this part conform" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "cite regulations according to FR standards", scope := "/us/cfr/t46/pt385", quote := "cited in accordance with Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s385.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "Maritime Administration", what := "provide Financial Assistance Manual upon request", quote := "separate MarAd Financial Assistance Manual, which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s385.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s385.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit exception, deviation, or waiver requests", exc := ["exceptions required by legislation or regulations"], scope := "/us/cfr/t46/pt385", quote := "Requests for exceptions, deviations, or waivers" },
        { kind := .power, who := "Grants Officer", what := "approve exceptions within scope of authority", scope := "/us/cfr/t46/pt385", quote := "Exceptions may be approved by the" }] }],
    worded := [none] }

noncomputable def c_s386_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s386.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s386.1», "", none⟩, rules := [{ kind := .duty, who := "Academy", what := "close Academy property to the public", exc := ["approved after normal working hours use"], when := "non-working hours, leave, indoctrination training", quote := "Academy property shall be closed to" },
        { kind := .exemption, who := "public", what := "enter buildings or athletic facilities", cond := ["approved after normal working hours use"], quote := "closing of property shall not apply" },
        { kind := .duty, who := "Academy", what := "close property to public during normal hours", cond := ["required to ensure orderly conduct"], quote := "property shall be closed to the" },
        { kind := .power, who := "Superintendent or designated representative", what := "decide to close Academy property areas", quote := "Superintendent, or a designated representative of" },
        { kind := .duty, who := "Superintendent or designated representative", what := "coordinate property closure with Security", quote := "action shall be coordinated with the" },
        { kind := .duty, who := "restricted authorized persons", what := "register with Security personnel upon entry", when := "property is closed to public", quote := "who shall register with Security personnel" },
        { kind := .duty, who := "any person", what := "display credentials to Security personnel when requested", when := "entering, leaving, or on property", quote := "any person shall display Government or" }] }],
    worded := [none] }

noncomputable def c_s386_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s386.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s386.11», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle while intoxicated", scope := "Academy property", quote := "Operation of a motor vehicle on" },
        { kind := .prohibition, who := "person", what := "consume or possess alcoholic beverages or controlled substances", scope := "Academy property", quote := "consumption or possession by any person" },
        { kind := .exemption, who := "person", what := "possess or consume prescribed drugs", cond := ["prescribed for patient by licensed physician"], quote := "where drugs are being used as" },
        { kind := .exemption, who := "staff or resident officers", what := "possess or consume alcohol in private residences", scope := "private residences", quote := "possessed or consumed by staff or" },
        { kind := .exemption, who := "person", what := "possess or consume alcohol with written exemption", cond := ["Superintendent or designee granted written exemption"], quote := "Superintendent, or a designee of the" }] }],
    worded := [none] }

noncomputable def c_s386_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s386.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s386.13», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit, vend, display commercial ads, or collect debts", exc := ["authorized charity drives", "authorized commercial entities"], scope := "Academy property", quote := "Soliciting aims, or commercial soliciting and" }] }],
    worded := [none] }

noncomputable def c_s386_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s386.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s386.15», "", none⟩, rules := [{ kind := .duty, who := "person distributing or posting materials", what := "coordinate with Head, Security", scope := "Academy property", quote := "distribution of materials such as pamphlets" }] }],
    worded := [none] }

noncomputable def c_s386_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s386.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s386.17», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "take news, advertising, or commercial photographs", exc := ["with written consent of External Affairs"], scope := "Academy premises", quote := "photographs for news, advertising or commercial" },
        { kind := .permission, who := "person", what := "take photographs for news purposes", exc := ["national security regulations", "Federal Court Order"], scope := "entrances, lobbies, foyers, corridors, public auditoriums", quote := "photographs for news purposes may be" },
        { kind := .prohibition, who := "person", what := "take photographs for advertising and commercial purposes", exc := ["with written permission and in specified locations"], quote := "Photographs for advertising and commercial purposes" }] }],
    worded := [none] }

noncomputable def c_s386_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s386.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s386.19», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "bring dogs and other animals onto Academy premises", exc := ["authorized purposes", "guide dogs", "approved pets"], quote := "prohibited from bringing dogs and other" }] }],
    worded := [none] }

noncomputable def c_s386_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s386.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s386.21», "", none⟩, rules := [{ kind := .duty, who := "vehicle operators", what := "drive carefully and safely on Academy property", quote := "drive in a careful and safe" },
        { kind := .duty, who := "vehicle operators", what := "comply with signals, directions, and posted signs", quote := "comply with the signals and directions" },
        { kind := .prohibition, who := "person", what := "block entrances, driveways, walks, platforms, or hydrants", scope := "Academy property", quote := "blocking with vehicles of entrances, driveways" },
        { kind := .prohibition, who := "person", what := "park without a permit on Academy property", exc := ["in emergencies"], quote := "parking without a permit, except in" },
        { kind := .prohibition, who := "person", what := "park in unauthorized, reserved, or prohibited locations", scope := "Academy property", quote := "parking in unauthorized locations or in" },
        { kind := .penalty, who := "vehicle owner", what := "traffic violation notice and removal at owner's expense", cond := ["vehicle parked in violation"], quote := "subject to the issuance of a" },
        { kind := .power, who := "Superintendent", what := "issue and post specific traffic directives", quote := "Superintendent may issue and post other" },
        { kind := .effect, who := "traffic directives", what := "have same force and effect as part", when := "issued and posted", quote := "directives shall have the same force" },
        { kind := .effect, who := "registered owner", what := "presumed responsible for vehicle violation", cond := ["motor vehicle was in violation"], quote := "evidence that the registered owner was" }] }],
    worded := [none] }

noncomputable def c_s386_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s386.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s386.23», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "carry or possess weapons or explosives", exc := ["authorized in writing for official purposes"], scope := "Academy property", quote := "No person shall carry or possess" }] }],
    worded := [none] }

noncomputable def c_s386_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s386.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s386.25», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $50, imprisonment up to 30 days, or both", amt := "<= $50, <= 30 days", quote := "subject to a fine of not" },
        { kind := .effect, who := "part regulations", what := "does not abrogate other federal, state, or local laws", quote := "Nothing in these regulations shall be" },
        { kind := .duty, who := "Academy", what := "post regulations prominently throughout Academy", quote := "regulations shall be posted prominently throughout" },
        { kind := .duty, who := "United States District Court", what := "incorporate penalties in Petty Offenses Schedule", quote := "Penalties for their violation shall be" }] }],
    worded := [none] }

noncomputable def c_s386_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s386.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s386.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of rubbish improperly on Academy grounds", quote := "improper disposal of rubbish; theft of" },
        { kind := .prohibition, who := "person", what := "steal or damage property on Academy grounds", quote := "theft of or damage to property;" },
        { kind := .prohibition, who := "person", what := "throw articles from an Academy building", quote := "throwing articles from an Academy building;" },
        { kind := .prohibition, who := "person", what := "climb on statues, fountains or buildings", quote := "climbing on statues, fountains or any" }] }],
    worded := [none] }

noncomputable def c_s386_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s386.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s386.5», "", none⟩, rules := [{ kind := .duty, who := "persons in and on Academy property", what := "comply with official signs and posted regulations", quote := "comply with official signs and posted" },
        { kind := .duty, who := "persons in and on Academy property", what := "comply with directions of special police and officials", quote := "comply with the directions of Academy" },
        { kind := .duty, who := "uniformed special police and designated security personnel", what := "enforce these regulations", quote := "regulations shall be enforced by uniformed" }] }],
    worded := [none] }

noncomputable def c_s386_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s386.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s386.7», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in disruptive loitering or conduct", quote := "Any loitering, disorderly conduct or other" }] }],
    worded := [none] }

noncomputable def c_s386_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s386.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s386.9», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "participate in gambling activities on Academy property", exc := ["permitted by Executive or DOT Order"], quote := "participating in games of chance for" }] }],
    worded := [none] }

noncomputable def c_s387_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s387.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s387.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "applies to recommended port facility surplus property", quote := "This part is applicable to Surplus" }] }],
    worded := [none] }

noncomputable def c_s387_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s387.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s387.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Property and Administrative Services Act of 1949", quote := "Act means the Federal Property and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "eligible governmental entity submitting application for surplus property", quote := "Applicant means any State, the District" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Disposal Agency", what := "executive agency authorized to assign property to Secretary", quote := "Disposal Agency means the executive agency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Grantee", what := "Applicant to which surplus Federal property is conveyed", quote := "Grantee means the Applicant to which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Grantor", what := "Secretary of Transportation", quote := "Grantor means the Secretary." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Port Facility", what := "structure and improved property for maritime commerce", quote := "Port Facility means any structure and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation acting through Maritime Administrator", quote := "Secretary means the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Surplus Property", what := "unneeded Federal real and related personal property", quote := "Surplus Property means Federal real and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s387_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s387.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s387.3», "", none⟩, rules := [{ kind := .duty, who := "Disposal Agency", what := "publish notices of availability of surplus property", quote := "Disposal Agency shall publish notices of" },
        { kind := .duty, who := "Secretary", what := "advise eligible port agencies of available property", quote := "Secretary will advise eligible public port" },
        { kind := .duty, who := "potential Applicants", what := "notify Secretary in writing of desire to acquire", when := "before expiration of notice period", quote := "Potential Applicants shall notify the Secretary" }] }],
    worded := [none] }

noncomputable def c_s387_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s387.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s387.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "identify property, agree to terms, and submit PFRP", quote := "applicant shall identify on the application" }] }],
    worded := [none] }

noncomputable def c_s387_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s387.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s387.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "must receive and approve application before assignment", refs := [⟨UsLaw.Cfr.T46.«s387.5», "", none⟩], quote := "Secretary has received and approved an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Applicant", what := "must be able, willing, and authorized to assume possession", refs := [⟨UsLaw.Cfr.T46.«s387.5», "", none⟩], quote := "Applicant is able, willing, and authorized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine property is in serious economic disruption area", refs := [⟨UsLaw.Cfr.T46.«s387.5», "", none⟩], quote := "Secretary, after consultation with the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "approve PFRP after consulting Secretary of Commerce", refs := [⟨UsLaw.Cfr.T46.«s387.5», "", none⟩], quote := "Secretary, after consultation with the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.5», "e", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine application complies with NEPA provisions", refs := [⟨UsLaw.Cfr.T46.«s387.5», "", none⟩], quote := "Secretary determines that the application complies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s387_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s387.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "a", some 0⟩, rules := [{ kind := .duty, who := "conveyance of property", what := "be on approved forms and include required terms", quote := "Conveyances of property shall be on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "b", some 1⟩, rules := [{ kind := .duty, who := "conveyance of property", what := "be by quitclaim deed on as is basis", quote := "Property shall be conveyed by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Grantee", what := "use and maintain property in perpetuity for purpose", quote := "Property shall be used and maintained" },
        { kind := .right, who := "Government", what := "revert property if purpose ceases", cond := ["property ceases to be used or maintained"], quote := "portion of the property shall, in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Grantee", what := "maintain Port Facility in safe and serviceable condition", quote := "entire Port Facility, including all structures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "mortgage, dispose of, or grant interest in property", exc := ["prior written consent of Grantor"], quote := "No property conveyed shall be mortgaged" },
        { kind := .duty, who := "Grantor", what := "review leases of five years or more only", quote := "Grantor will only review leases of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "f", some 5⟩, rules := [{ kind := .duty, who := "Grantee", what := "use and maintain Port Facility for public benefit", quote := "Property conveyed for a Port Facility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "g", some 6⟩, rules := [{ kind := .duty, who := "Grantee", what := "protect water and land access to Port Facility", quote := "Grantee shall, insofar as it is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "h", some 7⟩, rules := [{ kind := .duty, who := "Grantee", what := "operate and maintain port safely without interfering activity", quote := "Grantee shall operate and maintain in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "i", some 8⟩, rules := [{ kind := .effect, who := "Port Facility", what := "subject to provisions of 46 CFR part 340", quote := "Port Facility is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "j", some 9⟩, rules := [{ kind := .duty, who := "Grantee", what := "furnish Grantor required financial, operational, and annual reports", quote := "Grantee shall furnish the Grantor such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "k", some 10⟩, rules := [{ kind := .duty, who := "Grantee", what := "place Port Facility in use within 12 months", exc := ["construction or major renovation contemplated"], when := "within twelve months from conveyance", quote := "Port Facility shall be placed into" },
        { kind := .duty, who := "Grantee", what := "place property in service per approved PFRP timetable", cond := ["construction or major renovation contemplated"], quote := "placed in service according to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "l", some 11⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "enter transaction depriving rights needed to comply", quote := "Grantee shall not enter into any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "m/1", some 13⟩, rules := [{ kind := .duty, who := "Grantee", what := "maintain map showing Port Facility boundaries and additions", refs := [⟨UsLaw.Cfr.T46.«s387.6», "m", some 12⟩], quote := "boundaries of the Port Facility and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "m/2", some 14⟩, rules := [{ kind := .duty, who := "Grantee", what := "maintain map showing location of existing/proposed facilities", refs := [⟨UsLaw.Cfr.T46.«s387.6», "m", some 12⟩], quote := "location of all existing and proposed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "n", some 15⟩, rules := [{ kind := .right, who := "Government", what := "revert title upon 60 days written demand", cond := ["terms not complied with"], exc := ["default cured within 60 days"], when := "sixty days following written demand", quote := "option of the Grantor revert to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "o", some 16⟩, rules := [{ kind := .duty, who := "deed", what := "contain severability clause dealing with conveyance terms", quote := "deed will contain a severability clause" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "p", some 17⟩, rules := [{ kind := .duty, who := "Grantee", what := "remain eligible governmental entity at all times", quote := "Grantee shall remain at all times" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "q", some 18⟩, rules := [{ kind := .duty, who := "Grantee", what := "comply at all times with applicable law provisions", quote := "Grantee shall comply at all times" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "r", some 19⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "modify approved PFRP without prior written consent", quote := "Grantee shall not modify, amend or" },
        { kind := .duty, who := "Grantee", what := "implement PFRP as approved by Grantor", quote := "implement the PFRP as approved by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "s", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "s/1", some 21⟩, rules := [{ kind := .effect, who := "Government", what := "warrants necessary remedial action taken before conveyance", refs := [⟨UsLaw.Cfr.T46.«s387.6», "s", some 20⟩], quote := "all remedial action necessary to protect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "s/2", some 22⟩, rules := [{ kind := .effect, who := "Government", what := "warrants additional remedial action conducted by Government", refs := [⟨UsLaw.Cfr.T46.«s387.6», "s", some 20⟩], quote := "additional remedial action found to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "t", some 23⟩, rules := [{ kind := .right, who := "Government", what := "access property for environmental and inspection purposes", quote := "Government reserves the right of access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "u", some 24⟩, rules := [{ kind := .duty, who := "Grantee", what := "protect and maintain property until reverter completed", cond := ["Grantor reverts or Grantee returns title"], quote := "Grantee shall agree that in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "v/1", some 26⟩, rules := [{ kind := .right, who := "Grantor", what := "reserves oil, gas and mineral rights from conveyance", refs := [⟨UsLaw.Cfr.T46.«s387.6», "v", some 25⟩], quote := "oil, gas and mineral rights," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "v/2", some 27⟩, rules := [{ kind := .right, who := "Grantor", what := "reserves improvements without land from conveyance", refs := [⟨UsLaw.Cfr.T46.«s387.6», "v", some 25⟩], quote := "improvements without land," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "v/3", some 28⟩, rules := [{ kind := .right, who := "Grantor", what := "reserves military chapels from conveyance", refs := [⟨UsLaw.Cfr.T46.«s387.6», "v", some 25⟩], quote := "military chapels, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "v/4", some 29⟩, rules := [{ kind := .right, who := "Grantor", what := "reserves property disposed under section 204(c) of Act", refs := [⟨UsLaw.Cfr.T46.«s387.6», "v", some 25⟩], quote := "property disposed of pursuant to 204" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "w", some 30⟩, rules := [{ kind := .right, who := "Government", what := "reserves unconveyed property and removal within one year", when := "within one year from deed date", quote := "reserves all right, title, and interest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "x", some 31⟩, rules := [{ kind := .duty, who := "Grantee", what := "maintain historical property per Secretary of Interior Standards", quote := "maintain any portion of the property" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "y", some 32⟩, rules := [{ kind := .duty, who := "Grantee", what := "remove lead-based paint hazards before children use property", when := "prior to use by children under 7", quote := "remove all lead-based paint hazards and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "z", some 33⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "construct or alter property without FAA no-hazard determination", quote := "construction or alteration is prohibited unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "aa", some 34⟩, rules := [{ kind := .duty, who := "Grantee", what := "comply with all laws relating to asbestos", quote := "comply with all laws relating to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "bb", some 35⟩, rules := [{ kind := .duty, who := "Grantee", what := "comply with Army wetland restrictions for wetland construction", quote := "All construction on any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "cc", some 36⟩, rules := [{ kind := .duty, who := "Grantee", what := "indemnify and hold harmless Grantor and Government", quote := "maintain, indemnify and hold harmless the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "dd", some 37⟩, rules := [{ kind := .permission, who := "Grantor", what := "grant release from deed terms, reservations, or conditions", quote := "Grantor, on written request from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s387.6», "ee", some 38⟩, rules := [{ kind := .duty, who := "Grantor", what := "make reforms, corrections or amendments to deed", cond := ["necessary to correct or conform deed"], quote := "Grantor shall make reforms, corrections or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s388_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s388.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s388.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement coastwise trade waiver authority for passenger vessels", quote := "prescribes regulations implementing the provisions of" }] }],
    worded := [none] }

noncomputable def c_s388_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s388.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s388.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Maritime Administrator", quote := "Administrator means the Maritime Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Coastwise Trade Laws", what := "Coastwise Endorsement Provision of Vessel Documentation Laws", refs := [⟨UsLaw.Cfr.T46.«s388.2», "b", some 1⟩], quote := "Coastwise Endorsement Provision of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Coastwise Trade Laws", what := "Passenger Services Act", refs := [⟨UsLaw.Cfr.T46.«s388.2», "b", some 1⟩], quote := "Passenger Services Act, section 8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Coastwise Trade Laws", what := "Jones Act", refs := [⟨UsLaw.Cfr.T46.«s388.2», "b", some 1⟩], quote := "Jones Act, section 27 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.2», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Eligible Vessel", what := "foreign-built small or uninspected passenger vessel aged 3+", refs := [⟨UsLaw.Cfr.T46.«s388.2», "c", some 5⟩], quote := "Was not built in the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.2», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Eligible Vessel", what := "passenger vessel rebuilt foreign 3+ years before endorsement", refs := [⟨UsLaw.Cfr.T46.«s388.2», "c", some 5⟩], quote := "rebuilt outside the United States at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.2», "d", some 8⟩, rules := [{ kind := .definition, who := "MARAD", what := "Maritime Administration, U.S. Department of Transportation", quote := "MARAD means the Maritime Administration," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "Secretary means the Secretary of Transportation." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.2», "f", some 10⟩, rules := [{ kind := .definition, who := "small passenger vessel, uninspected passenger vessel and passenger for hire", what := "meanings given in 46 U.S.C. 2101", quote := "terms small passenger vessel, uninspected passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.2», "g", some 11⟩, rules := [{ kind := .definition, who := "Fraud", what := "intentional misrepresentation of material fact or facts", quote := "Fraud means the intentional misrepresentation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s388_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s388.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s388.3», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "apply for coastwise trade waiver via two methods", amt := "<= 12 passengers", quote := "owner of a vessel may choose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application electronically on MARAD website with fee", amt := "$500", refs := [⟨UsLaw.Cfr.T46.«s388.3», "a", some 0⟩], quote := "application form contained on MARAD's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed written application by mail with check", refs := [⟨UsLaw.Cfr.T46.«s388.3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s388.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s388.3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s388.3», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s388.3», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T46.«s388.3», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T46.«s388.3», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T46.«s388.3», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T46.«s388.3», "a/2/viii", some 10⟩], quote := "applicants may send written applications to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.3», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include vessel and owner name and official number", refs := [⟨UsLaw.Cfr.T46.«s388.3», "a/2", some 2⟩], quote := "Name of vessel and owner for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.3», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include vessel size, capacity, tonnage, and measurement method", refs := [⟨UsLaw.Cfr.T46.«s388.3», "a/2", some 2⟩], quote := "Size, capacity and tonnage of vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.3», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include intended vessel use, region, and trade", refs := [⟨UsLaw.Cfr.T46.«s388.3», "a/2", some 2⟩], quote := "Intended use for vessel, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.3», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include construction date, place, and foreign rebuilding", refs := [⟨UsLaw.Cfr.T46.«s388.3», "a/2", some 2⟩], quote := "Date and place of construction and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.3», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name, address, and telephone of owner", refs := [⟨UsLaw.Cfr.T46.«s388.3», "a/2", some 2⟩], quote := "Name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.3», "a/2/vi", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include impact statement on commercial passenger operators", refs := [⟨UsLaw.Cfr.T46.«s388.3», "a/2", some 2⟩], quote := "statement on the impact this waiver" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.3», "a/2/vii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement on impact on U.S. shipyards", refs := [⟨UsLaw.Cfr.T46.«s388.3», "a/2", some 2⟩], quote := "statement on the impact this waiver will have on U.S. shipyards." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.3», "a/2/viii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement representing that information is true", refs := [⟨UsLaw.Cfr.T46.«s388.3», "a/2", some 2⟩], quote := "statement that the applicant represents that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.3», "b", some 11⟩, rules := [{ kind := .permission, who := "MARAD", what := "ask additional questions of applicant during review", quote := "MARAD may ask additional questions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s388_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s388.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s388.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.4», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "MARAD", what := "grant waiver of prohibition", cond := ["vessel is eligible", "employment will not unduly adversely affect builders"], refs := [⟨UsLaw.Cfr.T46.«s388.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.4», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "MARAD", what := "grant waiver of prohibition", cond := ["vessel is eligible", "employment will not unduly adversely affect coastwise business"], refs := [⟨UsLaw.Cfr.T46.«s388.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.4», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "MARAD", what := "limit determination of unduly adverse affect to 12 passengers", quote := "may not be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.4», "a/3", some 5⟩, rules := [{ kind := .permission, who := "MARAD", what := "evaluate expected impact using information from all sources", quote := "may evaluate the expected impact" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.4», "b", some 6⟩, rules := [{ kind := .permission, who := "MARAD", what := "use specified criteria regarding US vessel builders", quote := "may use the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.4», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.4», "c/1", some 8⟩, rules := [{ kind := .permission, who := "MARAD", what := "consider whether vessels provide similar service and area", quote := "may use the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.4», "c/2", some 9⟩, rules := [{ kind := .permission, who := "MARAD", what := "consider number of similar vessels relative to market", quote := "may use the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.4», "d", some 10⟩, rules := [{ kind := .duty, who := "MARAD", what := "notify applicant that substantial change requires prior notice", when := "waiver application is approved", quote := "will notify the applicant that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s388_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s388.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s388.5», "", none⟩, rules := [{ kind := .duty, who := "MARAD", what := "revoke previously granted waiver", cond := ["fraud was involved in waiver application", "after notice and opportunity for hearing"], quote := "shall revoke a waiver previously granted" }] }],
    worded := [none] }

noncomputable def c_s388_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s388.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s388.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MARAD", what := "review each application for completeness as received", quote := "will review each application for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Ports and Domestic Shipping", what := "decide application or hold hearing and decide", quote := "will then either make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Ports and Domestic Shipping", what := "decide revocation or hold hearing and decide", cond := ["revocation proposed"], quote := "will then either make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.6», "c/1", some 5⟩, rules := [{ kind := .effect, who := "decision by Director", what := "not final until time for discretionary review expires", quote := "will not be final until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s388.6», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "interested parties", what := "submit petitions and responses by fax or electronically", amt := "$0", refs := [⟨UsLaw.Cfr.T46.«s388.6», "c/1", some 5⟩], quote := "must either be sent by facsimile" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s389_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s389.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s389.1», "", none⟩, rules := [{ kind := .permission, who := "platform jacket project owner", what := "use foreign launch barge", cond := ["registered and sought in good faith", "suitable coastwise qualified vessel unavailable"], quote := "a foreign launch barge may be" }] }],
    worded := [none] }

noncomputable def c_s389_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s389.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s389.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Maritime Administrator", quote := "Administrator means the Maritime Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Coastwise Trade Laws", what := "Coastwise Endorsement Provision of Vessel Documentation Laws", refs := [⟨UsLaw.Usc.T46.«s12112», "", none⟩], quote := "Coastwise Trade Laws include:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Coastwise Trade Laws", what := "Passenger Vessel Services Act section 8", refs := [⟨UsLaw.Usc.T46.«s55103», "", none⟩], quote := "The Passenger Vessel Services Act," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Coastwise Trade Laws", what := "Jones Act section 27", refs := [⟨UsLaw.Usc.T46.«s55102», "", none⟩], quote := "The Jones Act, section 27" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Coastwise Trade Laws", what := "Section 2(c) of Shipping Act of 1916", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "Section 2(c) of the Shipping" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s389_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s389.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s389.3», "", none⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "require early notification", quote := "will require early notification as outlined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "publish notice in Federal Register requesting vessel information", when := "in January of each calendar year", refs := [⟨UsLaw.Cfr.T46.«s389.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s389.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s389.3», "a/3", some 3⟩], quote := "will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.3», "b", some 4⟩, rules := [{ kind := .duty, who := "offshore structure owner or operator", what := "notify Maritime Administration", cond := ["expects to require non-coastwise-qualified vessel"], when := "earlier of DPP/DOCD filing or 21 months before", refs := [⟨UsLaw.Cfr.T46.«s389.3», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s389.3», "b/2", some 6⟩], quote := "must notify the Maritime Administration." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.3», "c", some 7⟩, rules := [{ kind := .duty, who := "platform owner or operator", what := "include specified technical and contact information", refs := [⟨UsLaw.Cfr.T46.«s389.3», "c/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s389.3», "c/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s389.3», "c/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s389.3», "c/4", some 11⟩], quote := "information to be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.3», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.3», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.3», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.3», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.3», "d", some 12⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit information electronically or deliver to Secretary", refs := [⟨UsLaw.Cfr.T46.«s389.3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s389.3», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s389.3», "c", some 7⟩], quote := "must be submitted either electronically to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.3», "e", some 13⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "publish launch barge owner list and information summary", refs := [⟨UsLaw.Cfr.T46.«s389.3», "c", some 7⟩], quote := "will publish a list of potential" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s389_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s389.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "a", some 0⟩, rules := [{ kind := .permission, who := "platform jacket owner or operator", what := "apply for determination of non-availability", cond := ["coastwise-qualified vessels appear not available"], quote := "may apply to the Maritime Administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application to Secretary at least 120 days prior", when := "at least 120 days prior", quote := "must be submitted to the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "Maritime Administration", what := "waive, reduce, or extend time requirements", quote := "reserves the right to waive," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "c", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified certification statement signed by officer", refs := [⟨UsLaw.Cfr.T46.«s389.4», "d", some 4⟩], quote := "accompanied by a statement signed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "d", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit non-refundable deposit check and signed cost agreement", amt := "$500", refs := [⟨UsLaw.Cfr.T46.«s389.4», "c", some 3⟩], quote := "must submit a non-refundable check" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "e/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include general description of project in application", refs := [⟨UsLaw.Cfr.T46.«s389.4», "e/1/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s389.4», "e/1/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s389.4», "e/1/iii", some 9⟩, ⟨UsLaw.Cfr.T46.«s389.4», "e/1/iv", some 10⟩, ⟨UsLaw.Cfr.T46.«s389.4», "e/1/v", some 11⟩], quote := "Applications must include a general description" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "e/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "e/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "e/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "e/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "e/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "e/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include characteristics of desired foreign launch barge", refs := [⟨UsLaw.Cfr.T46.«s389.4», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T46.«s389.4», "e/2/ii", some 14⟩, ⟨UsLaw.Cfr.T46.«s389.4», "e/2/iii", some 15⟩, ⟨UsLaw.Cfr.T46.«s389.4», "e/2/iv", some 16⟩, ⟨UsLaw.Cfr.T46.«s389.4», "e/2/v", some 17⟩, ⟨UsLaw.Cfr.T46.«s389.4», "e/2/vi", some 18⟩], quote := "Characteristics of the applicant's desired foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "e/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "e/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "e/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "e/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "e/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "e/2/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "e/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed truthfulness statement", refs := [⟨UsLaw.Cfr.T46.«s389.4», "c", some 3⟩], quote := "signed statement that the applicant represents" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.4», "f", some 20⟩, rules := [{ kind := .power, who := "Maritime Administration", what := "require additional information from applicant", quote := "may require additional information from an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s389_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s389.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s389.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "review each application for completeness", quote := "will review each application for completeness," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "publish Federal Register notice and notify registered owners", when := "application is deemed complete", refs := [⟨UsLaw.Cfr.T46.«s389.3», "", none⟩, ⟨UsLaw.Cfr.T46.«s389.4», "", none⟩], quote := "will publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "review submissions and facilitate discussions or determine availability", quote := "will review any submissions whereby an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete and current data", refs := [⟨UsLaw.Cfr.T46.«s389.4», "", none⟩], quote := "data must be complete and current." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "disapprove application", cond := ["applicant does not comply with 389.3 or 389.4"], refs := [⟨UsLaw.Cfr.T46.«s389.3», "", none⟩, ⟨UsLaw.Cfr.T46.«s389.4», "", none⟩], quote := "will disapprove the application if:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "disapprove application", cond := ["applicant refused to attempt Jones Act compliance"], quote := "will disapprove the application if:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.5», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "disapprove application", cond := ["suitable coastwise-qualified vessel is reasonably available"], quote := "will disapprove the application if:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.5», "f", some 8⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "issue determination of non-availability", cond := ["no suitable coastwise-qualified vessel reasonably available"], quote := "will issue a determination of non-availability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.5», "g", some 9⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "issue determination within 90 days of Federal Register notice", when := "within 90 days from application notice", amt := "90 days", quote := "will be issued within ninety (90)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.5», "h", some 10⟩, rules := [{ kind := .effect, who := "determination of non-availability", what := "expires 120 days after issuance unless extended", amt := "120 days", quote := "will expire one-hundred and twenty (120)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s389.5», "h/i", some 11⟩, rules := [{ kind := .purpose, who := "Maritime Administration", what := "determinations do not set new Federal maritime precedents", quote := "should not be interpreted as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s39_1001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.1001», "a", some 0⟩, rules := [{ kind := .effect, who := "46 CFR part 39", what := "applies to tank vessels using VCS in US waters", exc := ["approved prior to July 23, 1990", "or cleaning barge"], refs := [⟨UsLaw.Cfr.T46.«s39.1001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s39.1001», "a/2", some 2⟩], quote := "This part applies to tank vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1001», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying approved pre-1990 tank vessels", what := "exempt from part 39 except designated sections", refs := [⟨UsLaw.Cfr.T46.«s39.1013», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.3001», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.4005», "", none⟩], quote := "Such tank vessels are only subject" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1001», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "gas-freeing or cleaning tank barges", what := "exempt from part 39 except subparts 39.1000 and 39.6000", refs := [⟨UsLaw.Cfr.T46.«s31.10-15», "", none⟩], quote := "This type of tank barge is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1001», "b", some 3⟩, rules := [{ kind := .exemption, who := "collection of liquefied flammable gas vapors", what := "exempt from 46 CFR part 39", refs := [⟨UsLaw.Cfr.T46.«s30.10-39», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1001», "c", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with the primary regulatory measurement", quote := "Regulatory compliance with the regulatory measurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_1003 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.1003», "", none⟩, rules := [{ kind := .definition, who := "barge vapor connection", what := "point in barge piping connecting to vapor hose", scope := "/us/cfr/t46/pt39", quote := "Barge vapor connection means the point" },
        { kind := .definition, who := "cargo deck area", what := "part of weather deck directly over cargo tanks", scope := "/us/cfr/t46/pt39", quote := "Cargo deck area means that part" },
        { kind := .definition, who := "cargo tank venting system", what := "venting system required by 46 CFR 32.55", scope := "/us/cfr/t46/pt39", quote := "Cargo tank venting system means the venting" },
        { kind := .definition, who := "certifying entity", what := "certifying entity accepted pursuant to 33 CFR 154", scope := "/us/cfr/t46/pt39", quote := "Certifying entity means a certifying entity" },
        { kind := .definition, who := "cleaning facility", what := "facility used to clean tank barge cargo tanks", scope := "/us/cfr/t46/pt39", quote := "Cleaning facility means a facility used" },
        { kind := .definition, who := "cleaning operation", what := "stripping, gas-freeing, or tank-washing of cargo tanks", scope := "/us/cfr/t46/pt39", quote := "Cleaning operation means any stripping, gas-freeing" },
        { kind := .definition, who := "Commandant", what := "Commandant (CG-ENG), U.S. Coast Guard", scope := "/us/cfr/t46/pt39", quote := "Commandant means the Commandant (CG-ENG)" },
        { kind := .definition, who := "facility vapor connection", what := "point in fixed vapor collection system connecting hose", scope := "/us/cfr/t46/pt39", quote := "Facility vapor connection means the point" },
        { kind := .definition, who := "fixed stripping line", what := "pipe to tank low point welded through deck", scope := "/us/cfr/t46/pt39", quote := "Fixed stripping line means a pipe extending" },
        { kind := .definition, who := "flammable liquid", what := "liquid as defined in 46 CFR 30.10-22", scope := "/us/cfr/t46/pt39", refs := [⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩], quote := "Flammable liquid means a liquid as defined" },
        { kind := .definition, who := "fluid displacement system", what := "system removing vapors during gas freeing using medium", scope := "/us/cfr/t46/pt39", quote := "Fluid displacement system means a system that" },
        { kind := .definition, who := "fluid injection connection", what := "point where medium supply connects to cargo tanks", scope := "/us/cfr/t46/pt39", quote := "Fluid injection connection means the point in" },
        { kind := .definition, who := "gas freeing", what := "removal of vapors from a tank barge", scope := "/us/cfr/t46/pt39", quote := "Gas freeing means the removal of vapors" },
        { kind := .definition, who := "independent", what := "one system operates upon failure of other system", scope := "/us/cfr/t46/pt39", quote := "Independent as applied to two systems means" },
        { kind := .definition, who := "inerted", what := "oxygen content reduced under 46/33 CFR rules", scope := "/us/cfr/t46/pt39", quote := "Inerted means the oxygen content of" },
        { kind := .duty, who := "tank barge owner or operator", what := "limit cargo tank vapor oxygen content", cond := ["inerted at start of cargo transfer"], amt := "max 60 percent MOCC; max 8 percent vol", scope := "/us/cfr/t46/pt39", quote := "oxygen content in the vapor space of" },
        { kind := .definition, who := "Marine Safety Center (MSC)", what := "Commanding Officer, Marine Safety Center, Coast Guard", scope := "/us/cfr/t46/pt39", quote := "Marine Safety Center (MSC) means Commanding" },
        { kind := .definition, who := "maximum allowable gas-freeing rate", what := "maximum volumetric rate barge may be gas-freed", scope := "/us/cfr/t46/pt39", quote := "Maximum allowable gas-freeing rate means the maximum" },
        { kind := .definition, who := "maximum allowable stripping rate", what := "maximum volumetric rate barge may be stripped", scope := "/us/cfr/t46/pt39", quote := "Maximum allowable stripping rate means the maximum" },
        { kind := .definition, who := "maximum allowable transfer rate", what := "maximum volumetric rate vessel receives cargo or ballast", scope := "/us/cfr/t46/pt39", quote := "Maximum allowable transfer rate means the maximum" },
        { kind := .definition, who := "minimum oxygen concentration for combustion (MOCC)", what := "lowest oxygen level in vapor supporting combustion", scope := "/us/cfr/t46/pt39", quote := "Minimum oxygen concentration for combustion (MOCC)" },
        { kind := .definition, who := "new vapor collection system", what := "vapor collection system not an existing system", scope := "/us/cfr/t46/pt39", quote := "New vapor collection system means a vapor" },
        { kind := .definition, who := "service vessel", what := "vessel transporting bulk liquid cargo between facility/vessel", scope := "/us/cfr/t46/pt39", quote := "Service vessel means a vessel that transports" },
        { kind := .definition, who := "set pressure", what := "pressure at which valve begins to open", scope := "/us/cfr/t46/pt39", quote := "Set pressure means the pressure at which" },
        { kind := .definition, who := "stripping", what := "removal of cargo residue remaining in cargo tanks", scope := "/us/cfr/t46/pt39", quote := "Stripping means the removal, to the maximum" },
        { kind := .definition, who := "vacuum displacement system", what := "system sweeping air through hatches to remove vapors", scope := "/us/cfr/t46/pt39", quote := "Vacuum displacement system means a system that" },
        { kind := .definition, who := "vapor balancing", what := "transfer of displaced vapor into cargo delivering tank", scope := "/us/cfr/t46/pt39", quote := "Vapor balancing means the transfer of vapor" },
        { kind := .definition, who := "vapor collection system", what := "arrangement of piping and hoses collecting vessel vapor", scope := "/us/cfr/t46/pt39", quote := "Vapor collection system means an arrangement of" },
        { kind := .definition, who := "vapor control system (VCS)", what := "piping and equipment used to control vapor emissions", scope := "/us/cfr/t46/pt39", quote := "Vapor control system (VCS) means an" },
        { kind := .definition, who := "vapor processing unit", what := "VCS components recovering, destroying, or dispersing vapor", scope := "/us/cfr/t46/pt39", quote := "Vapor processing unit means the components of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1003», "1", some 0⟩, rules := [{ kind := .definition, who := "vessel-to-vessel transfer (direct or through a shore loop)", what := "transfer of bulk liquid cargo to service vessel", scope := "/us/cfr/t46/pt39", quote := "The transfer of a bulk liquid cargo from a tank vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1003», "2", some 1⟩, rules := [{ kind := .definition, who := "vessel-to-vessel transfer (direct or through a shore loop)", what := "bulk liquid transfer from service vessel deeper draft", scope := "/us/cfr/t46/pt39", quote := "The transfer of a bulk liquid cargo from a service vessel" },
        { kind := .definition, who := "vessel vapor connection", what := "point in fixed vapor system connecting hose/arm", scope := "/us/cfr/t46/pt39", quote := "Vessel vapor connection means the point in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_1005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "inspect and obtain incorporated reference material", scope := "/us/cfr/t46/pt39", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "All approved incorporation by reference (IBR) material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI B16.5", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2001», "i", some 14⟩, ⟨UsLaw.Cfr.T46.«s39.6001», "k", some 13⟩], quote := "ANSI B16.5, Steel Pipe Flanges and Flanged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "c/1", some 5⟩, rules := [{ kind := .effect, who := "API Standard 2000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2011», "b", some 7⟩], quote := "API Standard 2000, Venting Atmospheric and Low-Pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "d/1", some 8⟩, rules := [{ kind := .effect, who := "ASTM F1122-87", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2001», "k", some 24⟩], quote := "ASTM F1122-87 (Reapproved1992)—Standard Specification for Quick" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "d/2", some 9⟩, rules := [{ kind := .effect, who := "ASTM F1271", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a", some 0⟩], quote := "ASTM F1271—Standard Specification for Spill Valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "e/1", some 11⟩, rules := [{ kind := .effect, who := "IEC 60309-1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a", some 0⟩], quote := "IEC 60309-1 Plugs, Socket-Outlets and Couplers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "e/2", some 12⟩, rules := [{ kind := .effect, who := "IEC 60309-2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a", some 0⟩], quote := "IEC 60309-2 Plugs, Socket-Outlets and Couplers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "f/1", some 14⟩, rules := [{ kind := .effect, who := "SOLAS", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2001», "e", some 8⟩], quote := "International Convention for the Safety of Life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "g/1", some 17⟩, rules := [{ kind := .effect, who := "ISO 15364:2021(E)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2011», "b", some 7⟩], quote := "ISO 15364:2021(E), Ships and Marine Technology—Pressure-vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "h/1", some 20⟩, rules := [{ kind := .effect, who := "ANSI NEMA WD-6", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a", some 0⟩], quote := "ANSI NEMA WD-6—Wiring Devices, Dimensional Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "i", some 22⟩, rules := [{ kind := .effect, who := "NFPA 70", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a", some 0⟩], quote := "NFPA 70—National Electrical Code, 2011, IBR approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "j", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "j/1", some 26⟩, rules := [{ kind := .effect, who := "ISGOTT", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s39.3001», "g", some 19⟩, ⟨UsLaw.Cfr.T46.«s39.5001», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s39.6001», "g", some 9⟩, ⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩], quote := "International Safety Guide for Oil Tankers and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1005», "j/2", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27] }

noncomputable def c_s39_1009 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.1009», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel owner", what := "meet 46 CFR subchapter F engineering requirements", quote := "must meet the marine engineering requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1009», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel owner", what := "meet 46 CFR subchapter J electrical requirements", quote := "must meet the electrical engineering requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1009», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessels with vapor processing units", what := "comply with 33 CFR part 154 subpart P", quote := "must comply with applicable requirements of 33" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1009», "d", some 3⟩, rules := [{ kind := .effect, who := "vessel and facility requirements", what := "46 CFR subchapters F and J apply", exc := ["specifically authorized by Marine Safety Center"], quote := "requirements of 46 CFR chapter I, subchapters" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_1011 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "", none⟩, rules := [{ kind := .duty, who := "personnel operating VCS", what := "complete VCS training program prior to system operation", when := "prior to operation of installed system", quote := "Personnel responsible for operating the vapor control" },
        { kind := .duty, who := "personnel operating VCS", what := "demonstrate proper normal and emergency VCS operation procedures", quote := "personnel must be able to demonstrate, through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "a", some 0⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover purpose of a VCS", quote := "Purpose of a VCS;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "b", some 1⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover principles of the VCS", quote := "Principles of the VCS;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "c", some 2⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover components of the VCS", quote := "Components of the VCS;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "d", some 3⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover hazards associated with the VCS", quote := "Hazards associated with the VCS;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "e", some 4⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover Coast Guard regulations in this part", scope := "/us/cfr/t46/pt39", quote := "Coast Guard regulations in this part;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "f/1", some 6⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover testing and inspection requirements", quote := "Testing and inspection requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "f/2", some 7⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover pre-transfer or pre-cleaning procedures", quote := "Pre-transfer or pre-cleaning procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "f/3", some 8⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover connection sequence", quote := "Connection sequence;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "f/4", some 9⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover startup procedures", quote := "Startup procedures; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "f/5", some 10⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover normal operations", quote := "Normal operations; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1011», "g", some 11⟩, rules := [{ kind := .duty, who := "VCS training program provider", what := "cover emergency procedures", quote := "Emergency procedures." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s39_1013 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "submit VCS drawings and specifications to MSC", when := "before modifying system or unapproved transfer", refs := [⟨UsLaw.Cfr.T46.«s39.1003», "", none⟩], quote := "owner or operator must submit detailed engineering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1013», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "submit VCS plans and calculations to MSC", when := "before modifying system", refs := [⟨UsLaw.Cfr.T46.«s39.1003», "", none⟩], quote := "owner or operator must submit plans, calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1013», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "submit new VCS plans and calculations to MSC", when := "before installing system", refs := [⟨UsLaw.Cfr.T46.«s39.1003», "", none⟩], quote := "owner or operator must submit plans, calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1013», "d", some 3⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "endorse Certificate of Inspection for U.S.-flagged vessel", when := "plan review and inspection satisfy requirements", scope := "/us/cfr/t46/pt39", quote := "OCMI) will endorse the Certificate of Inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_1015 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.1015», "", none⟩, rules := [{ kind := .permission, who := "foreign-flagged tank vessel owner or operator", what := "submit foreign classification society VCS certification to MSC", refs := [⟨UsLaw.Cfr.T46.«s39.1013», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s39.1013», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s39.1013», "c", some 2⟩], quote := "may submit certification by the classification society" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "endorse vessel's Certificate of Compliance", when := "upon receipt of qualifying classification society certification", scope := "/us/cfr/t46/pt39", quote := "OCMI) will endorse the vessel's Certificate" }] }],
    worded := [none] }

noncomputable def c_s39_1017 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.1017», "a", some 0⟩, rules := [{ kind := .duty, who := "tank barge owner or operator", what := "submit plans and calculations to MSC", when := "before beginning multi-breasted loading operation", refs := [⟨UsLaw.Cfr.T46.«s39.1003», "", none⟩], quote := "owner or operator must submit plans, calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1017», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1017», "b/1", some 2⟩, rules := [{ kind := .duty, who := "barge owner or operator", what := "submit stripping system plans and specifications to MSC", exc := ["approved by MSC on/before August 15, 2013"], refs := [⟨UsLaw.Cfr.T46.«s39.1003», "", none⟩], quote := "Stripping system plans and specifications, except those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1017», "b/2", some 3⟩, rules := [{ kind := .duty, who := "barge owner or operator", what := "submit stripping or gas-freeing calculations to MSC", exc := ["approved by MSC on/before August 15, 2013"], refs := [⟨UsLaw.Cfr.T46.«s39.1003», "", none⟩], quote := "Stripping and/or gas-freeing rate calculations, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.1017», "c", some 4⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "endorse tank barge Certificate of Inspection", when := "vapor collection system satisfies part requirements", scope := "/us/cfr/t46/pt39", quote := "OCMI) will endorse the Certificate of Inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_2001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide fixed vapor piping near loading manifold", exc := ["allowed by Commandant", "cargo listed in Table 151.05/1"], refs := [⟨UsLaw.Cfr.T46.«s39.2001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s39.2001», "a/2", some 2⟩], quote := "Vapor collection piping must be fixed piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel carrying Table 151.05 or 153 cargo", what := "use flexible hoses no longer than 3 meters", amt := "max 3 meters", refs := [⟨UsLaw.Cfr.T46.«s39.2001», "i", some 14⟩], quote := "may use flexible hoses no longer than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "mount isolation valve on tank side of connection", cond := ["installing flexible hoses under (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s39.2001», "a/2", some 2⟩], quote := "installation of flexible hoses must include an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "hose connections permitted under (a)(2)", what := "exempt from color and marking requirements of (h)", refs := [⟨UsLaw.Cfr.T46.«s39.2001», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.2001», "h", some 11⟩], quote := "permitted under paragraph (a)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "keep incompatible vapors separate throughout vapor collection system", when := "collecting incompatible vapors simultaneously", quote := "vapors must be kept separate throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "electrically bond vapor collection piping to hull", quote := "piping must be electrically bonded to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide mechanism eliminating liquid condensation in vapor system", quote := "system must have a mechanism to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "e", some 8⟩, rules := [{ kind := .duty, who := "tankship with inert gas system", what := "provide mechanism isolating inert gas supply from VCS", refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "a mechanism must be in place to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "f", some 9⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "interfere with cargo tank venting system operation", quote := "system must not interfere with the proper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "g", some 10⟩, rules := [{ kind := .duty, who := "tank vessel owner or operator", what := "install manually operable isolation valve with position indicator", quote := "owner or operator must install an isolation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "h/1", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "paint piping and hose ends red/yellow/red sequence", amt := "0.1 meter red; 0.8 meter yellow; 1.0 meter total", quote := "Painted in the sequence of red/yellow/red." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "h/2", some 13⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "label piping and hose ends VAPOR in black", amt := "min 50.8 millimeters high", quote := "Labeled with the word “VAPOR” painted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "i", some 14⟩, rules := [{ kind := .duty, who := "vapor transfer hoses", what := "meet burst and working pressure minimums", amt := "burst min 25 psig; MAWP min 5 psig", quote := "Hoses that transfer vapors must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "i/3", some 17⟩, rules := [{ kind := .duty, who := "vapor transfer hoses", what := "withstand 2.0 psi vacuum without collapsing", amt := "min 2.0 psi vacuum", quote := "Be capable of withstanding at least a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "i/4", some 18⟩, rules := [{ kind := .duty, who := "vapor transfer hoses", what := "maintain electrical continuity with max 10,000 ohms resistance", amt := "max 10,000 ohms", quote := "Be electrically continuous with a maximum resistance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "i/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "i/5/i", some 20⟩, rules := [{ kind := .duty, who := "vapor transfer hoses", what := "have ANSI B16.5 150-pound class flange boltholes", refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "bolthole arrangement complying with the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "i/5/ii", some 21⟩, rules := [{ kind := .duty, who := "vapor transfer hoses", what := "have 15.9 mm hole between flange boltholes", amt := "15.9 mm diameter", quote := "One or more 15.9 millimeter (0.625" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "i/6", some 22⟩, rules := [{ kind := .duty, who := "vapor transfer hoses", what := "be abrasion and kinking resistant", quote := "Be abrasion and kinking resistant." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "j", some 23⟩, rules := [{ kind := .duty, who := "vessel vapor connection flange face", what := "have permanent projecting stud at top of flange", amt := "12.7 mm diameter; min 25.4 mm length", quote := "Each vessel vapor connection flange face must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "k", some 24⟩, rules := [{ kind := .permission, who := "tankship owner or operator", what := "use ASTM F1122 Standard Class QDCs instead flanges", refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "couplings (QDCs) may be used instead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "l", some 25⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide hose saddles accompanying vapor hose handling equipment", quote := "Hose saddles that provide adequate support to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2001», "m", some 26⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide overfill alarm and shutdown for toxic cargoes", refs := [⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "b", some 25⟩], quote := "an overfill alarm and shutdown system that" },
        { kind := .duty, who := "vessel owner or operator", what := "set spill valve/disk above relief valve setting", cond := ["vessel equipped with spill valves or disks"], refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a/3", some 20⟩], quote := "their setpoints must be set higher than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s39_2003 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.2003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo gauging device", what := "be closed type not opening tank to atmosphere", refs := [⟨UsLaw.Cfr.T46.«s151.15-10», "c", some 2⟩], quote := "closed type as defined in 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo gauging device", what := "determine liquid level for full liquid level range", quote := "Allows the operator to determine the level" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cargo gauging device", what := "have liquid level indicator where transfer controlled", quote := "Has an indicator for the level of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2003», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cargo gauging device", what := "be installed on tank during entire transfer operation", cond := ["portable"], quote := "portable, is installed on the tank during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2003», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2003», "b/1", some 6⟩, rules := [{ kind := .duty, who := "high-level indicating device", what := "indicate liquid level within 1 meter of top", amt := "within 1 meter of tank top", quote := "Indicate visually the level of liquid in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2003», "b/2", some 7⟩, rules := [{ kind := .duty, who := "high-level indicating device", what := "show permanent mark indicating maximum liquid level permitted", refs := [⟨UsLaw.Cfr.T46.«s39.3001», "e", some 11⟩], quote := "Show a permanent mark to indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2003», "b/3", some 8⟩, rules := [{ kind := .duty, who := "high-level indicating device", what := "be visible from all cargo control areas", quote := "Be visible from all cargo control areas." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s39_2007 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship cargo tank", what := "equip with intrinsically safe high-level/overfill alarms", quote := "Each cargo tank of a tankship must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "b/1", some 2⟩, rules := [{ kind := .duty, who := "high-level and tank overfill alarms", what := "be independent of each other", when := "installed after July 23, 1990", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "independent of each other;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "b/2", some 3⟩, rules := [{ kind := .duty, who := "high-level and tank overfill alarms", what := "activate alarm upon loss of power", when := "installed after July 23, 1990", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "Activate an alarm in the event of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "b/3", some 4⟩, rules := [{ kind := .duty, who := "high-level and tank overfill alarms", what := "activate alarm during sensor circuitry failure", when := "installed after July 23, 1990", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "Activate an alarm during the failure of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "b/4", some 5⟩, rules := [{ kind := .duty, who := "high-level and tank overfill alarms", what := "be verifiable at tank prior to each transfer", when := "installed after July 23, 1990", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "verified at the tank for proper operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "c/1", some 7⟩, rules := [{ kind := .duty, who := "high-level alarm", what := "activate at 95 percent tank capacity or higher", amt := "min 95 percent capacity", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "once the cargo level reaches 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "c/2", some 8⟩, rules := [{ kind := .duty, who := "high-level alarm", what := "be labeled High-level Alarm in 2-inch letters", amt := "min 50.8 mm high letters", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "legend “High-level Alarm” in black letters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "c/3", some 9⟩, rules := [{ kind := .duty, who := "high-level alarm", what := "activate visible and audible alarm where transfer controlled", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "Activate a visible and audible alarm so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "d/1", some 11⟩, rules := [{ kind := .duty, who := "tank overfill alarm", what := "be independent of cargo gauging system", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "independent of the cargo gauging system;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "d/2", some 12⟩, rules := [{ kind := .duty, who := "tank overfill alarm", what := "be labeled TANK OVERFILL ALARM in 2-inch letters", amt := "min 50.8 mm high letters", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "legend “TANK OVERFILL ALARM” in black" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "d/3", some 13⟩, rules := [{ kind := .duty, who := "tank overfill alarm", what := "activate visible and audible alarm in cargo deck area", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "transfer is controlled and in the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "d/4", some 14⟩, rules := [{ kind := .duty, who := "tank overfill alarm", what := "activate early enough to prevent tank overflow", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "a", some 0⟩], quote := "allow the person in charge of transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "e", some 15⟩, rules := [{ kind := .duty, who := "cargo tank spill valve", what := "meet 46 CFR 39.2009(a)(3) requirements", cond := ["installed on tank with vapor collection system"], refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a/3", some 20⟩], quote := "must meet the requirements of 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2007», "f", some 16⟩, rules := [{ kind := .duty, who := "cargo tank rupture disk", what := "meet 46 CFR 39.2009(a)(4) requirements", cond := ["installed on tank with vapor collection system"], refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a/4", some 24⟩], quote := "must meet the requirements of 46 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s39_2009 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.2009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a", some 0⟩, rules := [{ kind := .duty, who := "tank barge", what := "have a qualifying liquid overfill protection arrangement", scope := "each cargo tank", refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/3", some 20⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/4", some 24⟩], quote := "Each cargo tank of a tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank barge", what := "meet 46 CFR 39.2007 with specified power arrangement", cond := ["using 46 CFR 39.2007 system"], refs := [⟨UsLaw.Cfr.T46.«s39.2007», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/iii", some 4⟩], quote := "A system meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "tank barge", what := "include a self-contained power supply", cond := ["powered via self-contained supply"], quote := "Includes a self-contained power supply;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "tank barge", what := "be powered by generators on the barge", cond := ["powered via barge generators"], quote := "Is powered by generators on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "tank barge", what := "fit shore tie cable and compliant plug", cond := ["receiving power from a facility"], refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/iii/C", some 7⟩], quote := "Receives power from a facility and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "tank barge", what := "ensure overfill system is independent of cargo-gauging device", cond := ["using intrinsically safe overfill system"], refs := [⟨UsLaw.Cfr.T46.«s39.2003», "a", some 0⟩], quote := "Is independent of the cargo-gauging device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "overfill control system", what := "activate facility alarm and shutdown 60 seconds before full", cond := ["during facility-to-vessel transfer"], when := "60 seconds before tank 100% full", quote := "Activates an alarm and automatic shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "overfill control system", what := "activate discharging vessel alarm and shutdown 60 seconds before full", cond := ["during vessel-to-vessel transfer"], when := "60 seconds before tank 100% full", quote := "Activates an alarm and automatic shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/iv", some 12⟩, rules := [{ kind := .duty, who := "tank barge", what := "ensure overfill system inspectable prior to loading", cond := ["using intrinsically safe overfill system"], when := "prior to each loading", quote := "Can be inspected at the tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/v", some 13⟩, rules := [{ kind := .prohibition, who := "overfill control system components", what := "generate or store over 1.2V, 0.1A, 25mW, or 20µJ", amt := "1.2 V, 0.1 A, 25 mW, 20 µJ", quote := "will not generate or store a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/vi", some 14⟩, rules := [{ kind := .duty, who := "overfill control system", what := "have at least one normally closed sensor switch per tank", amt := "at least 1 switch per tank", quote := "Has at least one tank overfill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/vii", some 15⟩, rules := [{ kind := .duty, who := "overfill control system", what := "connect all tank overfill sensor switches in series", quote := "Has all tank overfill sensor switches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/viii", some 16⟩, rules := [{ kind := .duty, who := "overfill control system", what := "meet interconnecting cabling requirements", refs := [⟨UsLaw.Cfr.T46.«s111.105-11», "b", some 7⟩, ⟨UsLaw.Cfr.T46.«s111.105-17», "a", some 0⟩], quote := "Has interconnecting cabling that meets 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/ix", some 17⟩, rules := [{ kind := .duty, who := "overfill control system", what := "have male plug meeting IEC 60309-1 and 60309-2", refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/ix/A", some 18⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/ix/B", some 19⟩], quote := "Has a male plug with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/ix/A", some 18⟩, rules := [{ kind := .duty, who := "overfill control system", what := "configure plug pins as specified", quote := "Configured with pins S2 and R1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/2/ix/B", some 19⟩, rules := [{ kind := .duty, who := "overfill control system", what := "label plug as specified with inductance and capacitance", quote := "Labeled “Connector for Barge Overflow Control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/3", some 20⟩, rules := [{ kind := .duty, who := "spill valve", what := "meet ASTM F1271 requirements", cond := ["using a spill valve"], refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/3/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/3/ii", some 22⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/3/iii", some 23⟩], quote := "A spill valve that meets ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/3/i", some 21⟩, rules := [{ kind := .duty, who := "spill valve", what := "relieve at predetermined pressure higher than pressure relief valves", refs := [⟨UsLaw.Cfr.T46.«s39.2011», "", none⟩], quote := "Relieves at a predetermined pressure higher" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/3/ii", some 22⟩, rules := [{ kind := .duty, who := "spill valve", what := "limit maximum pressure to not more than design working pressure", quote := "Limits the maximum pressure at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/3/iii", some 23⟩, rules := [{ kind := .duty, who := "spill valve", what := "prevent opening due to cargo sloshing", cond := ["vessel in ocean or coastwise service"], quote := "Has a means to prevent opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "a/4", some 24⟩, rules := [{ kind := .duty, who := "rupture disk arrangement", what := "meet paragraphs (a)(3)(i)-(iii) and be approved by Commandant", cond := ["using a rupture disk arrangement"], refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a/3/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/3/ii", some 22⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/3/iii", some 23⟩], quote := "A rupture disk arrangement that meets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2009», "b", some 25⟩, rules := [{ kind := .duty, who := "tank barge", what := "comply with 46 CFR 39.2001(m)", cond := ["authorized to carry listed toxic cargo"], refs := [⟨UsLaw.Cfr.T46.«s39.2001», "m", some 26⟩, ⟨UsLaw.Cfr.T46.«s151.50-5», "", none⟩], quote := "A tank barge authorized to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s39_2011 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.2011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank venting system", what := "discharge vapor so space pressure does not exceed specified limit", refs := [⟨UsLaw.Cfr.T46.«s39.2011», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.2011», "a/1/ii", some 3⟩], quote := "Be capable of discharging cargo vapor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "cargo tank venting system", what := "prevent pressure exceeding maximum design working pressure", quote := "The maximum design working pressure for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "cargo tank venting system", what := "prevent pressure exceeding operating pressure of valve or disk", cond := ["spill valve or rupture disk fitted"], quote := "If a spill valve or rupture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "a/2", some 4⟩, rules := [{ kind := .duty, who := "cargo tank venting system", what := "relieve at pressure corresponding to at least 1.0 psig", amt := ">= 1.0 psig", quote := "Relieve at a pressure corresponding to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "a/3", some 5⟩, rules := [{ kind := .duty, who := "cargo tank venting system", what := "prevent vacuum from exceeding maximum design vacuum", quote := "Prevent a vacuum, which generates in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "cargo tank venting system", what := "relieve at vacuum between 14.7 psia and 14.2 psia", amt := "14.7 psia to 14.2 psia", quote := "Not relieve at a vacuum corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "b/1", some 8⟩, rules := [{ kind := .duty, who := "pressure-vacuum relief valve", what := "be type approved under 46 CFR 162.017", exc := ["foreign-flagged vessel meeting ISO 15364 or equivalent"], refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "Be type approved under 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "b/2", some 9⟩, rules := [{ kind := .duty, who := "pressure-vacuum relief valve", what := "be tested for venting capacity under API 2000", refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "Be tested for venting capacity in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "b/3", some 10⟩, rules := [{ kind := .duty, who := "pressure-vacuum relief valve", what := "have mechanism to check free operation and closure", cond := ["installed after July 23, 1991"], quote := "If installed after July 23, 1991," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "c", some 11⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "use liquid filled pressure-vacuum breaker", cond := ["prior written approval obtained from Commandant"], quote := "A liquid filled pressure-vacuum breaker may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2011», "d", some 12⟩, rules := [{ kind := .duty, who := "person calculating vapor growth", what := "calculate vapor growth under MSC guidelines or written approval", refs := [⟨UsLaw.Cfr.T46.«s39.2011», "d", some 12⟩], quote := "Vapor growth must be calculated following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s39_2013 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.2013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.2013», "", none⟩, rules := [{ kind := .duty, who := "tankship with vapor collection system", what := "fit pressure-sensing device near vapor connection measuring line pressure", refs := [⟨UsLaw.Cfr.T46.«s39.2013», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s39.2013», "b", some 1⟩], quote := "Each tankship with a vapor collection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2013», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "locate pressure indicator where cargo transfer is controlled", quote := "Has a pressure indicator located on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2013», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2013», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tankship", what := "give audible and visible warning where cargo transfer controlled", quote := "Gives an audible and a visible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2013», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tankship", what := "activate alarm at high pressure <= 90% of lowest setting", amt := "<= 90%", quote := "Activates an alarm when the pressure-sensing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2013», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tankship", what := "activate alarm at low pressure meeting specified threshold", amt := ">= 0.144 psig", quote := "Activates an alarm when the pressure-sensing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_2014 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.2014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.2014», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "construct common vapor headers with means for internal examination", cond := ["common vapor headers for polymerizing cargoes"], quote := "Common vapor headers for polymerizing cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2014», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "inspect vapor piping and pressure-vacuum valves internally annually", when := "at least annually", quote := "Vapor piping systems and pressure-vacuum valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.2014», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "test pressure-vacuum valves and spill valves for proper movement", when := "prior to each transfer", quote := "Pressure-vacuum valves and spill valves which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_2015 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.2015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.2015», "", none⟩, rules := [{ kind := .duty, who := "tank barge with vapor collection system", what := "install fixed pressure-sensing device with indicator where transfer controlled", quote := "A fixed pressure-sensing device must be" }] }],
    worded := [none] }

noncomputable def c_s39_3001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.3001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tank vessel", what := "transfer vapor to/from facility", exc := ["facility VCS certified under subpart P and manual marked"], refs := [⟨UsLaw.Cfr.T33.«s154.325», "d", some 3⟩], quote := "Vapor from a tank vessel may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tank vessel", what := "transfer vapor to vessel without endorsed certificate", quote := "Vapor from a tank vessel may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "calculate pressure drop at maximum and lesser transfer rates", quote := "Calculated at the maximum transfer rate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "calculate pressure drop using ideal gas partial pressure method", quote := "Calculated using a density estimate for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "calculate pressure drop using specified vapor growth rate", refs := [⟨UsLaw.Cfr.T46.«s39.2011», "d", some 12⟩], quote := "Calculated using a vapor growth rate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include pressure drop table or graph in transfer procedures", quote := "Included in the vessel's transfer procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "d", some 7⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "transfer cargo exceeding maximum allowable transfer rate", refs := [⟨UsLaw.Cfr.T46.«s39.3001», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s39.3001», "d/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s39.3001», "d/3", some 10⟩], quote := "The rate of cargo transfer must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "d/1", some 8⟩, rules := [{ kind := .other, who := "vessel operator", what := "determine maximum rate by 80% of total venting capacity", amt := "80%", quote := "Eighty percent of the total venting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "d/2", some 9⟩, rules := [{ kind := .other, who := "vessel operator", what := "determine maximum rate by total vacuum relieving capacity", quote := "The total vacuum relieving capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "d/3", some 10⟩, rules := [{ kind := .other, who := "vessel operator", what := "determine maximum rate preventing tank pressure exceeding 80% setting", amt := "80%", quote := "For a given pressure at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "e", some 11⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "fill cargo tank higher than specified limits", refs := [⟨UsLaw.Cfr.T46.«s39.3001», "e/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s39.3001», "e/2", some 13⟩], quote := "Cargo tanks must not be filled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "e/1", some 12⟩, rules := [{ kind := .other, who := "vessel operator", what := "limit fill to 98.5 percent of tank volume", amt := "98.5%", quote := "98.5 percent of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "e/2", some 13⟩, rules := [{ kind := .other, who := "vessel operator", what := "limit fill to level at which overfill alarm is set", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "a/2", some 8⟩], quote := "The level at which an overfill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "f", some 14⟩, rules := [{ kind := .permission, who := "vessel operator", what := "open cargo tank temporarily for gauging or sampling while connected", cond := ["conditions (f)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T46.«s39.3001», "f/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s39.3001», "f/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s39.3001», "f/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s39.3001», "f/4", some 18⟩], quote := "The cargo tank may only be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "f/1", some 15⟩, rules := [{ kind := .other, who := "vessel operator", what := "ensure tank not being filled and no vapor transferred", quote := "The cargo tank is not being" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "f/2", some 16⟩, rules := [{ kind := .other, who := "vessel operator", what := "reduce vapor space pressure to atmospheric before loading", exc := ["tank is inerted"], quote := "For cargo loading, any pressure in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "f/3", some 17⟩, rules := [{ kind := .other, who := "vessel operator", what := "verify closed or restricted gauging not required", quote := "The cargo is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "f/4", some 18⟩, rules := [{ kind := .duty, who := "vessel operator", what := "bond metallic equipment electrically and observe 30-minute waiting period", cond := ["static accumulating cargo"], when := "30 minutes after transfer stopped", quote := "For static accumulating cargo, all metallic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "g", some 19⟩, rules := [{ kind := .duty, who := "vessel operator", what := "control initial transfer rate under ISGOTT Section 11.1.7", cond := ["static accumulating cargo"], refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "For static accumulating cargo, the initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "h", some 20⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "exceed specified oxygen limits in vapor space", cond := ["facility requires vapor inerted under 33 CFR 154.2105"], amt := "60% MOCC or 8% volume", refs := [⟨UsLaw.Cfr.T33.«s154.2105», "", none⟩], quote := "the oxygen content in the vapor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "i", some 21⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep inert gas system isolation valve closed during transfer", cond := ["equipped with inert gas system", "during vapor transfer"], refs := [⟨UsLaw.Cfr.T46.«s39.2001», "e", some 8⟩], quote := "the isolation valve required by 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.3001», "j", some 22⟩, rules := [{ kind := .duty, who := "vessel operator", what := "test high-level and overfill alarms at tank within 24 hours", exc := ["equipped with automatic self-test and circuit-monitoring"], when := "within 24 hours prior to transfer", refs := [⟨UsLaw.Cfr.T46.«s39.2007», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "", none⟩], quote := "Unless equipped with an automatic self-test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s39_4001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.4001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.4001», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "meet subpart and part 39 requirements for vapor balancing", quote := "Vessels using vapor balancing while conducting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4001», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "obtain Commandant approval to use compressor or blower", cond := ["using compressor or blower"], quote := "A vapor balancing operation must receive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4001», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "conduct vapor balancing when discharging tanks inerted and receiving not", cond := ["discharging tanks inerted and receiving non-inerted"], quote := "Vapor balancing is prohibited when the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4001», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "obtain Commandant approval to collect vapors from unapproved cargoes", cond := ["collecting vapors from cargoes not previously approved"], quote := "A vessel that intends to collect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_4003 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.4003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.4003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "service vessel", what := "inert vapor transfer hose prior to vapor transfer", cond := ["both vessels have inerted cargo tanks"], when := "prior to transferring cargo vapor", quote := "Inert the vapor transfer hose prior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "service vessel", what := "fit oxygen analyzer within 3 meters of vapor connection", cond := ["both vessels have inerted cargo tanks"], amt := "within 3 meters", refs := [⟨UsLaw.Cfr.T46.«s39.4003», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s39.4003», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s39.4003», "a/2/iii", some 5⟩], quote := "Have an oxygen analyzer with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4003», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "service vessel", what := "activate visible and audible alarm on service vessel at threshold", amt := "> 60% MOCC or 8% volume", quote := "Activates a visible and an audible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4003», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "service vessel", what := "locate oxygen concentration indicator where transfer controlled", quote := "Has an oxygen concentration indicator located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4003», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "service vessel", what := "provide connection for span gas injection", quote := "Has a connection for injecting a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4003», "b", some 6⟩, rules := [{ kind := .duty, who := "service vessel", what := "fit detonation arrester meeting 33 CFR 154.2106 within 3 meters", cond := ["discharging tanks not inerted and flammable cargo"], amt := "within 3 meters", refs := [⟨UsLaw.Cfr.T33.«s154.2106», "", none⟩], quote := "the vapor collection line on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4003», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide electrical insulating flange or non-conductive hose length", quote := "An electrical insulating flange or one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_4005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.4005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "connect each loaded cargo tank to a discharging tank", when := "during vessel-to-vessel transfer", quote := "During a vessel-to-vessel transfer operation, each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "test receiving tanks for oxygen content prior to transfer", cond := ["both vessels inerted"], when := "prior to cargo transfer", amt := "<= 60% MOCC or 8% volume", quote := "Each tank on a vessel receiving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "test oxygen analyzer for proper operation", cond := ["both vessels inerted"], when := "prior to starting transfer operations", refs := [⟨UsLaw.Cfr.T46.«s39.4003», "a", some 0⟩], quote := "Prior to starting transfer operations, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "continuously monitor oxygen content of transferred vapors", cond := ["both vessels inerted"], when := "during transfer operations", quote := "During transfer operations the oxygen content" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "terminate cargo transfer if oxygen content exceeds limit", cond := ["both vessels inerted"], amt := "> 60% MOCC or 8% volume", quote := "Cargo transfer must be terminated if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "b/5", some 6⟩, rules := [{ kind := .permission, who := "vessel operator", what := "resume transfer once receiving tank oxygen reduced to limit", cond := ["both vessels inerted"], amt := "<= 60% MOCC or 8% volume", quote := "Transfer operations may resume once the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "b/6", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "purge and inert vapor transfer hose", cond := ["both vessels inerted"], when := "prior to starting vapor transfer", quote := "Prior to starting vapor transfer operations," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "c", some 8⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "open service vessel isolation valve before receiving pressure exceeds discharging", refs := [⟨UsLaw.Cfr.T46.«s39.2001», "g", some 10⟩], quote := "The isolation valve located on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "d", some 9⟩, rules := [{ kind := .duty, who := "vessel discharging cargo", what := "control cargo transfer rate below limits", refs := [⟨UsLaw.Cfr.T46.«s39.4005», "d/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s39.4005», "d/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s39.4005», "d/3", some 12⟩], quote := "The vessel discharging cargo must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "d/1", some 10⟩, rules := [{ kind := .other, who := "vessel discharging cargo", what := "limit rate to authorized maximum discharge rate", quote := "The authorized maximum discharge rate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "d/2", some 11⟩, rules := [{ kind := .other, who := "vessel discharging cargo", what := "limit rate to authorized maximum loading rate", quote := "The authorized maximum loading rate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "d/3", some 12⟩, rules := [{ kind := .other, who := "vessel discharging cargo", what := "limit rate to processing rate of vapor system", quote := "The processing rate of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "e", some 13⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "exceed 80% lowest relief valve setting during ballasting/transfer", amt := "80%", quote := "The pressure in the vapor space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "f", some 14⟩, rules := [{ kind := .duty, who := "vessel operator", what := "de-energize impressed current cathodic protection systems", when := "during cargo transfer operations", quote := "Impressed current cathodic protection systems must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.4005», "g", some 15⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "wash tanks", exc := ["both vessels inerted or tank isolated from line"], quote := "Tank washing is prohibited unless the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s39_5001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.5001», "a", some 0⟩, rules := [{ kind := .duty, who := "barge", what := "be owned/operated by same entity and have approved VCS", scope := "each barge in multi-breasted loading", quote := "Each barge must be owned or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5001», "b", some 1⟩, rules := [{ kind := .duty, who := "barge operator", what := "provide exactly one crossover vapor hose complying with requirements", amt := "1 crossover vapor hose", refs := [⟨UsLaw.Cfr.T46.«s39.5001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.5001», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s39.5001», "b/3", some 4⟩], quote := "There must be only one crossover" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "crossover vapor hose", what := "comply with 46 CFR 39.2001(h) and (i)", refs := [⟨UsLaw.Cfr.T46.«s39.2001», "h", some 11⟩, ⟨UsLaw.Cfr.T46.«s39.2001», "i", some 14⟩], quote := "Comply with 46 CFR 39.2001(h) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5001», "b/2", some 3⟩, rules := [{ kind := .duty, who := "crossover vapor hose", what := "have diameter at least as largest pipe in outboard VCS", quote := "Have a diameter at least as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5001», "b/3", some 4⟩, rules := [{ kind := .duty, who := "crossover vapor hose", what := "meet support and MSC pressure drop approval requirements", cond := ["extends more than 25 feet"], amt := "> 25 feet (7.62 meters)", quote := "If it extends more than 25" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5001», "c", some 5⟩, rules := [{ kind := .duty, who := "barge operator", what := "control electrical current hazards under OCIMF ISGOTT sections", refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "The hazards associated with barge-to-barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5001», "d", some 6⟩, rules := [{ kind := .duty, who := "barge operator", what := "reflect alignment and alarm connection procedures in transfer procedures", quote := "The cargo transfer procedures must reflect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5001», "e", some 7⟩, rules := [{ kind := .duty, who := "barge operator", what := "submit multi-breasted loading pressure drop calculations to MSC", refs := [⟨UsLaw.Cfr.T46.«s39.1017», "a", some 0⟩], quote := "Calculations for multi-breasted loading must consider" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5001», "f", some 8⟩, rules := [{ kind := .duty, who := "barge owner and operator", what := "comply with additional operational requirements imposed by COTP", quote := "Barge owners and operators must comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s39_5003 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.5003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.5003», "a", some 0⟩, rules := [{ kind := .duty, who := "barge", what := "have at least one overfill protection system under 39.2009", refs := [⟨UsLaw.Cfr.T46.«s39.2009», "", none⟩], quote := "Each barge must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inboard barge vapor header", what := "be aligned with vapor header of outboard barge", cond := ["used during outboard barge loading"], quote := "Be aligned with the vapor header" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5003», "b/2", some 3⟩, rules := [{ kind := .duty, who := "inboard barge vapor header", what := "have diameter at least as large as largest outboard pipe", cond := ["used during outboard barge loading"], quote := "Have a diameter at least as large" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5003», "b/3", some 4⟩, rules := [{ kind := .duty, who := "inboard barge vapor header", what := "be marked under 46 CFR 39.2001(h)", cond := ["used during outboard barge loading"], refs := [⟨UsLaw.Cfr.T46.«s39.2001», "h", some 11⟩], quote := "Be marked in accordance with 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5003», "c", some 5⟩, rules := [{ kind := .duty, who := "person holding tank vessel endorsement", what := "be onboard each barge and maintain constant communication", when := "during transfer operations", quote := "Persons holding an appropriate tank vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5003», "d", some 6⟩, rules := [{ kind := .prohibition, who := "shore facility and barge operator", what := "conduct multi-breasted loading", exc := ["facility can simultaneously activate emergency shutdown across hoses"], refs := [⟨UsLaw.Cfr.T33.«s154.550», "", none⟩], quote := "Multi-breasted loading is prohibited unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_5005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.5005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.5005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dummy header", what := "be aligned with outboard barge vapor header", cond := ["used during outboard barge loading"], quote := "Be aligned with the vapor header" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dummy header", what := "have diameter at least as large as largest outboard pipe", cond := ["used during outboard barge loading"], quote := "Have a diameter at least as large" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "dummy header", what := "be marked under 46 CFR 39.2001(h)", cond := ["used during outboard barge loading"], refs := [⟨UsLaw.Cfr.T46.«s39.2001», "h", some 11⟩], quote := "Be marked in accordance with 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5005», "a/4", some 4⟩, rules := [{ kind := .duty, who := "dummy header", what := "meet same design and installation requirements as barge piping", cond := ["used during outboard barge loading"], quote := "Meet the same design and installation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5005», "b", some 5⟩, rules := [{ kind := .duty, who := "dummy header flanges", what := "meet same design and installation requirements as barge flanges", quote := "Flanges must meet the same design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.5005», "c", some 6⟩, rules := [{ kind := .duty, who := "dummy header flange", what := "have permanently attached stud under 46 CFR 39.2001(j)", refs := [⟨UsLaw.Cfr.T46.«s39.2001», "j", some 23⟩], quote := "A stud must be permanently attached," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_6001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.6001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "a", some 0⟩, rules := [{ kind := .duty, who := "barge", what := "install conductive fixed stripping line in cargo tanks", when := "during cleaning operations", quote := "must have a conductive fixed stripping line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "b", some 1⟩, rules := [{ kind := .permission, who := "barge", what := "use existing fixed stripping system", refs := [⟨UsLaw.Cfr.T46.«s39.6001», "a", some 0⟩], quote := "may be used instead of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "c", some 2⟩, rules := [{ kind := .duty, who := "barge", what := "label each stripping line at on-deck location", quote := "must be labeled at an on-deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "d", some 3⟩, rules := [{ kind := .permission, who := "barge", what := "collect vapors through fixed headers or flexible hoses", quote := "Vapors may be collected from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vapor collection system", what := "interfere with operation of cargo tank venting system", quote := "must not interfere with the proper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "f/1", some 6⟩, rules := [{ kind := .duty, who := "barge", what := "inject fluid through vapor header, liquid header, or hoses", cond := ["fluid medium is a compressible fluid"], refs := [⟨UsLaw.Cfr.T46.«s39.6001», "f", some 5⟩], quote := "must be injected into the barge's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "f/2", some 7⟩, rules := [{ kind := .duty, who := "barge", what := "inject fluid through fixed liquid cargo header only", cond := ["fluid medium is non-compressible fluid"], refs := [⟨UsLaw.Cfr.T46.«s39.6001», "f", some 5⟩], quote := "must be injected into the barge's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "f/3", some 8⟩, rules := [{ kind := .duty, who := "barge", what := "equip overfill protection fulfilling 46 CFR 39.2009", cond := ["fluid medium is non-compressible fluid"], refs := [⟨UsLaw.Cfr.T46.«s39.6001», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "", none⟩], quote := "must be equipped with a liquid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "g", some 9⟩, rules := [{ kind := .duty, who := "barge", what := "electrically insulate vapor and fluid connections per ISGOTT", refs := [⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "must be electrically insulated from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "h", some 10⟩, rules := [{ kind := .duty, who := "vapor collection piping", what := "be electrically bonded to hull and electrically continuous", quote := "must be electrically bonded to the barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "i", some 11⟩, rules := [{ kind := .duty, who := "barge operator", what := "bond all equipment and test electrical continuity before use", when := "prior to each use", quote := "All equipment used on the barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "j", some 12⟩, rules := [{ kind := .duty, who := "barge operator", what := "use hoses meeting 46 CFR 39.2001(h) and (i)", refs := [⟨UsLaw.Cfr.T46.«s39.2001», "h", some 11⟩, ⟨UsLaw.Cfr.T46.«s39.2001», "i", some 14⟩], quote := "must meet the requirements of 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "k", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "k/1", some 14⟩, rules := [{ kind := .duty, who := "hoses used for liquid transfer", what := "have burst pressure of at least 600 psig", amt := ">= 600 psig", refs := [⟨UsLaw.Cfr.T46.«s39.6001», "k", some 13⟩], quote := "Have a designed burst pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "k/2", some 15⟩, rules := [{ kind := .duty, who := "hoses used for liquid transfer", what := "have maximum allowable working pressure at least 150 psig", amt := ">= 150 psig", refs := [⟨UsLaw.Cfr.T46.«s39.6001», "k", some 13⟩], quote := "Have a maximum allowable working pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "k/3", some 16⟩, rules := [{ kind := .duty, who := "hoses used for liquid transfer", what := "withstand maximum vacuum rating without collapsing", refs := [⟨UsLaw.Cfr.T46.«s39.6001», "k", some 13⟩], quote := "Be capable of withstanding at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "k/4", some 17⟩, rules := [{ kind := .duty, who := "hoses used for liquid transfer", what := "be electrically continuous with resistance at most 10,000 ohms", amt := "<= 10000 ohms", refs := [⟨UsLaw.Cfr.T46.«s39.6001», "k", some 13⟩], quote := "Be electrically continuous with a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "k/5", some 18⟩, rules := [{ kind := .duty, who := "hoses used for liquid transfer", what := "comply with 150 pound class ANSI B16.5 flanges", refs := [⟨UsLaw.Cfr.T46.«s39.6001», "k", some 13⟩, ⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "complying with the requirements for 150" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "k/6", some 19⟩, rules := [{ kind := .duty, who := "hoses used for liquid transfer", what := "be abrasion and kinking resistant and liquid-compatible", refs := [⟨UsLaw.Cfr.T46.«s39.6001», "k", some 13⟩], quote := "Be abrasion and kinking resistant and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6001», "l", some 20⟩, rules := [{ kind := .duty, who := "barge operator", what := "accompany hose handling equipment with adequate hose saddles", cond := ["hose is used to transfer vapor or liquid"], quote := "hose saddles that provide adequate support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s39_6003 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.6003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.6003», "a", some 0⟩, rules := [{ kind := .duty, who := "barge operator", what := "limit volumetric flow rates within tank venting pressure range", quote := "must be limited within a range" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6003», "b", some 1⟩, rules := [{ kind := .duty, who := "barge", what := "fit labeled means for connecting pressure devices", refs := [⟨UsLaw.Cfr.T33.«s154.2203», "g", some 13⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "o", some 36⟩], quote := "must be fitted with a means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6003», "c", some 2⟩, rules := [{ kind := .prohibition, who := "barge operator", what := "exceed volumetric flow capacity of vacuum relief valve", cond := ["closed cargo tank stripping operations"], quote := "must not exceed the volumetric flow" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_6005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.6005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "inspect and ensure vapor collection system is aligned", when := "prior to commencing gas-freeing", refs := [⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩], quote := "Each part of the barge's vapor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "verify fluid supply line is connected to injection connection", when := "prior to commencing gas-freeing", refs := [⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s39.6005», "a/2", some 2⟩], quote := "fluid supply line is connected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "verify maximum fluid injection rate per 46 CFR 39.6007(c)(2)", when := "prior to commencing gas-freeing", refs := [⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s39.6005», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.6007», "c/2", some 6⟩], quote := "maximum fluid injection rate is determined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/3", some 5⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "verify stripping/gas-freeing rate determined and openings available", when := "prior to commencing gas-freeing", refs := [⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s39.6003», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.6007», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.6007», "c/1", some 3⟩], quote := "maximum stripping or gas-freeing rate is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/4", some 6⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "verify pressure devices connected per 46 CFR 39.6003(b)", when := "prior to commencing gas-freeing", refs := [⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.6003», "b", some 1⟩], quote := "devices required by 33 CFR 154.2203" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/5", some 7⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "verify maximum and minimum operating pressures determined", when := "prior to commencing gas-freeing", refs := [⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩], quote := "maximum and minimum operating pressures of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/6", some 8⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "detect and repair defects permitting vapor discharge", when := "prior to operation", refs := [⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩], quote := "must be detected during inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/7", some 9⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "verify vapor and fluid connections are electrically insulated", when := "prior to commencing gas-freeing", refs := [⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s39.1005», "", none⟩], quote := "electrically insulated from the barge vapor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6005», "a/8", some 10⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "verify all equipment bonded per 46 CFR 39.6001(h)", when := "prior to commencing gas-freeing", refs := [⟨UsLaw.Cfr.T46.«s39.6005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s39.6001», "h", some 10⟩], quote := "All equipment is bonded in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s39_6007 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.6007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tank barge operator", what := "transfer vapors to uncertified or unendorsed facility", when := "during cleaning operations", quote := "vapors from a tank barge cannot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "b", some 1⟩, rules := [{ kind := .duty, who := "barge operator", what := "determine maximum stripping rate not exceeding relief capacity", when := "prior to commencing stripping operations", quote := "maximum allowable stripping rate must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "barge operator", what := "maintain cargo tank pressure at or above 14.5 psia", amt := ">= 14.5 psia", refs := [⟨UsLaw.Cfr.T46.«s39.6007», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.6007», "c/1", some 3⟩], quote := "maintain the pressure in the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "barge operator", what := "calculate maximum gas-freeing rate from Table 1", refs := [⟨UsLaw.Cfr.T46.«s39.6007», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.6007», "c/1", some 3⟩], quote := "maximum allowable gas-freeing rate must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "maximum allowable gas-freeing rate", what := "limited by 80 percent of pressure relief valve capacity", refs := [⟨UsLaw.Cfr.T46.«s39.6007», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.6007», "c/2", some 6⟩], quote := "Eighty percent of the total venting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "maximum allowable gas-freeing rate", what := "limited by 80 percent of vacuum relief valve capacity", refs := [⟨UsLaw.Cfr.T46.«s39.6007», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.6007», "c/2", some 6⟩], quote := "Eighty percent of the total vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "maximum allowable gas-freeing rate", what := "limited by rate causing pressure over 80 percent setting", refs := [⟨UsLaw.Cfr.T46.«s39.6007», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s39.6007», "c/2", some 6⟩], quote := "rate based on pressure drop calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "d", some 10⟩, rules := [{ kind := .duty, who := "barge operator", what := "secure open hatch/fitting, remove flame screens, before pressure drops", when := "during gas freeing", quote := "Any hatch and/or fitting used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "e", some 11⟩, rules := [{ kind := .duty, who := "barge operator", what := "post “Do Not Close Hatch/Fitting” signs near openings", when := "during gas-freeing operations", quote := "signs must be conspicuously posted near" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "f", some 12⟩, rules := [{ kind := .duty, who := "barge operator", what := "bond equipment to barge and test continuity before each use", when := "before each use", quote := "must be electrically bonded to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "g", some 13⟩, rules := [{ kind := .duty, who := "barge operator", what := "keep inert gas main isolation valve closed", cond := ["barge equipped with inert gas system"], when := "during cleaning operations", quote := "inert gas main isolation valve must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s39.6007», "h", some 14⟩, rules := [{ kind := .duty, who := "barge operator", what := "keep incompatible vapors separated and determine compatibility", quote := "Vapors from incompatible cargoes that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s39_6009 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s39.6009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s39.6009», "", none⟩, rules := [{ kind := .duty, who := "barge person in charge", what := "meet requirements in 33 CFR 155.700 and 155.710(a)(2)", refs := [⟨UsLaw.Cfr.T33.«s155.700», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.710», "a/2", some 2⟩], quote := "designation and qualification requirements contained in" }] }],
    worded := [none] }

noncomputable def c_s390_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "fund", what := "govern capital construction fund under 46 U.S.C. 53501", refs := [⟨UsLaw.Usc.T46.«s53501», "", none⟩], quote := "govern the capital construction fund" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.1», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "ceilings", what := "include earnings or gains realized from operation", refs := [⟨UsLaw.Cfr.T46.«s390.1», "a", some 0⟩], quote := "Earnings or gains realized from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.1», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "ceilings", what := "include net proceeds from sale, disposition, insurance, indemnification", refs := [⟨UsLaw.Cfr.T46.«s390.1», "a", some 0⟩], quote := "Net proceeds realized from the sale" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.1», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "ceilings", what := "include earnings from investment or reinvestment of deposits", refs := [⟨UsLaw.Cfr.T46.«s390.1», "a", some 0⟩], quote := "Earnings from the investment or reinvestment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.1», "b", some 9⟩, rules := [{ kind := .definition, who := "Act", what := "Chapter 535 of Title 46, United States Code", quote := "Act shall mean Chapter 535" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.1», "c", some 10⟩, rules := [{ kind := .definition, who := "joint regulations", what := "regulations prescribed under Chapter 535 published in 26 CFR 3", quote := "joint regulations shall mean the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.1», "d", some 11⟩, rules := [{ kind := .other, who := "person", what := "see joint regulations and Commerce regulations for specific rules", quote := "For rules relating to the Federal" }] }],
    worded := [some 0, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s390_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.10», "a", some 0⟩, rules := [{ kind := .definition, who := "nonqualified withdrawal", what := "withdrawal from a fund which is not a qualified withdrawal", refs := [⟨UsLaw.Usc.T46.«s53511», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.7», "", none⟩], quote := "Any withdrawal from a fund which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.10», "b", some 3⟩, rules := [{ kind := .duty, who := "party", what := "obtain prior written permission of Maritime Administrator before nonqualified withdrawal", refs := [⟨UsLaw.Cfr.T46.«s390.13», "", none⟩], quote := "The prior written permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.10», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "permit nonqualified withdrawal to reimburse operating losses impairing working capital", refs := [⟨UsLaw.Cfr.T46.«s390.10», "b", some 3⟩], quote := "party has incurred operating losses from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.10», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "permit nonqualified withdrawal for advanced research, development, or design", refs := [⟨UsLaw.Cfr.T46.«s390.10», "b", some 3⟩], quote := "desires to make an expenditure for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.10», "b/3/iii", some 9⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "permit nonqualified withdrawal when tax basis cannot be further reduced", refs := [⟨UsLaw.Cfr.T46.«s390.10», "b", some 3⟩], quote := "withdrawal would be a qualified withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.10», "b/3/iv", some 10⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "permit nonqualified withdrawal when completion of program is economically unfeasible", refs := [⟨UsLaw.Cfr.T46.«s390.10», "b", some 3⟩], quote := "cannot fulfill its program due to" }] }],
    worded := [some 0, some 3, some 7, some 8, some 9, some 10] }

noncomputable def c_s390_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale or other disposition of eligible agreement vessels", what := "not require prior approval of Maritime Administrator", quote := "shall not require prior approval" },
        { kind := .duty, who := "party disposing of eligible agreement vessel", what := "provide written notification within 10 days after disposition", when := "within 10 days after sale or disposition", quote := "shall require written notification within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.11», "b", some 1⟩, rules := [{ kind := .effect, who := "interest on gain attributable to basis reduction", what := "attach", cond := ["vessel sold or disposed of within one year", "Administrator determines contrary to policies"], refs := [⟨UsLaw.Cfr.T46.«s390.13», "", none⟩], quote := "interest on the amount of gain" },
        { kind := .definition, who := "period of one year", what := "365 days from final delivery or first loading", quote := "The one-year period shall mean" },
        { kind := .duty, who := "party", what := "obtain written approval of Maritime Administrator prior to disposition", when := "prior to sale or disposition", quote := "shall obtain the written approval" },
        { kind := .duty, who := "party", what := "deposit net proceeds from mortgage of qualified agreement vessel", cond := ["qualified withdrawals have been made"], quote := "shall require the deposit of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.11», "c", some 6⟩, rules := [{ kind := .effect, who := "net proceeds from disposition to related person", what := "fair market value of the vessel", cond := ["party and purchaser owned or controlled by same interests"], refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "net proceeds from the sale" },
        { kind := .duty, who := "party", what := "furnish data establishing amount realized is fair market value", cond := ["disposition to related person"], quote := "shall furnish data to establish" },
        { kind := .duty, who := "party", what := "submit sufficient data supporting fair market value determination", quote := "Sufficient data must be submitted" }] }],
    worded := [some 0, some 1, some 6] }

noncomputable def c_s390_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Chapter 535 agreement", what := "contain liquidated damages provision for operation violating geographic trading restrictions", refs := [⟨UsLaw.Cfr.T46.«s390.5», "", none⟩], quote := "Each agreement entered into under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "add qualified withdrawals from ordinary/capital gain accounts and net unpaid principal", quote := "add (A) the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "multiply total by assumed effective Federal Income Tax rate of 30%", amt := "30 percent", refs := [⟨UsLaw.Cfr.T46.«s390.12», "a/2/i", some 3⟩], quote := "Multiply the total derived in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "compound product at 8% annually for 20, 10, or 5 years", amt := "8 percent", refs := [⟨UsLaw.Cfr.T46.«s390.12», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s390.12», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s390.12», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T46.«s390.12», "b/1/iii", some 17⟩, ⟨UsLaw.Cfr.T46.«s390.12», "b/1/iv", some 18⟩], quote := "Compound the product derived in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "subtract tax rate product from compounded product", refs := [⟨UsLaw.Cfr.T46.«s390.12», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s390.12», "a/2/iii", some 5⟩], quote := "Subtract the amount calculated in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "divide result by 2", refs := [⟨UsLaw.Cfr.T46.«s390.12», "a/2/iv", some 6⟩], quote := "Divide the result derived in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "a/2/vi", some 8⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "divide result by 7300, 3650, or 1825 days", refs := [⟨UsLaw.Cfr.T46.«s390.12», "a/2/v", some 7⟩], quote := "Divide the result derived in paragraph" },
        { kind := .effect, who := "daily rate of liquidated damages", what := "X = [I(QT)−S]/2D", quote := "calculation of the daily rate" },
        { kind := .duty, who := "party", what := "pay daily liquidated damages to Maritime Administrator within 30 days", when := "within 30 days from entering prohibited trade", quote := "shall be paid to the Maritime" },
        { kind := .duty, who := "party", what := "make payments at 30 day intervals for continuing breaches", when := "at 30 day intervals", quote := "Payments, for continuing breaches, shall" },
        { kind := .right, who := "Maritime Administrator", what := "retain other remedies for breach under Act, rules, or agreement", quote := "Nothing in this paragraph shall diminish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "b/1/i", some 15⟩, rules := [{ kind := .effect, who := "geographic trading restrictions and liquidated damages", what := "apply for 20 years from final delivery date", cond := ["vessel constructed or acquired within one year with withdrawals"], amt := "20 years", refs := [⟨UsLaw.Cfr.T46.«s390.5», "", none⟩], quote := "20 years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "b/1/ii", some 16⟩, rules := [{ kind := .effect, who := "geographic trading restrictions and liquidated damages", what := "apply for 10 years from completion of reconstruction", cond := ["reconstructed with aid of qualified withdrawals"], amt := "10 years", refs := [⟨UsLaw.Cfr.T46.«s390.5», "", none⟩], quote := "10 years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "b/1/iii", some 17⟩, rules := [{ kind := .effect, who := "geographic trading restrictions and liquidated damages", what := "apply for 10 years from acquisition date", cond := ["acquired with withdrawals over one year post-delivery"], amt := "10 years", refs := [⟨UsLaw.Cfr.T46.«s390.5», "", none⟩], quote := "10 years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "b/1/iv", some 18⟩, rules := [{ kind := .effect, who := "geographic trading restrictions and liquidated damages", what := "apply for 10 years from first qualified withdrawal date", cond := ["to pay indebtedness on Schedule B vessel"], amt := "10 years", refs := [⟨UsLaw.Cfr.T46.«s390.5», "", none⟩], quote := "10 years from the date" },
        { kind := .effect, who := "geographic trading restrictions and liquidated damages", what := "apply for 5 years from first qualified withdrawal date", cond := ["vessel over 15 years old on withdrawal date"], amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s390.5», "", none⟩], quote := "period shall be five years" },
        { kind := .duty, who := "transferor", what := "require in bill of sale transferee agree to restrictions and damages", cond := ["qualified agreement vessel sold or transferred"], refs := [⟨UsLaw.Cfr.T46.«s390.11», "b/3", some 4⟩], quote := "the transferor shall require in" },
        { kind := .effect, who := "transferor", what := "remain liable for violations occurring prior to approved transfer", quote := "transferor shall remain liable for" },
        { kind := .effect, who := "acquired vessel in section 1031 exchange", what := "deemed qualified agreement vessel subject to transferred vessel trading restrictions", cond := ["acquired vessel economic life exceeds remaining restriction period"], refs := [⟨UsLaw.Usc.T26.«s1031», "", none⟩], quote := "acquired vessel shall be deemed" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s390_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "determine whether failure to fulfill substantial obligation under agreement occurred", refs := [⟨UsLaw.Usc.T46.«s53509», "c", some 4⟩], quote := "requires the Maritime Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "serve written notice of tentative conclusion by certified mail", cond := ["officer tentatively concludes substantial obligation unfulfilled"], quote := "shall serve written notice of" },
        { kind := .effect, who := "tentative conclusion", what := "becomes final decision", exc := ["party requests opportunity to cure or be heard within 30 days"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T46.«s390.13», "d/1", some 11⟩], quote := "notice of the tentative conclusion" },
        { kind := .prohibition, who := "party", what := "make further withdrawals from fund without Contracting Officer written approval", cond := ["party requests opportunity to cure or be heard"], when := "until binding final decision reached", quote := "no further withdrawals from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "notice", what := "contain statement of grounds for tentative conclusion", quote := "statement of the grounds upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "notice", what := "state amount tentatively concluded to be nonqualified withdrawal", quote := "amount the Contracting Officer tentatively" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "notice", what := "state tentative conclusion becomes final decision unless party requests opportunity", quote := "statement that the tentative conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "consider effect of action or omission on fund purpose and schedules", refs := [⟨UsLaw.Cfr.T46.«s390.4», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s390.4», "e", some 11⟩], quote := "Contracting Officer shall consider among" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "consider material misrepresentations or failure to disclose material information", quote := "Whether the party has made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "d", some 10⟩, rules := [{ kind := .effect, who := "Contracting Officer tentative conclusion", what := "becomes final, conclusive, binding decision without appeal", cond := ["party does not request opportunity within 30 days"], refs := [⟨UsLaw.Cfr.T46.«s390.13», "b", some 1⟩], quote := "shall become the final decision" },
        { kind := .duty, who := "Contracting Officer", what := "offer opportunity to cure or be heard", cond := ["party requests opportunity within 30 days"], refs := [⟨UsLaw.Cfr.T46.«s390.13», "b", some 1⟩], quote := "party shall be offered such" },
        { kind := .duty, who := "party", what := "include proposal to cure breach in request to cure", quote := "Request to cure must include" },
        { kind := .effect, who := "Contracting Officer determination", what := "final", cond := ["Contracting Officer accepts party's proposal to cure"], quote := "then such determination shall be" },
        { kind := .permission, who := "party requesting to be heard", what := "submit in writing any information, evidence, or argument", quote := "shall be permitted to submit" },
        { kind := .duty, who := "Contracting Officer", what := "reduce final decision to writing and furnish copy by certified mail", quote := "Contracting Officer shall reduce his" },
        { kind := .effect, who := "Contracting Officer written final decision", what := "final and conclusive and binding on party", exc := ["party appeals to Maritime Administrator within 30 days"], when := "within 30 days of receipt", quote := "which decision shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "e", some 13⟩, rules := [{ kind := .procedure, who := "party", what := "transmit appeal and hearing request to Maritime Administrator", refs := [⟨UsLaw.Cfr.T46.«s390.13», "d", some 10⟩], quote := "are to be addressed to" },
        { kind := .duty, who := "Contracting Officer", what := "transmit entire record and final decision copy to Maritime Administrator", when := "upon filing of appeal", quote := "Contracting Officer shall transmit the" },
        { kind := .duty, who := "Maritime Administrator", what := "proceed pursuant to part 201 Rules of Practice and Procedure", cond := ["request for hearing on record is granted"], quote := "Maritime Administrator shall proceed pursuant" },
        { kind := .effect, who := "Maritime Administrator decision on question of fact", what := "final, conclusive, and binding upon party", exc := ["determined fraudulent, arbitrary, grossly erroneous, or unsupported by evidence"], quote := "decision of the Maritime Administrator" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 13] }

noncomputable def c_s390_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide written report on capital construction funds to Secretary of Treasury", when := "within 120 days after close of calendar year", quote := "Secretary of Transportation shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "report", what := "set forth name and TIN of each person establishing fund", quote := "Establishing a capital construction fund" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "report", what := "set forth name and TIN of each person maintaining fund", quote := "Maintaining a capital construction fund" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "report", what := "set forth name and TIN of each person terminating fund", quote := "Terminating a capital construction fund" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "report", what := "set forth name and TIN of each person making withdrawal or deposit", quote := "Making any withdrawal from or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "report", what := "set forth name and TIN of each person failing substantial obligation", quote := "With respect to which a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s390_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.2», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be a citizen of the United States under 46 USC 50501", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "Be a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.2», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "own, lease, or contract to construct eligible vessels", refs := [⟨UsLaw.Usc.T46.«s53501», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.5», "b", some 1⟩], quote := "Own or be the lessee of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.2», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "have program furthering Act and providing qualified vessel acquisition", refs := [⟨UsLaw.Cfr.T46.«s390.3», "", none⟩, ⟨UsLaw.Usc.T46.«s53501», "5", some 22⟩, ⟨UsLaw.Usc.T46.«s109», "b", some 1⟩], quote := "Have a program which furthers the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.2», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate financial capabilities to accomplish the program", quote := "Demonstrate the financial capabilities to accomplish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.2», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide facts, documents, and materials required by Maritime Administrator", refs := [⟨UsLaw.Cfr.T46.«s390.2», "a/2/i", some 3⟩], quote := "provide such facts, documents and materials" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s390_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "merchant marine sufficient for commerce, defense, and manned by citizens", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "merchant marine: sufficient to carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.3», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "Maritime Administrator", what := "enter agreement merely for vessel reconstruction", exc := ["reconstruction exceeds $1,000,000, capitalized, and significantly more competitive", "waived"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T46.«s390.3», "b/2/iii", some 6⟩], quote := "not enter into an agreement where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.3», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Maritime Administrator", what := "enter agreement merely to accomplish acquisition of existing vessel", exc := ["waived"], refs := [⟨UsLaw.Cfr.T46.«s390.3», "b/2/iii", some 6⟩], quote := "Acquisition of an existing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.3», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "Maritime Administrator", what := "enter agreement merely to pay principal on existing indebtedness", exc := ["waived"], quote := "Payment of the principal on existing" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s390_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement", what := "consists of standard part and appended schedules", refs := [⟨UsLaw.Cfr.T46.«s390.6», "", none⟩], quote := "consists of a standard part and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Schedule A", what := "lists names of eligible agreement vessels and allowable depreciation ceiling", refs := [⟨UsLaw.Cfr.T46.«s390.5», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.7», "", none⟩], quote := "lists the names of eligible agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "Schedule B", what := "contains statement describing each qualified agreement vessel", refs := [⟨UsLaw.Cfr.T46.«s390.5», "", none⟩], quote := "statement describing each qualified agreement vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Schedule B", what := "contains anticipated commencement date for qualified agreement vessel", quote := "anticipated date on which the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "Schedule B", what := "contains anticipated total cost of qualified agreement vessel", quote := "anticipated total cost, including any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "Schedule B", what := "contains amount to be withdrawn from fund for qualified vessel", quote := "amount to be withdrawn from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "d", some 10⟩, rules := [{ kind := .effect, who := "Schedule C", what := "lists depositories of the fund by name and address", refs := [⟨UsLaw.Cfr.T46.«s390.7», "", none⟩], quote := "lists, by name and address, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "e", some 11⟩, rules := [{ kind := .effect, who := "Schedule D", what := "sets forth minimum deposits which must be made", refs := [⟨UsLaw.Cfr.T46.«s390.7», "", none⟩], quote := "sets forth the minimum deposits which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "f", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed schedules with application", refs := [⟨UsLaw.Cfr.T46.«s390.2», "a/1", some 1⟩], quote := "submit proposed schedules with his application" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s390_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "a", some 0⟩, rules := [{ kind := .other, who := "Maritime Administrator", what := "define eligible, qualified, and agreement vessels", refs := [⟨UsLaw.Usc.T46.«s53501», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s390.5», "c", some 16⟩, ⟨UsLaw.Cfr.T46.«s390.5», "d", some 59⟩], quote := "states the requirements for eligible, qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "eligible agreement vessel", what := "vessel constructed or reconstructed in United States, subject to exceptions", quote := "Constructed in the United States, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "eligible agreement vessel", what := "vessel documented under laws of United States", quote := "Documented under the laws of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "eligible agreement vessel", what := "vessel operated in foreign or domestic commerce of United States", quote := "Operated in the foreign or domestic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "eligible agreement vessel", what := "vessel engaged primarily in waterborne carriage of men, materials, goods", quote := "Engaged primarily in the waterborne carriage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "eligible agreement vessel", what := "vessel designated in agreement as eligible agreement vessel", quote := "Designated in the agreement as an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "eligible agreement vessel", what := "includes tug, barge, contracted vessels, and share interests", refs := [⟨UsLaw.Usc.T46.«s53505», "", none⟩], quote := "Tug or barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "b/2/ii", some 10⟩, rules := [{ kind := .definition, who := "foreign or domestic commerce", what := "waterborne carriage between US points, US and foreign, or foreign points", quote := "water-borne carriage of men, materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "foreign or domestic commerce", what := "includes carriage between two points in United States", refs := [⟨UsLaw.Cfr.T46.«s390.5», "b/2/ii", some 10⟩], quote := "Two points in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "foreign or domestic commerce", what := "includes carriage between US point and foreign point", refs := [⟨UsLaw.Cfr.T46.«s390.5», "b/2/ii", some 10⟩], quote := "A point in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "b/3/iii", some 15⟩, rules := [{ kind := .effect, who := "foreign or domestic commerce", what := "includes carriage between two foreign points", refs := [⟨UsLaw.Cfr.T46.«s390.5», "b/2/ii", some 10⟩], quote := "Two points in the same foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "c", some 16⟩, rules := [{ kind := .definition, who := "qualified agreement vessel", what := "vessel meeting US construction, documentation, trade, carriage, and designation rules", refs := [⟨UsLaw.Usc.T46.«s53509», "", none⟩], quote := "qualified agreement vessel which may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "c/6/i/A", some 37⟩, rules := [{ kind := .definition, who := "short sea transportation trade", what := "carriage of cargo in containers loaded by crane between qualifying ports", refs := [⟨UsLaw.Cfr.T46.«s390.5», "c", some 16⟩], quote := "Contained in intermodal cargo containers and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "c/6/i/B", some 38⟩, rules := [{ kind := .definition, who := "short sea transportation trade", what := "carriage of cargo loaded by wheeled technology between qualifying ports", refs := [⟨UsLaw.Cfr.T46.«s390.5», "c", some 16⟩], quote := "Loaded on the vessel by means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "d", some 59⟩, rules := [{ kind := .definition, who := "agreement vessel", what := "eligible or qualified vessel subject to agreement, including complement containers", amt := "3x capacity", refs := [⟨UsLaw.Cfr.T46.«s390.5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s390.5», "c", some 16⟩], quote := "eligible or qualified vessel which is" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 13, some 14, some 15, some 16, some 37, some 38, some 59] }

noncomputable def c_s390_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "a", some 0⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "administer and enforce agreement", quote := "administer and enforce the agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "b/5/i", some 7⟩, rules := [{ kind := .effect, who := "annual report", what := "includes Exhibit A summarizing deposits and CCF Security Amount", quote := "summary of cash, securities and stock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "b/5/ii", some 8⟩, rules := [{ kind := .effect, who := "annual report", what := "includes Exhibit A-1 summarizing cash account balances", quote := "summary of balances in all cash" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "b/5/iii", some 9⟩, rules := [{ kind := .effect, who := "annual report", what := "includes Exhibit A-2 summarizing securities and stock values", quote := "summary of the securities and stock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "b/5/iv", some 10⟩, rules := [{ kind := .effect, who := "annual report", what := "includes Exhibit A-3 summarizing accrued deposits and withdrawals", quote := "summary of the accrued deposits to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "b/5/v", some 11⟩, rules := [{ kind := .effect, who := "annual report", what := "includes Exhibit B transcript of transactions by date", quote := "transcript of transactions occurring within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "b/5/vi", some 12⟩, rules := [{ kind := .effect, who := "annual report", what := "includes Exhibit C summary of balances for ordinary, capital gain, capital", quote := "summary showing the opening balance, additions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "b/5/vii", some 13⟩, rules := [{ kind := .effect, who := "annual report", what := "includes Exhibit D summary by vessel of qualified withdrawals", quote := "summary, by vessel, of the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "c", some 17⟩, rules := [{ kind := .duty, who := "party", what := "promptly inform Maritime Administrator of change in circumstances affecting agreement", quote := "promptly inform the Maritime Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "d", some 18⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "modify or amend agreement by mutual consent", refs := [⟨UsLaw.Cfr.T46.«s390.4», "", none⟩], quote := "subject to modification and amendment by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "e", some 21⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "require nonqualified withdrawal of excess funds upon agreement modification", refs := [⟨UsLaw.Cfr.T46.«s390.10», "", none⟩], quote := "require a nonqualified withdrawal (as defined" }] }],
    worded := [some 0, some 1, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 21] }

noncomputable def c_s390_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "a", some 0⟩, rules := [{ kind := .other, who := "Maritime Administrator", what := "provide rules for qualification, timing, property, and level of fund deposits", refs := [⟨UsLaw.Usc.T46.«s53505», "", none⟩, ⟨UsLaw.Usc.T46.«s53507», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.3», "", none⟩], quote := "This section provides rules for the qualification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "b", some 3⟩, rules := [{ kind := .duty, who := "party", what := "keep fund amounts in depositories and identify each account", refs := [⟨UsLaw.Usc.T46.«s53506», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.7», "h", some 33⟩], quote := "Each account shall be in the name" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "c", some 9⟩, rules := [{ kind := .duty, who := "party", what := "make deposits in accordance with agreement and timing rules", refs := [⟨UsLaw.Usc.T46.«s53507», "b", some 6⟩], quote := "deposits shall not be taxable only when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "c/2/i", some 12⟩, rules := [{ kind := .permission, who := "party", what := "deposit taxable income from agreement vessels based on estimated income", quote := "Amounts representing taxable income attributable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "c/2/ii", some 13⟩, rules := [{ kind := .permission, who := "party", what := "deposit net proceeds from sale or disposition of agreement vessels", quote := "Amounts representing net proceeds from the sale" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "c/2/iii", some 14⟩, rules := [{ kind := .permission, who := "party", what := "deposit receipts from investment or reinvestment of fund amounts", quote := "Amounts representing receipts from the investment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "c/2/iv", some 15⟩, rules := [{ kind := .permission, who := "party", what := "deposit depreciation with respect to agreement vessels", quote := "Amounts representing depreciation with respect to agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "d", some 17⟩, rules := [{ kind := .prohibition, who := "party", what := "deposit fund assets other than money or authorized intangible property", refs := [⟨UsLaw.Usc.T46.«s53506», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.7», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T46.«s390.7», "d/2/ii", some 21⟩], quote := "Deposits may be made into a fund" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "d/2/i", some 20⟩, rules := [{ kind := .definition, who := "related person", what := "purchaser or transferee causing loss disallowance under Code section 267/707", refs := [⟨UsLaw.Usc.T26.«s267», "", none⟩, ⟨UsLaw.Usc.T26.«s707», "", none⟩], quote := "The relationship between purchaser or transferee" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "d/2/ii", some 21⟩, rules := [{ kind := .definition, who := "related person", what := "member of same controlled group substituting more than 50 percent", refs := [⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩], quote := "members of the same controlled group" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "e", some 22⟩, rules := [{ kind := .duty, who := "party", what := "maintain agreement with minimum deposit schedule and avoid excessive deposits", refs := [⟨UsLaw.Usc.T46.«s53504», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.4», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.13», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.6», "", none⟩], quote := "The party shall not be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "f", some 29⟩, rules := [{ kind := .duty, who := "party", what := "fix agreed percentage of annual depreciation deposit when vessel leased", refs := [⟨UsLaw.Usc.T46.«s53505», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s390.7», "e", some 22⟩], quote := "party's agreement shall fix a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "h", some 33⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "approve transfer of fund to unrelated trustee for investment purposes", refs := [⟨UsLaw.Cfr.T46.«s390.7», "b", some 3⟩, ⟨UsLaw.Usc.T46.«s53506», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.8», "", none⟩], quote := "The Maritime Administrator shall approve such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "h/1", some 34⟩, rules := [{ kind := .duty, who := "trustee", what := "meet requirements for a depository under paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s390.7», "b", some 3⟩], quote := "The trustee meets the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "h/2", some 35⟩, rules := [{ kind := .duty, who := "trustee", what := "observe all investment restrictions in statute and regulations", refs := [⟨UsLaw.Usc.T46.«s53506», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.8», "", none⟩], quote := "The trust instrument provides that all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "h/3", some 36⟩, rules := [{ kind := .duty, who := "trustee", what := "consider party withdrawal requirements under agreement when investing", quote := "The trust instrument provides that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "h/4", some 37⟩, rules := [{ kind := .duty, who := "trustee", what := "agree to be bound by rules governing fund investment", quote := "The trustee agrees to be bound by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "h/4/i", some 38⟩, rules := [{ kind := .permission, who := "party", what := "use fund in lieu of Restricted Fund for Ship Mortgage Insurance", quote := "A fund may serve in lieu of" }] }],
    worded := [some 0, some 3, some 9, some 12, some 13, some 14, some 15, some 17, some 20, some 21, some 22, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s390_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "a", some 0⟩, rules := [{ kind := .other, who := "Maritime Administrator", what := "establish investment rules for securities, stocks, and related company investments", refs := [⟨UsLaw.Usc.T46.«s53506», "", none⟩], quote := "The rules in this section provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "invest fund assets in US obligations or specified interest bearing securities", refs := [⟨UsLaw.Cfr.T46.«s390.7», "h", some 33⟩], quote := "The party, at its discretion, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "party", what := "invest in rated state, local, or domestic obligations", quote := "Any obligation of a state or local" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "party", what := "invest in marketable bankers' acceptances, CDs, repurchases, and commercial paper", quote := "Bankers' acceptances, certificates of deposit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "party", what := "invest in rated unsubordinated obligations of qualifying issuers", quote := "Any unsubordinated obligation of an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "party", what := "invest in guaranteed interest securities acceptable to Maritime Administration", refs := [⟨UsLaw.Cfr.T46.«s390.8», "b/3/ii", some 9⟩], quote := "The types of interest bearing securities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "b/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "invest in guaranteed securities obligated by party or related company", refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "All principal and interest of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "b/4/i", some 12⟩, rules := [{ kind := .permission, who := "party", what := "invest in prudent registered common stock of domestic corporations", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩], quote := "Stock of domestic corporations which is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "b/4/ii", some 13⟩, rules := [{ kind := .permission, who := "party", what := "invest in qualifying nonvoting preferred stock of corporation", refs := [⟨UsLaw.Cfr.T46.«s390.8», "b/4/i", some 12⟩], quote := "Preferred stock of a corporation if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "c", some 14⟩, rules := [{ kind := .duty, who := "party", what := "limit issuer securities, stock concentration, and avoid short sales and margin", refs := [⟨UsLaw.Cfr.T46.«s390.8», "b/2/i", some 4⟩, ⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "In no case may more than" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 8, some 9, some 12, some 13, some 14] }

noncomputable def c_s390_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified withdrawals", what := "withdrawals made from fund in accordance with agreement for specified vessel purposes", refs := [⟨UsLaw.Usc.T46.«s53509», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.6», "", none⟩], quote := "qualified withdrawals are those made from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "qualified withdrawals", what := "withdrawal for acquisition, construction, or reconstruction of qualified agreement vessel", refs := [⟨UsLaw.Usc.T46.«s53509», "", none⟩], quote := "The acquisition, construction or reconstruction of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "qualified withdrawals", what := "withdrawal for acquisition, construction, or reconstruction of barges or containers", refs := [⟨UsLaw.Usc.T46.«s53509», "", none⟩], quote := "The acquisition, construction or reconstruction of barges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "qualified withdrawals", what := "withdrawal for principal on debt incurred for qualified vessel, barge, or container", refs := [⟨UsLaw.Usc.T46.«s53509», "", none⟩], quote := "The payment of the principal on indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "b", some 6⟩, rules := [{ kind := .duty, who := "party", what := "satisfy conditions and cost limitations for qualified withdrawal purposes", refs := [⟨UsLaw.Cfr.T46.«s390.3», "", none⟩, ⟨UsLaw.Usc.T46.«s53509», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "party", what := "reimburse general funds within 120 days under specified contract limitations", refs := [⟨UsLaw.Cfr.T46.«s390.9», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T46.«s390.9», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T46.«s390.9», "c/2/iii", some 18⟩], quote := "Qualified withdrawals may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "party", what := "execute contract and reimburse within 120 days from contracting date", quote := "Qualified withdrawals may not be made until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "c/2/ii", some 17⟩, rules := [{ kind := .permission, who := "party", what := "reimburse general funds within 120 days of expenditure", quote := "party may also reimburse its general funds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "c/2/iii", some 18⟩, rules := [{ kind := .permission, who := "party", what := "reimburse general funds within 120 days of agreement or amendment", refs := [⟨UsLaw.Cfr.T46.«s390.9», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T46.«s390.9», "c/2/ii", some 17⟩], quote := "The party may reimburse its general funds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "d", some 21⟩, rules := [{ kind := .permission, who := "party", what := "make qualified withdrawals without prior approval after program approval", refs := [⟨UsLaw.Cfr.T46.«s390.9», "b", some 6⟩], quote := "prior approval of the Maritime Administrator is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 9, some 16, some 17, some 18, some 21] }

noncomputable def c_s391_0 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s391.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s391.0», "", none⟩, rules := [{ kind := .other, who := "citizen of the United States", what := "enter agreement establishing capital construction fund", cond := ["owning or leasing eligible vessels"], quote := "may enter into an agreement with" }] }],
    worded := [none] }

noncomputable def c_s391_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s391.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s391.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "provide rules for determining income tax liability", refs := [⟨UsLaw.Cfr.T46.«s391.0», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.10», "", none⟩], quote := "The regulations prescribed in this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.1», "b", some 1⟩, rules := [{ kind := .other, who := "any person", what := "consult title 46 and title 50 regulations", quote := "see the regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Code", what := "Internal Revenue Code of 1954 as amended", quote := "Code means the Internal Revenue Code" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s391_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s391.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s391.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "simultaneously maintain old fund and new fund", refs := [⟨UsLaw.Cfr.T46.«s391.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.10», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "extend agreement to old fund amounts and transfer to new fund", refs := [⟨UsLaw.Cfr.T46.«s391.7», "e", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s391_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s391.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s391.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.11», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "vessel constructed and reconstructed in the United States", refs := [⟨UsLaw.Cfr.T46.«s391.11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.11», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "vessel documented under laws of the United States", refs := [⟨UsLaw.Cfr.T46.«s391.11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.11», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "vessel operated in foreign, domestic commerce or fisheries", refs := [⟨UsLaw.Cfr.T46.«s391.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s391.11», "a/2/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.11», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.11», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "vessel constructed and reconstructed in the United States", refs := [⟨UsLaw.Cfr.T46.«s391.11», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.11», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "vessel documented under laws of the United States", refs := [⟨UsLaw.Cfr.T46.«s391.11», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.11», "a/2/iii", some 8⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "vessel agreed to operate in foreign, Great Lakes, domestic, fisheries", refs := [⟨UsLaw.Cfr.T46.«s391.11», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.11», "a/3", some 9⟩, rules := [{ kind := .definition, who := "agreement vessel", what := "eligible or qualified vessel subject to section 607 agreement", refs := [⟨UsLaw.Cfr.T46.«s391.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s391.11», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.11», "a/4", some 10⟩, rules := [{ kind := .definition, who := "vessel", what := "cargo handling equipment primarily for vessel, or ocean-going towing/barge", refs := [⟨UsLaw.Cfr.T46.«s391.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.11», "b", some 11⟩, rules := [{ kind := .effect, who := "taxpayer", what := "other terms have meaning under Internal Revenue Code", refs := [⟨UsLaw.Cfr.T46.«s391.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s391_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s391.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "not deposit into fund exceeding sum of subceilings", quote := "may not exceed the sum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "subceiling (i)", what := "lower of party taxable income or agreement vessel taxable income", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/2/i/b", some 9⟩, ⟨UsLaw.Cfr.T46.«s391.2», "f", some 56⟩], quote := "The lower of (a) the taxable income" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "subceiling (ii)", what := "allowable deduction under section 167 for agreement vessels", quote := "Amounts allowable as a deduction under section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "subceiling (iii)", what := "net proceeds from sale, disposition, insurance, or indemnity", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s391.2», "c", some 46⟩], quote := "The net proceeds (if not included" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "subceiling (iv)", what := "earnings and gains from investment of fund amounts", refs := [⟨UsLaw.Cfr.T46.«s391.2», "d", some 47⟩, ⟨UsLaw.Cfr.T46.«s391.2», "g", some 57⟩], quote := "Earnings and gains from the investment" },
        { kind := .permission, who := "party", what := "treat excess deposit under another available subceiling", cond := ["deposit exceeds subceiling amount"], refs := [⟨UsLaw.Cfr.T46.«s391.2», "a", some 0⟩], quote := "Be treated as a deposit into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "a/2/i/b", some 9⟩, rules := [{ kind := .permission, who := "party", what := "treat excess deposit as not deposited for year", cond := ["deposit exceeds subceiling amount"], quote := "Be treated as not having been deposited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "a/2/i/b/1", some 10⟩, rules := [{ kind := .effect, who := "excess deposit", what := "treated as deposit under subceiling in first subsequent year", cond := ["party elects treatment under subsequent year subceiling"], refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/2/i/b", some 9⟩], quote := "deemed to have been deposited on the first" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "a/2/i/b/2", some 11⟩, rules := [{ kind := .permission, who := "party", what := "demand repayment of overdeposit from fund", cond := ["party elects repayment"], refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/2/i/b", some 9⟩], quote := "Repaid to the party from the fund" },
        { kind := .duty, who := "party", what := "adjust all items for affected tax years on overdeposit correction", when := "correction is made for an overdeposit", refs := [⟨UsLaw.Cfr.T46.«s391.4», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.11», "a/2", some 5⟩], quote := "proper adjustment shall be made with respect" },
        { kind := .permission, who := "party", what := "demand repayment of excessive deposits in lieu of adjustments", cond := ["increased accounts contain sufficient amounts"], refs := [⟨UsLaw.Cfr.T46.«s391.4», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.2», "a/2/i/b/2", some 11⟩], quote := "demand repayment of such excessive deposits" },
        { kind := .duty, who := "party", what := "include in gross income earnings attributed to overdeposit", when := "during period from deposit until disposition", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/2/i/b", some 9⟩], quote := "shall be included in the party's gross" },
        { kind := .effect, who := "earnings attributable to overdeposit", what := "average daily earnings × overdeposit × days overdeposit existed", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/2/i/b", some 9⟩], quote := "earnings attributable to any amount of overdeposit" },
        { kind := .effect, who := "average daily earnings", what := "fund total earnings divided by sum of daily balance products", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/2/i/b", some 9⟩], quote := "average daily earnings for each dollar" },
        { kind := .effect, who := "amount on hand", what := "treated as not on hand day deposited, on hand day withdrawn", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/2/i/b", some 9⟩], quote := "not be treated as on hand on" },
        { kind := .effect, who := "fair market value", what := "determined under 26 CFR 20.2031-2 without paragraph (e) rules", refs := [⟨UsLaw.Cfr.T26.«s20.2031-2», "", none⟩], quote := "fair market value of such amounts on" },
        { kind := .effect, who := "overdeposit on hand", what := "excess deposit under subceiling less subsequent reallocations and dispositions", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s391.2», "a/2/vi/b/1", some 28⟩, ⟨UsLaw.Cfr.T46.«s391.2», "a/2/vi/b/2", some 29⟩], quote := "amount of overdeposit on hand at any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "a/2/vi/b/1", some 28⟩, rules := [{ kind := .effect, who := "reduction to overdeposit", what := "amounts treated as deposit under another subceiling", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/1/iv", some 5⟩], quote := "treated as a deposit under another subceiling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "a/2/vi/b/2", some 29⟩, rules := [{ kind := .effect, who := "reduction to overdeposit", what := "amounts disposed of or treated as disposed of prior", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T46.«s391.2», "a/2/i/b", some 9⟩], quote := "disposed of (or treated as disposed of)" },
        { kind := .effect, who := "excess attributed earnings", what := "subject to rules for overdeposits", cond := ["attributed earnings represent deposit exceeding investment subceiling"], refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/2/i/b", some 9⟩, ⟨UsLaw.Cfr.T46.«s391.2», "a/1/iv", some 5⟩], quote := "attributed earnings shall be subject to the" },
        { kind := .definition, who := "taxable income attributable to operation of an agreement vessel", what := "gross income from operation exceeds allowable deductions allocable thereto", refs := [⟨UsLaw.Cfr.T46.«s391.2», "f", some 56⟩, ⟨UsLaw.Cfr.T46.«s391.2», "a/2/vi/b/2", some 29⟩], quote := "taxable income attributable to the operation of" },
        { kind := .definition, who := "gross income from operation of agreement vessels", what := "sum of derived passenger, freight, fishing, incidental, investment revenues", quote := "Gross income from the operation of agreement" },
        { kind := .effect, who := "incidental and investment income", what := "apportioned among agreement vessels by primary operating revenue ratio", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/2/vi/b/2", some 29⟩], quote := "considered to be derived from the operations" },
        { kind := .effect, who := "gross income for own products transportation", what := "arm's length charge applying section 482 principles", quote := "gross income attributable to such vessel operations" },
        { kind := .duty, who := "party", what := "deduct expenses definitely related and ratable part of others", refs := [⟨UsLaw.Cfr.T26.«s1.861-8», "", none⟩], quote := "there shall be deducted in accordance with" },
        { kind := .effect, who := "taxable income attributable to agreement vessels", what := "computed without net operating/capital loss carrybacks or section 607 reduction", quote := "computed without regard to the carryback of" },
        { kind := .duty, who := "party", what := "compute taxable income under party Federal income tax accounting method", quote := "must be computed under the method of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "d", some 47⟩, rules := [{ kind := .effect, who := "investment earnings and gains", what := "included in gross income unless not taken into account", refs := [⟨UsLaw.Cfr.T46.«s391.3», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s391.2», "g", some 57⟩], quote := "required to be included in the gross" },
        { kind := .effect, who := "ratable monthly original issue discount", what := "deemed deposited into ordinary income account without actual deposit", refs := [⟨UsLaw.Cfr.T46.«s391.3», "b/2/ii/b", some 9⟩], quote := "ratable monthly portion of original issue discount" },
        { kind := .definition, who := "gain realized", what := "excess of amount realized over fund adjusted basis", refs := [⟨UsLaw.Cfr.T46.«s391.2», "g", some 57⟩], quote := "gain realized with respect to assets in" },
        { kind := .effect, who := "property withdrawn in qualified withdrawal", what := "treated as disposition valued at fair market value", refs := [⟨UsLaw.Cfr.T46.«s391.5», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.6», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s391.6», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s391.2», "g/1/iii", some 63⟩], quote := "treated as a disposition to which subdivision" },
        { kind := .effect, who := "holding period of fund assets", what := "determined under section 1223 of Code", exc := ["provided in paragraph (g) of this section"], refs := [⟨UsLaw.Cfr.T46.«s391.2», "g", some 57⟩], quote := "holding period of fund assets shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "e", some 55⟩, rules := [{ kind := .effect, who := "lessee maximum depreciation deposit", what := "deductible depreciation less owner depositable amount or agreement amount", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/1/ii", some 3⟩], quote := "maximum amount which such lessee may deposit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "f", some 56⟩, rules := [{ kind := .definition, who := "agreement vessel", what := "complement barges, complement containers, vessels contracted or constructing, vessel shares", refs := [⟨UsLaw.Cfr.T46.«s391.11», "a/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s390.6», "", none⟩], quote := "agreement vessel (as defined in § 391.11" },
        { kind := .effect, who := "IRS recognition of agreement", what := "IRS recognizes share agreement despite partnership provisions of Subchapter K", quote := "Internal Revenue Service will recognize, solely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "g", some 57⟩, rules := [{ kind := .permission, who := "party", what := "deposit money or permitted property under agreement", refs := [⟨UsLaw.Cfr.T46.«s390.7», "d", some 17⟩], quote := "Deposits may be made in the form" },
        { kind := .effect, who := "property deposit and fund basis", what := "fair market value at time deposited", refs := [⟨UsLaw.Cfr.T46.«s391.2», "g/2", some 65⟩], quote := "amount of any property deposit, and the" },
        { kind := .effect, who := "fund holding period for deposited property", what := "begins on day after deposit is made", refs := [⟨UsLaw.Cfr.T46.«s391.2», "g/2", some 65⟩], quote := "fund's holding period for the property begins" },
        { kind := .effect, who := "un-elected property deposit", what := "treated as sale at FMV, cash deposit, and fund purchase", exc := ["election not to treat as sale made"], refs := [⟨UsLaw.Cfr.T46.«s391.2», "g/2", some 65⟩], quote := "deposits of property into a fund are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "g/2", some 65⟩, rules := [{ kind := .permission, who := "party", what := "elect not to treat property deposit as sale or exchange", refs := [⟨UsLaw.Cfr.T46.«s391.2», "g/2", some 65⟩], quote := "elect to treat a deposit of property" },
        { kind := .effect, who := "party gain or loss upon disposition", what := "recognized upon fund disposition as of deposit date amount", cond := ["election not to treat deposit as sale made"], refs := [⟨UsLaw.Cfr.T46.«s391.2», "g/2", some 65⟩], quote := "party shall recognize as gain or loss" },
        { kind := .procedure, who := "party", what := "attach statement to tax return for deposit year or actual year", cond := ["electing not to treat property deposit as sale"], quote := "election shall be made by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "g/3", some 66⟩, rules := [{ kind := .effect, who := "qualified withdrawal of elected property", what := "triggers party nonfund gain or loss and fund gain or loss", refs := [⟨UsLaw.Cfr.T46.«s391.5», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.6», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s391.6», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s391.2», "g/2", some 65⟩], quote := "withdrawal is treated as a disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "g/4", some 67⟩, rules := [{ kind := .effect, who := "nonqualified withdrawal of elected property", what := "no gain/loss recognized; fund adjusted basis treated as nonqualified withdrawal", refs := [⟨UsLaw.Cfr.T46.«s391.7», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s391.7», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s391.7», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s391.7», "e", some 7⟩], quote := "no gain or loss is to be" },
        { kind := .effect, who := "party adjusted basis and holding period", what := "basis at deposit date adjusted for fund period; includes prior party period", refs := [⟨UsLaw.Cfr.T46.«s391.7», "f", some 13⟩], quote := "adjusted basis of the property in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "g/5", some 68⟩, rules := [{ kind := .other, who := "party", what := "examples illustrate provisions of paragraph (g)", refs := [⟨UsLaw.Cfr.T46.«s391.1», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.4», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s391.5», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.6», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.7», "", none⟩], quote := "The provisions of this paragraph are illustrated" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 28, some 29] }

noncomputable def c_s391_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s391.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s391.3», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "describes statutory framework for nontaxability of deposits", refs := [⟨UsLaw.Cfr.T46.«s391.2», "", none⟩], quote := "Section 607(d) of the Act sets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.3», "b", some 1⟩, rules := [{ kind := .effect, who := "party", what := "reduces taxable income by deposited agreement vessel earnings", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s391.3», "h/i", some 29⟩], quote := "taxable income of the party" },
        { kind := .effect, who := "party", what := "excludes agreement vessel net proceeds gain from gross income", cond := ["amount equal to net proceeds deposited"], refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/1/iii", some 4⟩], quote := "is not to be taken into" },
        { kind := .effect, who := "party", what := "excludes fund investment earnings from gross income", cond := ["amount equal to earnings deposited"], refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/1/iv", some 5⟩], quote := "shall not be taken into account" },
        { kind := .effect, who := "party", what := "determines ratable monthly original issue discount without section 607(d)(1)(C)", quote := "ratable monthly portion of original issue" },
        { kind := .effect, who := "party", what := "reduces post-earnings taxable income by gain or earnings deposits", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "taxable income, determined after application" },
        { kind := .procedure, who := "party", what := "deposit into fund under agreement by specified time or deadline", refs := [⟨UsLaw.Cfr.T46.«s391.3», "b", some 1⟩], quote := "This section applies with respect to" },
        { kind := .permission, who := "party", what := "make deposit by tax return filing due date", exc := ["paragraph (b)(2)(iii) or (iv) applies"], quote := "a deposit may be made not" },
        { kind := .permission, who := "subsidized operator", what := "deposit unpaid accrued operating-differential subsidy within 60 days", cond := ["subsidy not received by 59th day"], when := "on or before the 60th day", quote := "the party may deposit an amount" },
        { kind := .duty, who := "party", what := "make underdeposit audit adjustment deposit on or before prescribed date", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/4", some 32⟩], quote := "must be made on or before" },
        { kind := .effect, who := "party", what := "deems timely deposits made on date of actual deposit", exc := ["paragraph (b)(4)(ii), (iii), 391.2(a)(2)(i), or 391.10(b)"], refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s391.10», "b", some 1⟩], quote := "deemed to have been made on" },
        { kind := .effect, who := "taxpayer", what := "deems certain qualifying deposits made on actual date or year-end", quote := "shall be deemed to have been" },
        { kind := .effect, who := "taxpayer", what := "deems qualifying deposits made on actual date or year-end", when := "on or before January 9, 1973", quote := "shall be deemed to have been made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.3», "h/i", some 29⟩, rules := [{ kind := .effect, who := "party", what := "calculates foreign tax credit limitation after applying section 607(d)", refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩, ⟨UsLaw.Usc.T26.«s904», "", none⟩], quote := "party's taxable income from any source" },
        { kind := .effect, who := "agreement vessel deposit", what := "apportioned to foreign source income via gross income fraction", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/2/i/b/2", some 11⟩], quote := "allocable to sources without the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.3», "d", some 24⟩, rules := [{ kind := .effect, who := "party", what := "excludes amounts held in fund from accumulated taxable income", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩], quote := "are not to be taken into" },
        { kind := .effect, who := "amounts in fund", what := "deemed held for qualified vessel acquisition, construction, or debt", quote := "considered held for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.3», "e", some 25⟩, rules := [{ kind := .effect, who := "party", what := "excludes deposited gain from section 1231 computations", refs := [⟨UsLaw.Usc.T26.«s1231», "", none⟩], quote := "will not be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.3», "f", some 26⟩, rules := [{ kind := .exemption, who := "party", what := "exempts excluded capital gains from minimum tax and alternative tax", refs := [⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Usc.T26.«s1201», "", none⟩, ⟨UsLaw.Usc.T26.«s1202», "", none⟩], quote := "the following provisions of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.3», "g", some 27⟩, rules := [{ kind := .exemption, who := "corporation", what := "disallows section 243 dividend deduction for excluded deposited dividends", refs := [⟨UsLaw.Usc.T26.«s243», "", none⟩], quote := "deduction provided by section 243" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.3», "h", some 28⟩, rules := [{ kind := .effect, who := "deposits", what := "presumed deposited pursuant to agreement unless determined otherwise", quote := "All amounts deposited in the fund" },
        { kind := .duty, who := "Commissioner of Internal Revenue", what := "request determination if substantial question of agreement compliance exists", quote := "will request such a determination where" }] }],
    worded := [some 0, some 1, some 29] }

noncomputable def c_s391_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s391.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "a", some 0⟩, rules := [{ kind := .establishment, who := "fund", what := "establishes capital account, capital gain account, and ordinary income", refs := [⟨UsLaw.Cfr.T46.«s391.2», "", none⟩], quote := "three bookkeeping or memorandum accounts are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "capital account", what := "includes deposits for depreciation", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/1/ii", some 3⟩], quote := "Amounts referred to in section 607(b)(1)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "capital account", what := "includes vessel net proceeds deposits excluding nontaxable gain portion", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s391.3», "b/2", some 3⟩], quote := "other than that portion thereof which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "capital account", what := "includes 85 percent of fund dividends eligible for deduction", refs := [⟨UsLaw.Usc.T26.«s243», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.3», "b/2/ii", some 7⟩], quote := "Amounts representing 85 percent of any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "capital account", what := "includes interest income exempt under section 103", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "representing interest income which is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "c", some 6⟩, rules := [{ kind := .effect, who := "capital gain account", what := "consists of long-term capital gain deposits less long-term losses", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s391.2», "a/1/iv", some 5⟩], quote := "excess of (1) deposits of" },
        { kind := .effect, who := "agreement vessel", what := "treated as capital asset unless gain is treated as ordinary", refs := [⟨UsLaw.Usc.T26.«s1245», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.6», "e", some 9⟩], quote := "treated as a capital asset to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "d/1", some 8⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes agreement vessel taxable income deposits", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/1/i", some 2⟩], quote := "Amounts referred to in section 607(b)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "d/2", some 9⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes short-term capital gains reduced by short-term capital losses", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s391.2», "a/1/iv", some 5⟩], quote := "deposits of gains from the sale" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "d/3", some 10⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes interest and other ordinary income received on fund assets", refs := [⟨UsLaw.Cfr.T46.«s391.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s391.4», "d/5", some 12⟩], quote := "interest (not including any tax-exempt interest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "d/4", some 11⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes ordinary income from agreement vessel net proceeds transactions", refs := [⟨UsLaw.Usc.T26.«s1245», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s391.6», "e", some 9⟩], quote := "ordinary income from a transaction (involving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "d/5", some 12⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes 15 percent of dividends received on fund assets", refs := [⟨UsLaw.Cfr.T46.«s391.4», "b/3", some 4⟩], quote := "Fifteen percent of any dividend referred" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "e", some 13⟩, rules := [{ kind := .effect, who := "party", what := "limits fund capital losses to offsetting deposited fund capital gains", exc := ["on termination of a fund"], quote := "capital losses on assets held in" },
        { kind := .effect, who := "fund", what := "reduces earliest corresponding capital gains by net capital losses", quote := "reduce the earliest long-term capital gains" },
        { kind := .effect, who := "fund", what := "carries excess capital losses forward to reduce subsequent capital gains", quote := "reduce capital gains deposited into the" },
        { kind := .effect, who := "party", what := "recognizes remaining net capital losses upon fund termination", quote := "taken into account for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s391_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s391.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s391.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified withdrawal", what := "withdrawal for acquiring, constructing, reconstructing qualified vessels or complement", refs := [⟨UsLaw.Cfr.T46.«s391.11», "a/2", some 5⟩], quote := "A qualified withdrawal is one made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "share", what := "proprietary interest in a vessel", quote := "means a proprietary interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.5», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "acquisition", what := "acquisition to extent basis in hands of transferee is cost", quote := "basis of the property acquired in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.5», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "acquisition", what := "lessee expenditures increasing allowable depreciation or amortization basis", quote := "expenditures which result in increasing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.5», "b", some 6⟩, rules := [{ kind := .effect, who := "payments on indebtedness", what := "qualify only if direct connection shown to acquisition or construction", quote := "Payments on indebtedness may constitute qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.5», "c", some 7⟩, rules := [{ kind := .effect, who := "payments to related persons", what := "excluded from qualified withdrawals unless not dividend or capital contribution", refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "are not to be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.5», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "treat fund as nonqualified withdrawal upon failure to fulfill obligations", cond := ["substantial obligation under agreement breached"], refs := [⟨UsLaw.Cfr.T46.«s391.7», "", none⟩], quote := "treat the entire fund, or any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s391_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s391.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s391.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "state rules for tax treatment of qualified withdrawals", refs := [⟨UsLaw.Cfr.T46.«s391.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.6», "b", some 1⟩, rules := [{ kind := .effect, who := "qualified withdrawal", what := "order against capital, capital gain, and ordinary income accounts", refs := [⟨UsLaw.Cfr.T46.«s391.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "vessel, barge, or container", what := "basis reduced by portion from ordinary income account", refs := [⟨UsLaw.Cfr.T46.«s391.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.6», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "vessel, barge, or container", what := "basis reduced by five-eighths of portion", refs := [⟨UsLaw.Usc.T26.«s1371», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.6», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.6», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "vessel, barge, or container", what := "basis reduced by one-half of portion", refs := [⟨UsLaw.Cfr.T46.«s391.6», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.6», "c/3", some 7⟩, rules := [{ kind := .effect, who := "party", what := "reduce basis of vessels, barges, or containers", refs := [⟨UsLaw.Cfr.T46.«s391.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s391.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s391.11», "a/3", some 9⟩, ⟨UsLaw.Usc.T26.«s1016», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s1016», "a/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.6», "d", some 8⟩, rules := [{ kind := .effect, who := "taxpayer", what := "determine depreciation basis after applying paragraph (c)", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.6», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s391.6», "c/3", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.446-1», "e/3", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.6», "e", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s391_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s391.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s391.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "describe tax treatment of nonqualified withdrawals", refs := [⟨UsLaw.Cfr.T46.«s391.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.7», "b", some 1⟩, rules := [{ kind := .definition, who := "nonqualified withdrawal", what := "withdrawal from fund not a qualified withdrawal", exc := ["/us/cfr/t46/s391.8"], refs := [⟨UsLaw.Cfr.T46.«s391.5», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s391.6», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.7», "c", some 2⟩, rules := [{ kind := .effect, who := "nonqualified withdrawal", what := "order against ordinary income, capital gain, and capital accounts", refs := [⟨UsLaw.Cfr.T46.«s391.6», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.7», "d/1", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include ordinary income portion in gross income", refs := [⟨UsLaw.Cfr.T46.«s391.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.7», "d/2", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include capital gain portion as long-term capital gain", refs := [⟨UsLaw.Cfr.T46.«s391.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.7», "d/3", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "apply capital losses remaining upon fund termination", refs := [⟨UsLaw.Cfr.T46.«s391.7», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s391.4», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.7», "e/1", some 8⟩, rules := [{ kind := .effect, who := "taxpayer", what := "pay simple interest in lieu of statutory penalties", refs := [⟨UsLaw.Cfr.T46.«s391.7», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s391.7», "e/2", some 9⟩, ⟨UsLaw.Usc.T26.«s163», "", none⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.7», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.7», "e/2/i", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "applicable interest rate is 8 percent", when := "taxable year beginning in 1970 or 1971", amt := "8%", refs := [⟨UsLaw.Cfr.T46.«s391.6», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.7», "e/2/ii", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury and Secretary of Transportation", what := "jointly determine and publish applicable interest rate", when := "taxable year beginning after 1971", refs := [⟨UsLaw.Cfr.T46.«s391.7», "e/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.7», "e/3", some 12⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no interest payable on specified research, excess-basis, or recapture withdrawals", refs := [⟨UsLaw.Cfr.T46.«s391.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.7», "f", some 13⟩, rules := [{ kind := .effect, who := "party", what := "adjusted basis of property is basis to fund at withdrawal", refs := [⟨UsLaw.Cfr.T46.«s391.2», "g/1/ii", some 60⟩, ⟨UsLaw.Cfr.T46.«s391.2», "g/4", some 67⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s393_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s393.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Maritime Administrator, Maritime Administration, USDOT", refs := [⟨UsLaw.Cfr.T46.«s393.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Transportation", refs := [⟨UsLaw.Cfr.T46.«s393.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Cargo on a Marine Highway service", what := "goods transported in commerce interchangeable with Freight", refs := [⟨UsLaw.Cfr.T46.«s393.1», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s393.1», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Freight on a Marine Highway service", what := "goods transported in commerce interchangeable with Cargo", refs := [⟨UsLaw.Cfr.T46.«s393.1», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s393.1», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Marine Highway Routes or Routes", what := "commercially navigable waters designated by Secretary", refs := [⟨UsLaw.Cfr.T46.«s393.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Marine Highway Projects", what := "planned or contemplated new or expanded services on Marine Highway Routes", refs := [⟨UsLaw.Cfr.T46.«s393.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Project Applicant", what := "public entity adjacent or near Route applying for Project designation", refs := [⟨UsLaw.Cfr.T46.«s393.1», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s393.1», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Program Office", what := "Office of Marine Highways and Passenger Services", refs := [⟨UsLaw.Cfr.T46.«s393.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Route Sponsors", what := "public entities adjacent or related to Route recommending navigable waterway", refs := [⟨UsLaw.Cfr.T46.«s393.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", refs := [⟨UsLaw.Cfr.T46.«s393.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "k/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "k/1/i", some 12⟩, rules := [{ kind := .definition, who := "Short sea transportation", what := "carriage of containerized cargo loaded by crane", refs := [⟨UsLaw.Cfr.T46.«s393.1», "k", some 10⟩, ⟨UsLaw.Cfr.T46.«s393.1», "k/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "k/1/ii", some 13⟩, rules := [{ kind := .definition, who := "Short sea transportation", what := "carriage of cargo loaded by wheeled technology", refs := [⟨UsLaw.Cfr.T46.«s393.1», "k", some 10⟩, ⟨UsLaw.Cfr.T46.«s393.1», "k/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "k/1/iii", some 14⟩, rules := [{ kind := .definition, who := "Short sea transportation", what := "carriage of cargo shipped in discrete units or packages", refs := [⟨UsLaw.Cfr.T46.«s393.1», "k", some 10⟩, ⟨UsLaw.Cfr.T46.«s393.1», "k/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "k/1/iv", some 15⟩, rules := [{ kind := .definition, who := "Short sea transportation", what := "carriage of freight vehicles aboard commuter ferry boats", refs := [⟨UsLaw.Cfr.T46.«s393.1», "k", some 10⟩, ⟨UsLaw.Cfr.T46.«s393.1», "k/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "k/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "k/2/i", some 17⟩, rules := [{ kind := .definition, who := "Short sea transportation", what := "carriage loaded in US and unloaded in US or Canadian Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s393.1», "k", some 10⟩, ⟨UsLaw.Cfr.T46.«s393.1», "k/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "k/2/ii", some 18⟩, rules := [{ kind := .definition, who := "Short sea transportation", what := "carriage loaded in Canadian Great Lakes and unloaded in US", refs := [⟨UsLaw.Cfr.T46.«s393.1», "k", some 10⟩, ⟨UsLaw.Cfr.T46.«s393.1», "k/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.1», "l", some 19⟩, rules := [{ kind := .definition, who := "United States documented vessel", what := "vessel documented under 46 CFR part 67", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s393_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s393.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "a", some 0⟩, rules := [{ kind := .power, who := "MARAD", what := "recommend Marine Highway Routes for Secretarial designation", quote := "MARAD may recommend Marine Highway Routes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "b", some 3⟩, rules := [{ kind := .procedure, who := "Department", what := "accept Marine Highway Route designation requests any time", quote := "accepts Marine Highway Route designation requests" },
        { kind := .duty, who := "Route Sponsors", what := "submit designation requests through Program Office", quote := "Route Sponsors must submit designation requests" },
        { kind := .duty, who := "Maritime Administration", what := "publish all designated Routes on its Web site", quote := "publishes all designated Routes on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "c", some 6⟩, rules := [{ kind := .purpose, who := "Route Sponsors", what := "explain how proposed route helps achieve objectives", quote := "designation requests should explain how" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "c/1/i", some 8⟩, rules := [{ kind := .purpose, who := "Route Sponsors", what := "establish Marine Highway Routes as surface extensions", quote := "Establishing Marine Highway Routes as extensions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "c/1/ii", some 9⟩, rules := [{ kind := .purpose, who := "Route Sponsors", what := "develop multi-jurisdictional coalitions and partnerships", quote := "Developing multi-jurisdictional coalitions and partnerships" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "c/1/iii", some 10⟩, rules := [{ kind := .purpose, who := "Route Sponsors", what := "obtain public benefits", refs := [⟨UsLaw.Cfr.T46.«s393.2», "d/1/vi", some 22⟩], quote := "Obtaining public benefits as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "c/1/iv", some 11⟩, rules := [{ kind := .purpose, who := "Route Sponsors", what := "identify potential savings via short sea transportation", quote := "Identifying potential savings that could be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d", some 13⟩, rules := [{ kind := .permission, who := "Route Sponsors", what := "submit Marine Highway Route designation requests", quote := "eligible Route Sponsors may submit Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d/1/i", some 15⟩, rules := [{ kind := .procedure, who := "Route Sponsors", what := "describe proposed Route and physical navigational factors", quote := "Describe the proposed Marine Highway Route" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d/1/ii/A", some 17⟩, rules := [{ kind := .procedure, who := "Route Sponsors", what := "summarize benefited land transportation routes", quote := "Provide a summary of any land" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d/1/ii/B", some 18⟩, rules := [{ kind := .procedure, who := "Route Sponsors", what := "summarize benefited shipping routes or trade lanes", cond := ["Route passes through waters outside U.S. territorial waters"], quote := "provide a summary of the shipping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d/1/iii", some 19⟩, rules := [{ kind := .procedure, who := "Route Sponsors", what := "provide organizational structure of sponsors and supporters", quote := "Provide the organizational structure of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d/1/iv", some 20⟩, rules := [{ kind := .procedure, who := "Route Sponsors", what := "provide passenger and cargo volume candidate data", quote := "provide the volume of passengers and/or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d/1/v", some 21⟩, rules := [{ kind := .procedure, who := "Route Sponsors", what := "describe extent of landside congestion relief", cond := ["applicable"], quote := "Describe the extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d/1/vi", some 22⟩, rules := [{ kind := .procedure, who := "Route Sponsors", what := "provide net savings over status quo", cond := ["known"], quote := "Provide, if known, the net" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d/1/vii", some 23⟩, rules := [{ kind := .procedure, who := "Route Sponsors", what := "identify public costs resulting from designation", cond := ["applicable and known"], refs := [⟨UsLaw.Cfr.T46.«s393.2», "d/1/vi", some 22⟩], quote := "identify any costs that may result" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d/1/viii", some 24⟩, rules := [{ kind := .procedure, who := "Route Sponsors", what := "describe known or anticipated obstacles and strategies", quote := "Describe known or anticipated obstacles to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "e", some 26⟩, rules := [{ kind := .procedure, who := "Program Office", what := "evaluate and recommend Route Designations based on review", quote := "Program Office will evaluate and recommend" },
        { kind := .duty, who := "Maritime Administration", what := "recommend favorably reviewed Routes meeting part criteria", quote := "Maritime Administration will recommend Routes that" },
        { kind := .power, who := "Program Office", what := "consider additional factors and request supplemental information", quote := "Program Office may consider additional factors" },
        { kind := .duty, who := "USDOT", what := "notify Route Sponsors in writing of request status", when := "Secretary makes a determination", quote := "USDOT will notify Route Sponsors as" }] }],
    worded := [some 0, some 3, some 6, some 8, some 9, some 10, some 11, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26] }

noncomputable def c_s393_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s393.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "a", some 0⟩, rules := [{ kind := .power, who := "MARAD", what := "recommend qualifying Marine Highway Projects", refs := [⟨UsLaw.Cfr.T46.«s393.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s393.3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s393.3», "a/2/iii", some 5⟩], quote := "MARAD may recommend only those Marine" },
        { kind := .permission, who := "Project Applicants", what := "submit Route Designations with Project Designation", quote := "Proposed Route Designations are accepted at" },
        { kind := .duty, who := "Project Applicants", what := "demonstrate direct connection between project and ports", quote := "Project Applicants must demonstrate a direct" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "MARAD", what := "recommend projects involving short sea cargo carriage", refs := [⟨UsLaw.Cfr.T46.«s393.3», "a", some 0⟩], quote := "Involve the carriage of cargo in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "MARAD", what := "recommend projects involving new or expanded cargo services", refs := [⟨UsLaw.Cfr.T46.«s393.3», "a", some 0⟩], quote := "Involve new or expand existing services" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "MARAD", what := "recommend projects on designated Marine Highway Route", refs := [⟨UsLaw.Cfr.T46.«s393.3», "a", some 0⟩], quote := "Are on a designated Marine Highway" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "b", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "announce application open season periods by notice", quote := "Administrator will announce by notice in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c", some 11⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "describe market or customer base and value proposition", quote := "The market or customer base to" },
        { kind := .procedure, who := "Project Applicants", what := "describe proposed operational framework of project", quote := "A description of the proposed operational" },
        { kind := .procedure, who := "Project Applicants", what := "provide cost model and financial plan", quote := "The cost model for the proposed" },
        { kind := .procedure, who := "Project Applicants", what := "provide quantification of net public benefits", quote := "An overall quantification of the net" },
        { kind := .procedure, who := "Project Applicants", what := "identify designated Marine Highway Routes utilized", quote := "Identify the designated Marine Highway Routes" },
        { kind := .procedure, who := "Project Applicants", what := "provide organizational structure of proposed project", quote := "Provide the organizational structure of the" },
        { kind := .procedure, who := "Project Applicants", what := "identify private sector partners and commitment levels", quote := "Identify private sector partners and describe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c/1/i", some 13⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "describe how market is currently served", quote := "A description of how the market" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "identify shippers indicating interest and commitment", quote := "Identities of shippers that have indicated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c/1/iii", some 15⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "identify commodities, markets, and shippers attracted", quote := "Specific commodities, markets, and shippers the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c/1/iv", some 16⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "describe extent interested entities support project", quote := "Extent to which interested entities have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c/1/v", some 17⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "describe marketing strategy for project", cond := ["one exists"], quote := "A marketing strategy for the project" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c/7/ii", some 25⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "identify public sector partners and extent of support", quote := "Identify State Departments of Transportation, metropolitan" },
        { kind := .procedure, who := "Project Applicants", what := "provide documents affirming commitment or support", quote := "Provide documents affirming commitment or support" },
        { kind := .procedure, who := "Project Applicants", what := "organize net cost savings and public benefits", refs := [⟨UsLaw.Cfr.T46.«s393.3», "c/8/i", some 28⟩, ⟨UsLaw.Cfr.T46.«s393.3», "c/8/ii", some 29⟩, ⟨UsLaw.Cfr.T46.«s393.3», "c/8/iii", some 30⟩, ⟨UsLaw.Cfr.T46.«s393.3», "c/8/iv", some 31⟩, ⟨UsLaw.Cfr.T46.«s393.3», "c/8/v", some 32⟩, ⟨UsLaw.Cfr.T46.«s393.3», "c/8/vi", some 33⟩], quote := "Project Applicants should organize external net" },
        { kind := .procedure, who := "Project Applicants", what := "include proposed project timeline and milestones", quote := "Include a proposed project timeline with" },
        { kind := .procedure, who := "Project Applicants", what := "describe obstacles, mitigation strategies, and infrastructure gaps", quote := "Describe any known or anticipated obstacles" },
        { kind := .duty, who := "Project Applicants", what := "provide all information necessary for MARAD environmental analysis", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Project Applicants must provide all information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c/8/i", some 28⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "address net emissions savings in quantifiable terms", quote := "Address any net savings, in quantifiable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c/8/ii", some 29⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "provide analysis of net energy consumption reductions", quote := "Provide an analysis of potential net" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c/8/iii", some 30⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "indicate projected net infrastructure maintenance savings", scope := "service where landside alternative exists", quote := "indicate, in dollars per year, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c/8/iv", some 31⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "describe transportation efficiency gains and productivity benefits", quote := "describe how the project will measurably" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c/8/v", some 32⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "describe projected safety improvements in measurable terms", quote := "Describe, in measurable terms, the projected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c/8/vi", some 33⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "describe system resiliency and redundancy benefits", cond := ["applicable"], quote := "describe, if applicable, how a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "d", some 37⟩, rules := [{ kind := .procedure, who := "Program Office", what := "evaluate and recommend Projects for designation", quote := "Program Office will evaluate and recommend" },
        { kind := .duty, who := "MARAD", what := "recommend qualifying projects receiving favorable technical review", quote := "MARAD will recommend Projects that operate" },
        { kind := .power, who := "Program Office", what := "consider additional factors and request supplemental information", quote := "Program Office may consider additional factors" },
        { kind := .duty, who := "USDOT", what := "notify Project Applicants in writing of status", when := "Secretary makes a determination", quote := "USDOT will notify Project Applicants as" },
        { kind := .procedure, who := "Department Program Office", what := "coordinate with Project Applicants to support project", when := "designated as Marine Highway Project", quote := "Program Office will coordinate with the" },
        { kind := .permission, who := "USDOT", what := "provide departmental support actions subject to resources", quote := "USDOT support could include any of" },
        { kind := .permission, who := "Project Applicants", what := "request inclusion on Secretary high-priority project list", cond := ["transportation infrastructure is needed"], quote := "Project Applicants may request to be" },
        { kind := .permission, who := "Project Applicants", what := "assert claim of confidentiality for exempt information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "you may assert a claim of" },
        { kind := .procedure, who := "Project Applicants", what := "mark CBI on submission, pages, and portions", quote := "Note on the front cover that" },
        { kind := .duty, who := "USDOT", what := "protect confidential business information from disclosure", scope := "to extent allowed under applicable law", quote := "USDOT protects such information from disclosure" },
        { kind := .procedure, who := "USDOT", what := "apply 49 CFR part 7 to FOIA requests", quote := "We will apply the procedures contained" },
        { kind := .effect, who := "USDOT", what := "exempt from disclosure only information determined confidential", quote := "Only information that is ultimately determined" },
        { kind := .procedure, who := "Project Applicants", what := "format project designation applications according to instructions", refs := [⟨UsLaw.Cfr.T46.«s393.3», "c", some 11⟩], quote := "Project Applicants should include all of" },
        { kind := .duty, who := "Project Applicants", what := "submit original and three copies on specified paper", cond := ["submitted in writing"], quote := "Applications submitted in writing must include" },
        { kind := .procedure, who := "Project Applicants", what := "request modification to designation in writing", when := "seeking modification to designation", quote := "Project Applicant should request the change" },
        { kind := .duty, who := "Program Office", what := "evaluate operational designated projects regularly", when := "projects enter operational phase", quote := "Program Office will evaluate them regularly" },
        { kind := .procedure, who := "Program Office", what := "assess overall project performance across three categories", quote := "Overall project performance will be assessed" },
        { kind := .effect, who := "Project Designations", what := "remain effective for five years", exc := ["completed, cancelled, or inactive three years"], amt := "5 years", quote := "Project Designations are effective for a" },
        { kind := .effect, who := "Project Designation", what := "expire after three years of inactivity", amt := "3 years", quote := "Project Designation will expire after three" },
        { kind := .procedure, who := "Project Applicants", what := "submit updated application for extension", when := "no later than six months before period ends", amt := "6 months", quote := "submit an updated application no later" },
        { kind := .permission, who := "Project Applicants", what := "submit request to Secretary to revoke designation", quote := "may submit a request to the" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8, some 11, some 13, some 14, some 15, some 16, some 17, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 37] }

noncomputable def c_s393_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s393.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s393.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Program Office", what := "engage in coordination and planning activities with specified entities", quote := "engages in coordination and planning activities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Program Office", what := "work with entities to assess plans and develop strategies", refs := [⟨UsLaw.Cfr.T46.«s393.4», "a", some 0⟩], quote := "Working with these entities to assess" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Program Office", what := "facilitate groups of States and multi-State transportation entities", refs := [⟨UsLaw.Cfr.T46.«s393.4», "a", some 0⟩], quote := "Facilitating groups of States and multi-State" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.4», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Program Office", what := "identify other Federal agencies with jurisdiction or funding", refs := [⟨UsLaw.Cfr.T46.«s393.4», "a", some 0⟩], quote := "Identifying other Federal agencies that have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.4», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Program Office", what := "organize Department modal administrations for support and evaluation", refs := [⟨UsLaw.Cfr.T46.«s393.4», "a", some 0⟩], quote := "Organizing the Department's modal administrations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.4», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7] }

noncomputable def c_s393_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s393.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s393.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Program Office", what := "work in consultation to identify impediments, incentives, and conduct research", quote := "works in consultation with public and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.5», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Program Office", what := "identify markets, cargoes, and service parameters", refs := [⟨UsLaw.Cfr.T46.«s393.5», "a", some 0⟩], quote := "Identify markets, cargoes, and service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.5», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "Program Office", what := "identify technology, vessel design, and infrastructure improvements", refs := [⟨UsLaw.Cfr.T46.«s393.5», "a", some 0⟩], quote := "Identify existing or emerging technology" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.5», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "Program Office", what := "identify impediments to Marine Highway services", refs := [⟨UsLaw.Cfr.T46.«s393.5», "a", some 0⟩], quote := "Identify impediments to the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.5», "a/1/iv", some 5⟩, rules := [{ kind := .purpose, who := "Program Office", what := "identify incentives to increase use and efficiency", refs := [⟨UsLaw.Cfr.T46.«s393.5», "a", some 0⟩], quote := "Identify incentives to increase the use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.5», "b", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct research on short sea transportation", refs := [⟨UsLaw.Cfr.T46.«s393.5», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s393.5», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s393.5», "b/3", some 9⟩], quote := "may conduct research on short sea" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.5», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.5», "b/3", some 9⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s393_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s393.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s393.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Administrator for Intermodal Systems Development", what := "manage AMHP grant program under Maritime Administrator direction", quote := "manages the program under the guidance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.6», "b", some 4⟩, rules := [{ kind := .power, who := "MARAD", what := "determine grant opportunities, establish deadlines and programmatic requirements", quote := "determines which grant opportunities it will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.6», "c", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for AMHP grant via grants.gov or electronic submission", quote := "may apply for a grant using" }] }],
    worded := [some 0, some 4, some 7] }

noncomputable def c_s4_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.01-1», "", none⟩, rules := [{ kind := .other, who := "Coast Guard", what := "govern marine casualty reporting, investigations, and distress assistance reports", quote := "regulations in this part govern marine" }] }],
    worded := [none] }

noncomputable def c_s4_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.01-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel subject to 33 CFR 173.51", what := "excluded from subpart 4.05 requirements", refs := [⟨UsLaw.Cfr.T33.«s173.51», "", none⟩], quote := "Vessels subject to 33 CFR 173.51" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.01-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "reporting vessel", what := "not required to give casualty notice", cond := ["reporting diving accidents under 46 CFR 197.484"], refs := [⟨UsLaw.Cfr.T46.«s197.484», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/6", some 6⟩], quote := "are not required to give notice under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.01-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessel, floating OCS facility, or MODU", what := "excluded from § 4.05-1(a)(5) and (6) requirements", cond := ["worker death or injury non-casualty", "OSHA reporting applies"], refs := [⟨UsLaw.Cfr.T46.«s4.05-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/6", some 6⟩], quote := "are excluded from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.01-3», "d", some 3⟩, rules := [{ kind := .exemption, who := "public vessel", what := "excluded from part 4 requirements", exc := ["provided in subpart 4.40"], quote := "public vessels are excluded from the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_03_0 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-0», "", none⟩, rules := [{ kind := .purpose, who := "subpart 4.03", what := "contains terms defined for part 4", refs := [⟨UsLaw.Cfr.T33.«s140.10», "", none⟩], quote := "contains terms defined for purposes of" }] }],
    worded := [none] }

noncomputable def c_s4_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "1", some 0⟩, rules := [{ kind := .definition, who := "marine casualty or accident", what := "non-public vessel casualty in US waters, US vessel, or damaging foreign tank", refs := [⟨UsLaw.Cfr.T46.«s4.03-1», "1/i", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "1/iii", some 3⟩], quote := "Any casualty or accident involving any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "2", some 4⟩, rules := [{ kind := .definition, who := "marine casualty or accident", what := "casualty involving vessel, floating facility, or MODU in OCS activity", quote := "Any casualty or accident involving a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3", some 5⟩, rules := [{ kind := .definition, who := "marine casualty or accident", what := "applies to events listed in paragraphs (3)(i) through (xv)", refs := [⟨UsLaw.Cfr.T46.«s4.03-1», "3/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/iv", some 9⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/v", some 10⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/vi", some 11⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/vii", some 12⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/viii", some 13⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/ix", some 14⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/x", some 15⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xi", some 16⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xii", some 17⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xiii", some 18⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xiv", some 19⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xv", some 20⟩], quote := "applies to events including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xiii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xiv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-1», "3/xv", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4_03_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-10», "", none⟩, rules := [{ kind := .definition, who := "party in interest", what := "person found to have direct interest in investigation", quote := "any person whom the Marine Board" }] }],
    worded := [none] }

noncomputable def c_s4_03_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-15», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "officer who acts as chief of the Coast Guard", quote := "that officer who acts as chief" }] }],
    worded := [none] }

noncomputable def c_s4_03_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-2», "a", some 0⟩, rules := [{ kind := .definition, who := "serious marine incident", what := "reported marine casualty resulting in death, injury, loss, or property damage", amt := "$200,000", refs := [⟨UsLaw.Cfr.T46.«s4.03-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.03-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.03-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.03-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s4.03-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s4.03-2», "a/5", some 5⟩], quote := "Any marine casualty or accident as defined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-2», "b", some 6⟩, rules := [{ kind := .definition, who := "serious marine incident", what := "discharge of 10,000+ gallons oil into US navigable waters", amt := "10,000 gallons", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "A discharge of oil of 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-2», "c", some 7⟩, rules := [{ kind := .definition, who := "serious marine incident", what := "discharge or release of reportable quantity of hazardous substance", quote := "A discharge of a reportable quantity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_03_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-20», "", none⟩, rules := [{ kind := .definition, who := "Coast Guard district", what := "geographical area whose boundaries are described in 33 CFR part 3", quote := "one of the geographical areas whose" }] }],
    worded := [none] }

noncomputable def c_s4_03_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-25», "", none⟩, rules := [{ kind := .definition, who := "District Commander", what := "chief of a Coast Guard district", quote := "chief of a Coast Guard district" }] }],
    worded := [none] }

noncomputable def c_s4_03_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-30», "", none⟩, rules := [{ kind := .definition, who := "investigating officer", what := "designated Coast Guard officer or employee, or OCMI", quote := "officer or employee of the Coast" }] }],
    worded := [none] }

noncomputable def c_s4_03_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-35», "", none⟩, rules := [{ kind := .definition, who := "nuclear vessel", what := "vessel propelled by nuclear energy or handling substantial radioactive material", quote := "any vessel in which power for" }] }],
    worded := [none] }

noncomputable def c_s4_03_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-4», "", none⟩, rules := [{ kind := .definition, who := "individual directly involved in a serious marine incident", what := "individual whose act or failure cannot be ruled out as causative", quote := "individual whose order, action or failure" }] }],
    worded := [none] }

noncomputable def c_s4_03_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-40», "", none⟩, rules := [{ kind := .definition, who := "public vessel", what := "government owned or demise chartered vessel not in commercial service", refs := [⟨UsLaw.Cfr.T46.«s4.03-40», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s4.03-40», "b", some 1⟩], quote := "Public vessel means a vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-40», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_03_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-45», "", none⟩, rules := [{ kind := .definition, who := "marine employer", what := "owner, managing operator, charterer, agent, master, or person in charge", quote := "owner, managing operator, charterer, agent, master" }] }],
    worded := [none] }

noncomputable def c_s4_03_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-5», "", none⟩, rules := [{ kind := .definition, who := "medical facility", what := "American hospital, clinic, office, or lab collecting blood and urine", quote := "American hospital, clinic, physician's office, or" }] }],
    worded := [none] }

noncomputable def c_s4_03_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-50», "", none⟩, rules := [{ kind := .definition, who := "recreational vessel", what := "vessel meeting 46 U.S.C. 2101 definition being used only for pleasure", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "vessel meeting the definition in 46" }] }],
    worded := [none] }

noncomputable def c_s4_03_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-55», "", none⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "Coast Guard officer or officer authorized to obtain chemical test", quote := "Coast Guard commissioned, warrant or petty" }] }],
    worded := [none] }

noncomputable def c_s4_03_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-6», "", none⟩, rules := [{ kind := .definition, who := "qualified medical personnel", what := "physician, PA, nurse, EMT, or person authorized to collect specimens", quote := "physician, physician's assistant, nurse, emergency medical" }] }],
    worded := [none] }

noncomputable def c_s4_03_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-60», "", none⟩, rules := [{ kind := .definition, who := "noxious liquid substance (NLS)", what := "substance listed in regulations or identified in written permission", refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.900», "d", some 9⟩], quote := "Noxious liquid substance (NLS) means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-60», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_03_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "a", some 0⟩, rules := [{ kind := .definition, who := "significant harm to the environment", what := "discharge of oil or reportable quantity of hazardous substance in US waters", refs := [⟨UsLaw.Cfr.T40.«s110.3», "", none⟩], quote := "In the navigable waters of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "b", some 1⟩, rules := [{ kind := .definition, who := "significant harm to the environment", what := "excessive oil or bulk NLS discharge in US jurisdictional waters", refs := [⟨UsLaw.Cfr.T33.«s151.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.13», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩], quote := "In other waters subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "c", some 4⟩, rules := [{ kind := .definition, who := "significant harm to the environment", what := "probable discharge considering location, weather, tide, sea, traffic, damage, or breakdown", refs := [⟨UsLaw.Cfr.T46.«s4.03-65», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s4.03-65», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s4.03-65», "c/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s4.03-65», "c/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s4.03-65», "c/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s4.03-65», "c/6", some 10⟩, ⟨UsLaw.Cfr.T46.«s4.03-65», "c/7", some 11⟩], quote := "probable discharge of oil, hazardous substances" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-65», "c/7", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_03_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-7», "", none⟩, rules := [{ kind := .definition, who := "chemical test", what := "scientifically recognized test analyzing bodily fluids or tissues for drugs or alcohol", quote := "scientifically recognized test which analyzes an" }] }],
    worded := [none] }

noncomputable def c_s4_03_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-70», "", none⟩, rules := [{ kind := .definition, who := "tank vessel", what := "vessel constructed, adapted, or carrying bulk oil, pollutants, or chemicals", quote := "vessel that is constructed or adapted" }] }],
    worded := [none] }

noncomputable def c_s4_03_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.03-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-75», "", none⟩, rules := [{ kind := .definition, who := "credential", what := "document, license, STCW endorsement, certificate of registry, or MMC", refs := [⟨UsLaw.Cfr.T46.«s4.03-75», "1", some 0⟩, ⟨UsLaw.Cfr.T46.«s4.03-75», "2", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.03-75», "3", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.03-75», "4", some 3⟩, ⟨UsLaw.Cfr.T46.«s4.03-75», "5", some 4⟩], quote := "Credential means any or all of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-75», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-75», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-75», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-75», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.03-75», "5", some 4⟩, rules := [{ kind := .definition, who := "merchant mariner credential or MMC", what := "combined single credential issued under 46 CFR part 10", quote := "credential issued by the Coast Guard" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_04_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.04-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.04-1», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "notify Coast Guard district RCC or search and rescue authority", cond := ["reason to believe vessel is imperiled"], when := "immediately", refs := [⟨UsLaw.Cfr.T46.«s4.04-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.04-1», "a/2", some 2⟩], quote := "must immediately notify either of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.04-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.04-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.04-1», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_04_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.04-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.04-3», "", none⟩, rules := [{ kind := .duty, who := "reporting owner, charterer, managing operator, or agent", what := "notify Coast Guard district RCC", cond := ["48+ hours pass since receiving communication"], when := "immediately", quote := "must immediately notify the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s4_04_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.04-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.04-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.04-5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "provide vessel name, ID, and persons on board", refs := [⟨UsLaw.Cfr.T46.«s4.04-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.04-3», "", none⟩, ⟨UsLaw.Usc.T46.«s3502», "", none⟩], quote := "Provide the name and identification number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.04-5», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "submit written confirmation of notice to recipient facility", when := "within 24 hours", refs := [⟨UsLaw.Cfr.T46.«s4.04-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.04-3», "", none⟩], quote := "Submit written confirmation of that notice" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, master, operator, or person in charge", what := "notify nearest Coast Guard unit of marine casualty", when := "immediately after addressing safety concerns", refs := [⟨UsLaw.Cfr.T46.«s4.05-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a/8", some 8⟩], quote := "must notify the nearest Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "b", some 9⟩, rules := [{ kind := .effect, who := "33 CFR 160.215 notice", what := "satisfies section notice requirement for hazardous condition casualties", refs := [⟨UsLaw.Cfr.T33.«s160.215», "", none⟩, ⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "satisfies the requirement of this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-1», "c", some 10⟩, rules := [{ kind := .effect, who := "external report", what := "satisfies immediate notification requirement for environmental harm casualties", refs := [⟨UsLaw.Cfr.T46.«s4.05-1», "a/8", some 8⟩, ⟨UsLaw.Cfr.T33.«s153.203», "", none⟩, ⟨UsLaw.Cfr.T40.«s117.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s302.6», "", none⟩], quote := "satisfies the immediate notification requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, master, operator, or person in charge", what := "file written Form CG-2692 casualty report", when := "within 5 days", refs := [⟨UsLaw.Cfr.T46.«s4.05-1», "", none⟩], quote := "must, within 5 days, file" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.05-10», "b", some 1⟩, rules := [{ kind := .effect, who := "prompt written report", what := "suffices as notice required by § 4.05-1(a)", cond := ["filed without delay after occurrence"], refs := [⟨UsLaw.Cfr.T46.«s4.05-10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "a", some 0⟩], quote := "suffices as the notice required by" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s385_62, c_s385_7, c_s385_8, c_s385_9, c_s386_1, c_s386_11, c_s386_13, c_s386_15, c_s386_17, c_s386_19, c_s386_21, c_s386_23, c_s386_25, c_s386_3, c_s386_5, c_s386_7, c_s386_9, c_s387_1, c_s387_2, c_s387_3, c_s387_4, c_s387_5, c_s387_6, c_s388_1, c_s388_2, c_s388_3, c_s388_4, c_s388_5, c_s388_6, c_s389_1, c_s389_2, c_s389_3, c_s389_4, c_s389_5, c_s39_1001, c_s39_1003, c_s39_1005, c_s39_1009, c_s39_1011, c_s39_1013, c_s39_1015, c_s39_1017, c_s39_2001, c_s39_2003, c_s39_2007, c_s39_2009, c_s39_2011, c_s39_2013, c_s39_2014, c_s39_2015, c_s39_3001, c_s39_4001, c_s39_4003, c_s39_4005, c_s39_5001, c_s39_5003, c_s39_5005, c_s39_6001, c_s39_6003, c_s39_6005, c_s39_6007, c_s39_6009, c_s390_1, c_s390_10, c_s390_11, c_s390_12, c_s390_13, c_s390_14, c_s390_2, c_s390_3, c_s390_4, c_s390_5, c_s390_6, c_s390_7, c_s390_8, c_s390_9, c_s391_0, c_s391_1, c_s391_10, c_s391_11, c_s391_2, c_s391_3, c_s391_4, c_s391_5, c_s391_6, c_s391_7, c_s393_1, c_s393_2, c_s393_3, c_s393_4, c_s393_5, c_s393_6, c_s4_01_1, c_s4_01_3, c_s4_03_0, c_s4_03_1, c_s4_03_10, c_s4_03_15, c_s4_03_2, c_s4_03_20, c_s4_03_25, c_s4_03_30, c_s4_03_35, c_s4_03_4, c_s4_03_40, c_s4_03_45, c_s4_03_5, c_s4_03_50, c_s4_03_55, c_s4_03_6, c_s4_03_60, c_s4_03_65, c_s4_03_7, c_s4_03_70, c_s4_03_75, c_s4_04_1, c_s4_04_3, c_s4_04_5, c_s4_05_1, c_s4_05_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s385_62, c_s385_7, c_s385_8, c_s385_9, c_s386_1, c_s386_11, c_s386_13, c_s386_15, c_s386_17, c_s386_19, c_s386_21, c_s386_23, c_s386_25, c_s386_3, c_s386_5, c_s386_7, c_s386_9, c_s387_1, c_s387_2, c_s387_3, c_s387_4, c_s387_5, c_s387_6, c_s388_1, c_s388_2, c_s388_3, c_s388_4, c_s388_5, c_s388_6, c_s389_1, c_s389_2, c_s389_3, c_s389_4, c_s389_5, c_s39_1001, c_s39_1003, c_s39_1005, c_s39_1009, c_s39_1011, c_s39_1013, c_s39_1015, c_s39_1017, c_s39_2001, c_s39_2003, c_s39_2007, c_s39_2009].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s39_2011, c_s39_2013, c_s39_2014, c_s39_2015, c_s39_3001, c_s39_4001, c_s39_4003, c_s39_4005, c_s39_5001, c_s39_5003, c_s39_5005, c_s39_6001, c_s39_6003, c_s39_6005, c_s39_6007, c_s39_6009, c_s390_1, c_s390_10, c_s390_11, c_s390_12, c_s390_13, c_s390_14, c_s390_2, c_s390_3, c_s390_4, c_s390_5, c_s390_6, c_s390_7, c_s390_8, c_s390_9, c_s391_0, c_s391_1, c_s391_10, c_s391_11, c_s391_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s391_3, c_s391_4, c_s391_5, c_s391_6, c_s391_7, c_s393_1, c_s393_2, c_s393_3, c_s393_4, c_s393_5, c_s393_6, c_s4_01_1, c_s4_01_3, c_s4_03_0, c_s4_03_1, c_s4_03_10, c_s4_03_15, c_s4_03_2, c_s4_03_20, c_s4_03_25, c_s4_03_30, c_s4_03_35, c_s4_03_4, c_s4_03_40, c_s4_03_45, c_s4_03_5, c_s4_03_50, c_s4_03_55, c_s4_03_6, c_s4_03_60, c_s4_03_65, c_s4_03_7, c_s4_03_70, c_s4_03_75, c_s4_04_1, c_s4_04_3, c_s4_04_5, c_s4_05_1, c_s4_05_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N29

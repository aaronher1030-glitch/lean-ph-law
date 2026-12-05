import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T49.S26
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N47
open UsLaw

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

noncomputable def c_s390_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "fund", what := "govern capital construction fund under 46 U.S.C. 53501", refs := [⟨UsLaw.Usc.T46.«s53501», "", none⟩], quote := "govern the capital construction fund" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.1», "a/i", some 1⟩, rules := [{ kind := .effect, who := "ceilings", what := "include earnings or gains realized from operation", refs := [⟨UsLaw.Cfr.T46.«s390.1», "a", some 0⟩], quote := "Earnings or gains realized from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.1», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "ceilings", what := "include net proceeds from sale, disposition, insurance, indemnification", refs := [⟨UsLaw.Cfr.T46.«s390.1», "a", some 0⟩], quote := "Net proceeds realized from the sale" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.1», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "ceilings", what := "include earnings from investment or reinvestment of deposits", refs := [⟨UsLaw.Cfr.T46.«s390.1», "a", some 0⟩], quote := "Earnings from the investment or reinvestment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.1», "b", some 4⟩, rules := [{ kind := .definition, who := "Act", what := "Chapter 535 of Title 46, United States Code", quote := "Act shall mean Chapter 535" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.1», "c", some 5⟩, rules := [{ kind := .definition, who := "joint regulations", what := "regulations prescribed under Chapter 535 published in 26 CFR 3", quote := "joint regulations shall mean the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.1», "d", some 6⟩, rules := [{ kind := .other, who := "person", what := "see joint regulations and Commerce regulations for specific rules", quote := "For rules relating to the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s390_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.10», "a", some 0⟩, rules := [{ kind := .definition, who := "nonqualified withdrawal", what := "withdrawal from a fund which is not a qualified withdrawal", refs := [⟨UsLaw.Usc.T46.«s53511», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.7», "", none⟩], quote := "Any withdrawal from a fund which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.10», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "obtain prior written permission of Maritime Administrator before nonqualified withdrawal", refs := [⟨UsLaw.Cfr.T46.«s390.13», "", none⟩], quote := "The prior written permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.10», "b/i", some 2⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "permit nonqualified withdrawal to reimburse operating losses impairing working capital", refs := [⟨UsLaw.Cfr.T46.«s390.10», "b", some 1⟩], quote := "party has incurred operating losses from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.10», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "permit nonqualified withdrawal for advanced research, development, or design", refs := [⟨UsLaw.Cfr.T46.«s390.10», "b", some 1⟩], quote := "desires to make an expenditure for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.10», "b/iii", some 4⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "permit nonqualified withdrawal when tax basis cannot be further reduced", refs := [⟨UsLaw.Cfr.T46.«s390.10», "b", some 1⟩], quote := "withdrawal would be a qualified withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.10», "b/iv", some 5⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "permit nonqualified withdrawal when completion of program is economically unfeasible", refs := [⟨UsLaw.Cfr.T46.«s390.10», "b", some 1⟩], quote := "cannot fulfill its program due to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s390_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale or other disposition of eligible agreement vessels", what := "not require prior approval of Maritime Administrator", quote := "shall not require prior approval" },
        { kind := .duty, who := "party disposing of eligible agreement vessel", what := "provide written notification within 10 days after disposition", when := "within 10 days after sale or disposition", quote := "shall require written notification within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.11», "b", some 1⟩, rules := [{ kind := .effect, who := "interest on gain attributable to basis reduction", what := "attach", cond := ["vessel sold or disposed of within one year", "Administrator determines contrary to policies"], refs := [⟨UsLaw.Cfr.T46.«s390.13», "", none⟩], quote := "interest on the amount of gain" },
        { kind := .definition, who := "period of one year", what := "365 days from final delivery or first loading", quote := "The one-year period shall mean" },
        { kind := .duty, who := "party", what := "obtain written approval of Maritime Administrator prior to disposition", when := "prior to sale or disposition", quote := "shall obtain the written approval" },
        { kind := .duty, who := "party", what := "deposit net proceeds from mortgage of qualified agreement vessel", cond := ["qualified withdrawals have been made"], quote := "shall require the deposit of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.11», "c", some 2⟩, rules := [{ kind := .effect, who := "net proceeds from disposition to related person", what := "fair market value of the vessel", cond := ["party and purchaser owned or controlled by same interests"], refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "net proceeds from the sale" },
        { kind := .duty, who := "party", what := "furnish data establishing amount realized is fair market value", cond := ["disposition to related person"], quote := "shall furnish data to establish" },
        { kind := .duty, who := "party", what := "submit sufficient data supporting fair market value determination", quote := "Sufficient data must be submitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Chapter 535 agreement", what := "contain liquidated damages provision for operation violating geographic trading restrictions", refs := [⟨UsLaw.Cfr.T46.«s390.5», "", none⟩], quote := "Each agreement entered into under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "add qualified withdrawals from ordinary/capital gain accounts and net unpaid principal", quote := "add (A) the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "multiply total by assumed effective Federal Income Tax rate of 30%", amt := "30 percent", refs := [⟨UsLaw.Cfr.T46.«s390.12», "a/i", some 1⟩], quote := "Multiply the total derived in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "compound product at 8% annually for 20, 10, or 5 years", amt := "8 percent", refs := [⟨UsLaw.Cfr.T46.«s390.12», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T46.«s390.12», "b/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s390.12», "b/ii", some 9⟩, ⟨UsLaw.Cfr.T46.«s390.12», "b/iii", some 10⟩, ⟨UsLaw.Cfr.T46.«s390.12», "b/iv", some 11⟩], quote := "Compound the product derived in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "subtract tax rate product from compounded product", refs := [⟨UsLaw.Cfr.T46.«s390.12», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T46.«s390.12», "a/iii", some 3⟩], quote := "Subtract the amount calculated in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "a/v", some 5⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "divide result by 2", refs := [⟨UsLaw.Cfr.T46.«s390.12», "a/iv", some 4⟩], quote := "Divide the result derived in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "a/vi", some 6⟩, rules := [{ kind := .procedure, who := "Maritime Administrator", what := "divide result by 7300, 3650, or 1825 days", refs := [⟨UsLaw.Cfr.T46.«s390.12», "a/v", some 5⟩], quote := "Divide the result derived in paragraph" },
        { kind := .effect, who := "daily rate of liquidated damages", what := "X = [I(QT)−S]/2D", quote := "calculation of the daily rate" },
        { kind := .duty, who := "party", what := "pay daily liquidated damages to Maritime Administrator within 30 days", when := "within 30 days from entering prohibited trade", quote := "shall be paid to the Maritime" },
        { kind := .duty, who := "party", what := "make payments at 30 day intervals for continuing breaches", when := "at 30 day intervals", quote := "Payments, for continuing breaches, shall" },
        { kind := .right, who := "Maritime Administrator", what := "retain other remedies for breach under Act, rules, or agreement", quote := "Nothing in this paragraph shall diminish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "b/i", some 8⟩, rules := [{ kind := .effect, who := "geographic trading restrictions and liquidated damages", what := "apply for 20 years from final delivery date", cond := ["vessel constructed or acquired within one year with withdrawals"], amt := "20 years", refs := [⟨UsLaw.Cfr.T46.«s390.5», "", none⟩], quote := "20 years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "b/ii", some 9⟩, rules := [{ kind := .effect, who := "geographic trading restrictions and liquidated damages", what := "apply for 10 years from completion of reconstruction", cond := ["reconstructed with aid of qualified withdrawals"], amt := "10 years", refs := [⟨UsLaw.Cfr.T46.«s390.5», "", none⟩], quote := "10 years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "b/iii", some 10⟩, rules := [{ kind := .effect, who := "geographic trading restrictions and liquidated damages", what := "apply for 10 years from acquisition date", cond := ["acquired with withdrawals over one year post-delivery"], amt := "10 years", refs := [⟨UsLaw.Cfr.T46.«s390.5», "", none⟩], quote := "10 years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.12», "b/iv", some 11⟩, rules := [{ kind := .effect, who := "geographic trading restrictions and liquidated damages", what := "apply for 10 years from first qualified withdrawal date", cond := ["to pay indebtedness on Schedule B vessel"], amt := "10 years", refs := [⟨UsLaw.Cfr.T46.«s390.5», "", none⟩], quote := "10 years from the date" },
        { kind := .effect, who := "geographic trading restrictions and liquidated damages", what := "apply for 5 years from first qualified withdrawal date", cond := ["vessel over 15 years old on withdrawal date"], amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s390.5», "", none⟩], quote := "period shall be five years" },
        { kind := .duty, who := "transferor", what := "require in bill of sale transferee agree to restrictions and damages", cond := ["qualified agreement vessel sold or transferred"], quote := "the transferor shall require in" },
        { kind := .effect, who := "transferor", what := "remain liable for violations occurring prior to approved transfer", quote := "transferor shall remain liable for" },
        { kind := .effect, who := "acquired vessel in section 1031 exchange", what := "deemed qualified agreement vessel subject to transferred vessel trading restrictions", cond := ["acquired vessel economic life exceeds remaining restriction period"], refs := [⟨UsLaw.Usc.T26.«s1031», "", none⟩], quote := "acquired vessel shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s390_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "determine whether failure to fulfill substantial obligation under agreement occurred", refs := [⟨UsLaw.Usc.T46.«s53509», "c", some 4⟩], quote := "requires the Maritime Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "serve written notice of tentative conclusion by certified mail", cond := ["officer tentatively concludes substantial obligation unfulfilled"], quote := "shall serve written notice of" },
        { kind := .effect, who := "tentative conclusion", what := "becomes final decision", exc := ["party requests opportunity to cure or be heard within 30 days"], when := "within 30 days of receipt", quote := "notice of the tentative conclusion" },
        { kind := .prohibition, who := "party", what := "make further withdrawals from fund without Contracting Officer written approval", cond := ["party requests opportunity to cure or be heard"], when := "until binding final decision reached", quote := "no further withdrawals from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "b/i", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "contain statement of grounds for tentative conclusion", quote := "statement of the grounds upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "notice", what := "state amount tentatively concluded to be nonqualified withdrawal", quote := "amount the Contracting Officer tentatively" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "notice", what := "state tentative conclusion becomes final decision unless party requests opportunity", quote := "statement that the tentative conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "consider effect of action or omission on fund purpose and schedules", refs := [⟨UsLaw.Cfr.T46.«s390.4», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s390.4», "e", some 8⟩], quote := "Contracting Officer shall consider among" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "consider material misrepresentations or failure to disclose material information", quote := "Whether the party has made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "d", some 8⟩, rules := [{ kind := .effect, who := "Contracting Officer tentative conclusion", what := "becomes final, conclusive, binding decision without appeal", cond := ["party does not request opportunity within 30 days"], refs := [⟨UsLaw.Cfr.T46.«s390.13», "b", some 1⟩], quote := "shall become the final decision" },
        { kind := .duty, who := "Contracting Officer", what := "offer opportunity to cure or be heard", cond := ["party requests opportunity within 30 days"], refs := [⟨UsLaw.Cfr.T46.«s390.13», "b", some 1⟩], quote := "party shall be offered such" },
        { kind := .duty, who := "party", what := "include proposal to cure breach in request to cure", quote := "Request to cure must include" },
        { kind := .effect, who := "Contracting Officer determination", what := "final", cond := ["Contracting Officer accepts party's proposal to cure"], quote := "then such determination shall be" },
        { kind := .permission, who := "party requesting to be heard", what := "submit in writing any information, evidence, or argument", quote := "shall be permitted to submit" },
        { kind := .duty, who := "Contracting Officer", what := "reduce final decision to writing and furnish copy by certified mail", quote := "Contracting Officer shall reduce his" },
        { kind := .effect, who := "Contracting Officer written final decision", what := "final and conclusive and binding on party", exc := ["party appeals to Maritime Administrator within 30 days"], when := "within 30 days of receipt", quote := "which decision shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.13», "e", some 9⟩, rules := [{ kind := .procedure, who := "party", what := "transmit appeal and hearing request to Maritime Administrator", refs := [⟨UsLaw.Cfr.T46.«s390.13», "d", some 8⟩], quote := "are to be addressed to" },
        { kind := .duty, who := "Contracting Officer", what := "transmit entire record and final decision copy to Maritime Administrator", when := "upon filing of appeal", quote := "Contracting Officer shall transmit the" },
        { kind := .duty, who := "Maritime Administrator", what := "proceed pursuant to part 201 Rules of Practice and Procedure", cond := ["request for hearing on record is granted"], quote := "Maritime Administrator shall proceed pursuant" },
        { kind := .effect, who := "Maritime Administrator decision on question of fact", what := "final, conclusive, and binding upon party", exc := ["determined fraudulent, arbitrary, grossly erroneous, or unsupported by evidence"], quote := "decision of the Maritime Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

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
      { loc := ⟨UsLaw.Cfr.T46.«s390.2», "a/i", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be a citizen of the United States under 46 USC 50501", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "Be a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.2», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "own, lease, or contract to construct eligible vessels", refs := [⟨UsLaw.Usc.T46.«s53501», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.5», "b", some 1⟩], quote := "Own or be the lessee of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.2», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have program furthering Act and providing qualified vessel acquisition", refs := [⟨UsLaw.Cfr.T46.«s390.3», "", none⟩, ⟨UsLaw.Usc.T46.«s53501», "5", some 22⟩, ⟨UsLaw.Usc.T46.«s109», "b", some 1⟩], quote := "Have a program which furthers the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.2», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate financial capabilities to accomplish the program", quote := "Demonstrate the financial capabilities to accomplish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.2», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide facts, documents, and materials required by Maritime Administrator", refs := [⟨UsLaw.Cfr.T46.«s390.2», "a/i", some 1⟩], quote := "provide such facts, documents and materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s390_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "merchant marine sufficient for commerce, defense, and manned by citizens", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "merchant marine: sufficient to carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.3», "b/i", some 2⟩, rules := [{ kind := .prohibition, who := "Maritime Administrator", what := "enter agreement merely for vessel reconstruction", exc := ["reconstruction exceeds $1,000,000, capitalized, and significantly more competitive", "waived"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T46.«s390.3», "b/iii", some 4⟩], quote := "not enter into an agreement where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.3», "b/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Maritime Administrator", what := "enter agreement merely to accomplish acquisition of existing vessel", exc := ["waived"], refs := [⟨UsLaw.Cfr.T46.«s390.3», "b/iii", some 4⟩], quote := "Acquisition of an existing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.3», "b/iii", some 4⟩, rules := [{ kind := .prohibition, who := "Maritime Administrator", what := "enter agreement merely to pay principal on existing indebtedness", exc := ["waived"], quote := "Payment of the principal on existing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s390_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement", what := "consists of standard part and appended schedules", refs := [⟨UsLaw.Cfr.T46.«s390.6», "", none⟩], quote := "consists of a standard part and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Schedule A", what := "lists names of eligible agreement vessels and allowable depreciation ceiling", refs := [⟨UsLaw.Cfr.T46.«s390.5», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.7», "", none⟩], quote := "lists the names of eligible agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "c/i", some 3⟩, rules := [{ kind := .effect, who := "Schedule B", what := "contains statement describing each qualified agreement vessel", refs := [⟨UsLaw.Cfr.T46.«s390.5», "", none⟩], quote := "statement describing each qualified agreement vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "Schedule B", what := "contains anticipated commencement date for qualified agreement vessel", quote := "anticipated date on which the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "Schedule B", what := "contains anticipated total cost of qualified agreement vessel", quote := "anticipated total cost, including any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "c/iv", some 6⟩, rules := [{ kind := .effect, who := "Schedule B", what := "contains amount to be withdrawn from fund for qualified vessel", quote := "amount to be withdrawn from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "d", some 7⟩, rules := [{ kind := .effect, who := "Schedule C", what := "lists depositories of the fund by name and address", refs := [⟨UsLaw.Cfr.T46.«s390.7», "", none⟩], quote := "lists, by name and address, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "e", some 8⟩, rules := [{ kind := .effect, who := "Schedule D", what := "sets forth minimum deposits which must be made", refs := [⟨UsLaw.Cfr.T46.«s390.7», "", none⟩], quote := "sets forth the minimum deposits which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.4», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed schedules with application", quote := "submit proposed schedules with his application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s390_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "a", some 0⟩, rules := [{ kind := .other, who := "Maritime Administrator", what := "define eligible, qualified, and agreement vessels", refs := [⟨UsLaw.Usc.T46.«s53501», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s390.5», "ii/c", some 12⟩, ⟨UsLaw.Cfr.T46.«s390.5», "ii/d", some 15⟩], quote := "states the requirements for eligible, qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "b/i", some 2⟩, rules := [{ kind := .definition, who := "eligible agreement vessel", what := "vessel constructed or reconstructed in United States, subject to exceptions", quote := "Constructed in the United States, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "eligible agreement vessel", what := "vessel documented under laws of United States", quote := "Documented under the laws of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "eligible agreement vessel", what := "vessel operated in foreign or domestic commerce of United States", quote := "Operated in the foreign or domestic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "b/iv", some 5⟩, rules := [{ kind := .definition, who := "eligible agreement vessel", what := "vessel engaged primarily in waterborne carriage of men, materials, goods", quote := "Engaged primarily in the waterborne carriage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "b/v", some 6⟩, rules := [{ kind := .definition, who := "eligible agreement vessel", what := "vessel designated in agreement as eligible agreement vessel", quote := "Designated in the agreement as an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "i", some 7⟩, rules := [{ kind := .effect, who := "eligible agreement vessel", what := "includes tug, barge, contracted vessels, and share interests", refs := [⟨UsLaw.Usc.T46.«s53505», "", none⟩], quote := "Tug or barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "ii", some 8⟩, rules := [{ kind := .definition, who := "foreign or domestic commerce", what := "waterborne carriage between US points, US and foreign, or foreign points", quote := "water-borne carriage of men, materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "ii/i", some 9⟩, rules := [{ kind := .effect, who := "foreign or domestic commerce", what := "includes carriage between two points in United States", refs := [⟨UsLaw.Cfr.T46.«s390.5», "ii", some 8⟩], quote := "Two points in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "ii/ii", some 10⟩, rules := [{ kind := .effect, who := "foreign or domestic commerce", what := "includes carriage between US point and foreign point", refs := [⟨UsLaw.Cfr.T46.«s390.5», "ii", some 8⟩], quote := "A point in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "ii/iii", some 11⟩, rules := [{ kind := .effect, who := "foreign or domestic commerce", what := "includes carriage between two foreign points", refs := [⟨UsLaw.Cfr.T46.«s390.5», "ii", some 8⟩], quote := "Two points in the same foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "ii/c", some 12⟩, rules := [{ kind := .definition, who := "qualified agreement vessel", what := "vessel meeting US construction, documentation, trade, carriage, and designation rules", refs := [⟨UsLaw.Usc.T46.«s53509», "", none⟩], quote := "qualified agreement vessel which may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "ii/c/A", some 13⟩, rules := [{ kind := .definition, who := "short sea transportation trade", what := "carriage of cargo in containers loaded by crane between qualifying ports", refs := [⟨UsLaw.Cfr.T46.«s390.5», "ii/c", some 12⟩], quote := "Contained in intermodal cargo containers and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "ii/c/B", some 14⟩, rules := [{ kind := .definition, who := "short sea transportation trade", what := "carriage of cargo loaded by wheeled technology between qualifying ports", refs := [⟨UsLaw.Cfr.T46.«s390.5», "ii/c", some 12⟩], quote := "Loaded on the vessel by means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.5», "ii/d", some 15⟩, rules := [{ kind := .definition, who := "agreement vessel", what := "eligible or qualified vessel subject to agreement, including complement containers", amt := "3x capacity", refs := [⟨UsLaw.Cfr.T46.«s390.5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s390.5», "ii/c", some 12⟩], quote := "eligible or qualified vessel which is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s390_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "a", some 0⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "administer and enforce agreement", quote := "administer and enforce the agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "b/i", some 2⟩, rules := [{ kind := .effect, who := "annual report", what := "includes Exhibit A summarizing deposits and CCF Security Amount", quote := "summary of cash, securities and stock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "annual report", what := "includes Exhibit A-1 summarizing cash account balances", quote := "summary of balances in all cash" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "annual report", what := "includes Exhibit A-2 summarizing securities and stock values", quote := "summary of the securities and stock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "annual report", what := "includes Exhibit A-3 summarizing accrued deposits and withdrawals", quote := "summary of the accrued deposits to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "b/v", some 6⟩, rules := [{ kind := .effect, who := "annual report", what := "includes Exhibit B transcript of transactions by date", quote := "transcript of transactions occurring within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "b/vi", some 7⟩, rules := [{ kind := .effect, who := "annual report", what := "includes Exhibit C summary of balances for ordinary, capital gain, capital", quote := "summary showing the opening balance, additions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "b/vii", some 8⟩, rules := [{ kind := .effect, who := "annual report", what := "includes Exhibit D summary by vessel of qualified withdrawals", quote := "summary, by vessel, of the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "c", some 9⟩, rules := [{ kind := .duty, who := "party", what := "promptly inform Maritime Administrator of change in circumstances affecting agreement", quote := "promptly inform the Maritime Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "d", some 10⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "modify or amend agreement by mutual consent", refs := [⟨UsLaw.Cfr.T46.«s390.4», "", none⟩], quote := "subject to modification and amendment by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.6», "e", some 11⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "require nonqualified withdrawal of excess funds upon agreement modification", refs := [⟨UsLaw.Cfr.T46.«s390.10», "", none⟩], quote := "require a nonqualified withdrawal (as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s390_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "a", some 0⟩, rules := [{ kind := .other, who := "Maritime Administrator", what := "provide rules for qualification, timing, property, and level of fund deposits", refs := [⟨UsLaw.Usc.T46.«s53505», "", none⟩, ⟨UsLaw.Usc.T46.«s53507», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.3», "", none⟩], quote := "This section provides rules for the qualification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "keep fund amounts in depositories and identify each account", refs := [⟨UsLaw.Usc.T46.«s53506», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.7», "h", some 13⟩], quote := "Each account shall be in the name" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "make deposits in accordance with agreement and timing rules", refs := [⟨UsLaw.Usc.T46.«s53507», "b", some 6⟩], quote := "deposits shall not be taxable only when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "c/i", some 3⟩, rules := [{ kind := .permission, who := "party", what := "deposit taxable income from agreement vessels based on estimated income", quote := "Amounts representing taxable income attributable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "c/ii", some 4⟩, rules := [{ kind := .permission, who := "party", what := "deposit net proceeds from sale or disposition of agreement vessels", quote := "Amounts representing net proceeds from the sale" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "c/iii", some 5⟩, rules := [{ kind := .permission, who := "party", what := "deposit receipts from investment or reinvestment of fund amounts", quote := "Amounts representing receipts from the investment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "c/iv", some 6⟩, rules := [{ kind := .permission, who := "party", what := "deposit depreciation with respect to agreement vessels", quote := "Amounts representing depreciation with respect to agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "d", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "deposit fund assets other than money or authorized intangible property", refs := [⟨UsLaw.Usc.T46.«s53506», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.7», "d/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s390.7», "d/ii", some 9⟩], quote := "Deposits may be made into a fund" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "d/i", some 8⟩, rules := [{ kind := .definition, who := "related person", what := "purchaser or transferee causing loss disallowance under Code section 267/707", refs := [⟨UsLaw.Usc.T26.«s267», "", none⟩, ⟨UsLaw.Usc.T26.«s707», "", none⟩], quote := "The relationship between purchaser or transferee" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "d/ii", some 9⟩, rules := [{ kind := .definition, who := "related person", what := "member of same controlled group substituting more than 50 percent", refs := [⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩], quote := "members of the same controlled group" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "e", some 10⟩, rules := [{ kind := .duty, who := "party", what := "maintain agreement with minimum deposit schedule and avoid excessive deposits", refs := [⟨UsLaw.Usc.T46.«s53504», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.4», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.13», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.6», "", none⟩], quote := "The party shall not be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "f", some 11⟩, rules := [{ kind := .duty, who := "party", what := "fix agreed percentage of annual depreciation deposit when vessel leased", refs := [⟨UsLaw.Usc.T46.«s53505», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s390.7», "e", some 10⟩], quote := "party's agreement shall fix a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "h", some 13⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "approve transfer of fund to unrelated trustee for investment purposes", refs := [⟨UsLaw.Cfr.T46.«s390.7», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s53506», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.8», "", none⟩], quote := "The Maritime Administrator shall approve such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "h/1", some 14⟩, rules := [{ kind := .duty, who := "trustee", what := "meet requirements for a depository under paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s390.7», "b", some 1⟩], quote := "The trustee meets the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "h/2", some 15⟩, rules := [{ kind := .duty, who := "trustee", what := "observe all investment restrictions in statute and regulations", refs := [⟨UsLaw.Usc.T46.«s53506», "", none⟩, ⟨UsLaw.Cfr.T46.«s390.8», "", none⟩], quote := "The trust instrument provides that all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "h/3", some 16⟩, rules := [{ kind := .duty, who := "trustee", what := "consider party withdrawal requirements under agreement when investing", quote := "The trust instrument provides that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "h/4", some 17⟩, rules := [{ kind := .duty, who := "trustee", what := "agree to be bound by rules governing fund investment", quote := "The trustee agrees to be bound by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.7», "h/4/i", some 18⟩, rules := [{ kind := .permission, who := "party", what := "use fund in lieu of Restricted Fund for Ship Mortgage Insurance", quote := "A fund may serve in lieu of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s390_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "a", some 0⟩, rules := [{ kind := .other, who := "Maritime Administrator", what := "establish investment rules for securities, stocks, and related company investments", refs := [⟨UsLaw.Usc.T46.«s53506», "", none⟩], quote := "The rules in this section provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "invest fund assets in US obligations or specified interest bearing securities", refs := [⟨UsLaw.Cfr.T46.«s390.7», "h", some 13⟩], quote := "The party, at its discretion, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "b/i", some 2⟩, rules := [{ kind := .permission, who := "party", what := "invest in rated state, local, or domestic obligations", quote := "Any obligation of a state or local" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "party", what := "invest in marketable bankers' acceptances, CDs, repurchases, and commercial paper", quote := "Bankers' acceptances, certificates of deposit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "b/iii", some 4⟩, rules := [{ kind := .permission, who := "party", what := "invest in rated unsubordinated obligations of qualifying issuers", quote := "Any unsubordinated obligation of an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "i", some 5⟩, rules := [{ kind := .permission, who := "party", what := "invest in guaranteed interest securities acceptable to Maritime Administration", refs := [⟨UsLaw.Cfr.T46.«s390.8», "ii", some 6⟩], quote := "The types of interest bearing securities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "ii", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "invest in guaranteed securities obligated by party or related company", refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "All principal and interest of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "ii/i", some 7⟩, rules := [{ kind := .permission, who := "party", what := "invest in prudent registered common stock of domestic corporations", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩], quote := "Stock of domestic corporations which is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "ii/ii", some 8⟩, rules := [{ kind := .permission, who := "party", what := "invest in qualifying nonvoting preferred stock of corporation", refs := [⟨UsLaw.Cfr.T46.«s390.8», "ii/i", some 7⟩], quote := "Preferred stock of a corporation if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.8», "ii/c", some 9⟩, rules := [{ kind := .duty, who := "party", what := "limit issuer securities, stock concentration, and avoid short sales and margin", refs := [⟨UsLaw.Cfr.T46.«s390.8», "b/i", some 2⟩, ⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "In no case may more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s390_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s390.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified withdrawals", what := "withdrawals made from fund in accordance with agreement for specified vessel purposes", refs := [⟨UsLaw.Usc.T46.«s53509», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.6», "", none⟩], quote := "qualified withdrawals are those made from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "a/i", some 1⟩, rules := [{ kind := .definition, who := "qualified withdrawals", what := "withdrawal for acquisition, construction, or reconstruction of qualified agreement vessel", refs := [⟨UsLaw.Usc.T46.«s53509», "", none⟩], quote := "The acquisition, construction or reconstruction of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "qualified withdrawals", what := "withdrawal for acquisition, construction, or reconstruction of barges or containers", refs := [⟨UsLaw.Usc.T46.«s53509», "", none⟩], quote := "The acquisition, construction or reconstruction of barges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "qualified withdrawals", what := "withdrawal for principal on debt incurred for qualified vessel, barge, or container", refs := [⟨UsLaw.Usc.T46.«s53509», "", none⟩], quote := "The payment of the principal on indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "b", some 4⟩, rules := [{ kind := .duty, who := "party", what := "satisfy conditions and cost limitations for qualified withdrawal purposes", refs := [⟨UsLaw.Cfr.T46.«s390.3», "", none⟩, ⟨UsLaw.Usc.T46.«s53509», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "ii", some 5⟩, rules := [{ kind := .duty, who := "party", what := "reimburse general funds within 120 days under specified contract limitations", refs := [⟨UsLaw.Cfr.T46.«s390.9», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s390.9», "ii/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s390.9», "ii/iii", some 8⟩], quote := "Qualified withdrawals may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "ii/i", some 6⟩, rules := [{ kind := .duty, who := "party", what := "execute contract and reimburse within 120 days from contracting date", quote := "Qualified withdrawals may not be made until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "ii/ii", some 7⟩, rules := [{ kind := .permission, who := "party", what := "reimburse general funds within 120 days of expenditure", quote := "party may also reimburse its general funds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "ii/iii", some 8⟩, rules := [{ kind := .permission, who := "party", what := "reimburse general funds within 120 days of agreement or amendment", refs := [⟨UsLaw.Cfr.T46.«s390.9», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s390.9», "ii/ii", some 7⟩], quote := "The party may reimburse its general funds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s390.9», "ii/d", some 9⟩, rules := [{ kind := .permission, who := "party", what := "make qualified withdrawals without prior approval after program approval", refs := [⟨UsLaw.Cfr.T46.«s390.9», "b", some 4⟩], quote := "prior approval of the Maritime Administrator is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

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
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "a/i", some 1⟩, rules := [{ kind := .definition, who := "subceiling (i)", what := "lower of party taxable income or agreement vessel taxable income", refs := [⟨UsLaw.Cfr.T46.«s391.2», "b", some 5⟩], quote := "The lower of (a) the taxable income" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "subceiling (ii)", what := "allowable deduction under section 167 for agreement vessels", quote := "Amounts allowable as a deduction under section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "subceiling (iii)", what := "net proceeds from sale, disposition, insurance, or indemnity", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/i", some 1⟩], quote := "The net proceeds (if not included" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "subceiling (iv)", what := "earnings and gains from investment of fund amounts", quote := "Earnings and gains from the investment" },
        { kind := .permission, who := "party", what := "treat excess deposit under another available subceiling", cond := ["deposit exceeds subceiling amount"], refs := [⟨UsLaw.Cfr.T46.«s391.2», "a", some 0⟩], quote := "Be treated as a deposit into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "b", some 5⟩, rules := [{ kind := .permission, who := "party", what := "treat excess deposit as not deposited for year", cond := ["deposit exceeds subceiling amount"], quote := "Be treated as not having been deposited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "b/1", some 6⟩, rules := [{ kind := .effect, who := "excess deposit", what := "treated as deposit under subceiling in first subsequent year", cond := ["party elects treatment under subsequent year subceiling"], refs := [⟨UsLaw.Cfr.T46.«s391.2», "b", some 5⟩], quote := "deemed to have been deposited on the first" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "b/2", some 7⟩, rules := [{ kind := .permission, who := "party", what := "demand repayment of overdeposit from fund", cond := ["party elects repayment"], refs := [⟨UsLaw.Cfr.T46.«s391.2», "b", some 5⟩], quote := "Repaid to the party from the fund" },
        { kind := .duty, who := "party", what := "adjust all items for affected tax years on overdeposit correction", when := "correction is made for an overdeposit", refs := [⟨UsLaw.Cfr.T46.«s391.4», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.11», "a/2", some 5⟩], quote := "proper adjustment shall be made with respect" },
        { kind := .permission, who := "party", what := "demand repayment of excessive deposits in lieu of adjustments", cond := ["increased accounts contain sufficient amounts"], refs := [⟨UsLaw.Cfr.T46.«s391.4», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.2», "b/2", some 7⟩], quote := "demand repayment of such excessive deposits" },
        { kind := .duty, who := "party", what := "include in gross income earnings attributed to overdeposit", when := "during period from deposit until disposition", refs := [⟨UsLaw.Cfr.T46.«s391.2», "b", some 5⟩], quote := "shall be included in the party's gross" },
        { kind := .effect, who := "earnings attributable to overdeposit", what := "average daily earnings × overdeposit × days overdeposit existed", refs := [⟨UsLaw.Cfr.T46.«s391.2», "b", some 5⟩], quote := "earnings attributable to any amount of overdeposit" },
        { kind := .effect, who := "average daily earnings", what := "fund total earnings divided by sum of daily balance products", refs := [⟨UsLaw.Cfr.T46.«s391.2», "b", some 5⟩], quote := "average daily earnings for each dollar" },
        { kind := .effect, who := "amount on hand", what := "treated as not on hand day deposited, on hand day withdrawn", refs := [⟨UsLaw.Cfr.T46.«s391.2», "b", some 5⟩], quote := "not be treated as on hand on" },
        { kind := .effect, who := "fair market value", what := "determined under 26 CFR 20.2031-2 without paragraph (e) rules", refs := [⟨UsLaw.Cfr.T26.«s20.2031-2», "", none⟩], quote := "fair market value of such amounts on" },
        { kind := .effect, who := "overdeposit on hand", what := "excess deposit under subceiling less subsequent reallocations and dispositions", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s391.2», "ii/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s391.2», "ii/2", some 10⟩], quote := "amount of overdeposit on hand at any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "ii/1", some 9⟩, rules := [{ kind := .effect, who := "reduction to overdeposit", what := "amounts treated as deposit under another subceiling", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/iv", some 4⟩], quote := "treated as a deposit under another subceiling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.2», "ii/2", some 10⟩, rules := [{ kind := .effect, who := "reduction to overdeposit", what := "amounts disposed of or treated as disposed of prior", refs := [⟨UsLaw.Cfr.T46.«s391.2», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T46.«s391.2», "b", some 5⟩], quote := "disposed of (or treated as disposed of)" },
        { kind := .effect, who := "excess attributed earnings", what := "subject to rules for overdeposits", cond := ["attributed earnings represent deposit exceeding investment subceiling"], refs := [⟨UsLaw.Cfr.T46.«s391.2», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s391.2», "a/iv", some 4⟩], quote := "attributed earnings shall be subject to the" },
        { kind := .definition, who := "taxable income attributable to operation of an agreement vessel", what := "gross income from operation exceeds allowable deductions allocable thereto", refs := [⟨UsLaw.Cfr.T46.«s391.2», "ii/2", some 10⟩], quote := "taxable income attributable to the operation of" },
        { kind := .definition, who := "gross income from operation of agreement vessels", what := "sum of derived passenger, freight, fishing, incidental, investment revenues", quote := "Gross income from the operation of agreement" },
        { kind := .effect, who := "incidental and investment income", what := "apportioned among agreement vessels by primary operating revenue ratio", refs := [⟨UsLaw.Cfr.T46.«s391.2», "ii/2", some 10⟩], quote := "considered to be derived from the operations" },
        { kind := .effect, who := "gross income for own products transportation", what := "arm's length charge applying section 482 principles", quote := "gross income attributable to such vessel operations" },
        { kind := .duty, who := "party", what := "deduct expenses definitely related and ratable part of others", refs := [⟨UsLaw.Cfr.T26.«s1.861-8», "", none⟩], quote := "there shall be deducted in accordance with" },
        { kind := .effect, who := "taxable income attributable to agreement vessels", what := "computed without net operating/capital loss carrybacks or section 607 reduction", quote := "computed without regard to the carryback of" },
        { kind := .duty, who := "party", what := "compute taxable income under party Federal income tax accounting method", quote := "must be computed under the method of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s391_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s391.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s391.3», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "describes statutory framework for nontaxability of deposits", refs := [⟨UsLaw.Cfr.T46.«s391.2», "", none⟩], quote := "Section 607(d) of the Act sets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.3», "b", some 1⟩, rules := [{ kind := .effect, who := "party", what := "reduces taxable income by deposited agreement vessel earnings", refs := [⟨UsLaw.Cfr.T46.«s391.3», "ii/i", some 3⟩], quote := "taxable income of the party" },
        { kind := .effect, who := "party", what := "excludes agreement vessel net proceeds gain from gross income", cond := ["amount equal to net proceeds deposited"], quote := "is not to be taken into" },
        { kind := .effect, who := "party", what := "excludes fund investment earnings from gross income", cond := ["amount equal to earnings deposited"], quote := "shall not be taken into account" },
        { kind := .effect, who := "party", what := "determines ratable monthly original issue discount without section 607(d)(1)(C)", quote := "ratable monthly portion of original issue" },
        { kind := .effect, who := "party", what := "reduces post-earnings taxable income by gain or earnings deposits", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "taxable income, determined after application" },
        { kind := .procedure, who := "party", what := "deposit into fund under agreement by specified time or deadline", refs := [⟨UsLaw.Cfr.T46.«s391.3», "b", some 1⟩], quote := "This section applies with respect to" },
        { kind := .permission, who := "party", what := "make deposit by tax return filing due date", exc := ["paragraph (b)(2)(iii) or (iv) applies"], quote := "a deposit may be made not" },
        { kind := .permission, who := "subsidized operator", what := "deposit unpaid accrued operating-differential subsidy within 60 days", cond := ["subsidy not received by 59th day"], when := "on or before the 60th day", quote := "the party may deposit an amount" },
        { kind := .duty, who := "party", what := "make underdeposit audit adjustment deposit on or before prescribed date", quote := "must be made on or before" },
        { kind := .effect, who := "party", what := "deems timely deposits made on date of actual deposit", exc := ["paragraph (b)(4)(ii), (iii), 391.2(a)(2)(i), or 391.10(b)"], refs := [⟨UsLaw.Cfr.T46.«s391.10», "b", some 1⟩], quote := "deemed to have been made on" },
        { kind := .effect, who := "taxpayer", what := "deems certain qualifying deposits made on actual date or year-end", quote := "shall be deemed to have been" },
        { kind := .effect, who := "taxpayer", what := "deems qualifying deposits made on actual date or year-end", when := "on or before January 9, 1973", quote := "shall be deemed to have been made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.3», "ii/i", some 3⟩, rules := [{ kind := .effect, who := "party", what := "calculates foreign tax credit limitation after applying section 607(d)", refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩, ⟨UsLaw.Usc.T26.«s904», "", none⟩], quote := "party's taxable income from any source" },
        { kind := .effect, who := "agreement vessel deposit", what := "apportioned to foreign source income via gross income fraction", refs := [⟨UsLaw.Cfr.T46.«s391.2», "b/2", some 7⟩], quote := "allocable to sources without the United" }] }],
    worded := [some 0, some 1, some 3] }

noncomputable def c_s391_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s391.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "a", some 0⟩, rules := [{ kind := .establishment, who := "fund", what := "establishes capital account, capital gain account, and ordinary income", refs := [⟨UsLaw.Cfr.T46.«s391.2», "", none⟩], quote := "three bookkeeping or memorandum accounts are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "capital account", what := "includes deposits for depreciation", quote := "Amounts referred to in section 607(b)(1)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "capital account", what := "includes vessel net proceeds deposits excluding nontaxable gain portion", quote := "other than that portion thereof which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "capital account", what := "includes 85 percent of fund dividends eligible for deduction", refs := [⟨UsLaw.Usc.T26.«s243», "", none⟩], quote := "Amounts representing 85 percent of any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "capital account", what := "includes interest income exempt under section 103", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "representing interest income which is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "c", some 6⟩, rules := [{ kind := .effect, who := "capital gain account", what := "consists of long-term capital gain deposits less long-term losses", quote := "excess of (1) deposits of" },
        { kind := .effect, who := "agreement vessel", what := "treated as capital asset unless gain is treated as ordinary", refs := [⟨UsLaw.Usc.T26.«s1245», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.6», "e", some 9⟩], quote := "treated as a capital asset to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "d/1", some 8⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes agreement vessel taxable income deposits", quote := "Amounts referred to in section 607(b)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "d/2", some 9⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes short-term capital gains reduced by short-term capital losses", quote := "deposits of gains from the sale" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "d/3", some 10⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes interest and other ordinary income received on fund assets", refs := [⟨UsLaw.Cfr.T46.«s391.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s391.4», "d/5", some 12⟩], quote := "interest (not including any tax-exempt interest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s391.4», "d/4", some 11⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes ordinary income from agreement vessel net proceeds transactions", refs := [⟨UsLaw.Usc.T26.«s1245», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.6», "e", some 9⟩], quote := "ordinary income from a transaction (involving" }] },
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
      { loc := ⟨UsLaw.Cfr.T46.«s391.6», "d", some 8⟩, rules := [{ kind := .effect, who := "taxpayer", what := "determine depreciation basis after applying paragraph (c)", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Cfr.T46.«s391.6», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s391.6», "c/3", some 7⟩], quote := "" }] },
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
      { loc := ⟨UsLaw.Cfr.T46.«s391.7», "f", some 13⟩, rules := [{ kind := .effect, who := "party", what := "adjusted basis of property is basis to fund at withdrawal", quote := "" }] }],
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
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "accept Marine Highway Route designation requests any time", quote := "accepts Marine Highway Route designation requests" },
        { kind := .duty, who := "Route Sponsors", what := "submit designation requests through Program Office", quote := "Route Sponsors must submit designation requests" },
        { kind := .duty, who := "Maritime Administration", what := "publish all designated Routes on its Web site", quote := "publishes all designated Routes on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Route Sponsors", what := "explain how proposed route helps achieve objectives", quote := "designation requests should explain how" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "c/i", some 3⟩, rules := [{ kind := .purpose, who := "Route Sponsors", what := "establish Marine Highway Routes as surface extensions", quote := "Establishing Marine Highway Routes as extensions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "c/ii", some 4⟩, rules := [{ kind := .purpose, who := "Route Sponsors", what := "develop multi-jurisdictional coalitions and partnerships", quote := "Developing multi-jurisdictional coalitions and partnerships" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "c/iii", some 5⟩, rules := [{ kind := .purpose, who := "Route Sponsors", what := "obtain public benefits", refs := [⟨UsLaw.Cfr.T46.«s393.2», "d/vi", some 15⟩], quote := "Obtaining public benefits as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "c/iv", some 6⟩, rules := [{ kind := .purpose, who := "Route Sponsors", what := "identify potential savings via short sea transportation", quote := "Identifying potential savings that could be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d", some 7⟩, rules := [{ kind := .permission, who := "Route Sponsors", what := "submit Marine Highway Route designation requests", quote := "eligible Route Sponsors may submit Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d/i", some 8⟩, rules := [{ kind := .procedure, who := "Route Sponsors", what := "describe proposed Route and physical navigational factors", quote := "Describe the proposed Marine Highway Route" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d/ii/A", some 10⟩, rules := [{ kind := .procedure, who := "Route Sponsors", what := "summarize benefited land transportation routes", quote := "Provide a summary of any land" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d/ii/B", some 11⟩, rules := [{ kind := .procedure, who := "Route Sponsors", what := "summarize benefited shipping routes or trade lanes", cond := ["Route passes through waters outside U.S. territorial waters"], quote := "provide a summary of the shipping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d/iii", some 12⟩, rules := [{ kind := .procedure, who := "Route Sponsors", what := "provide organizational structure of sponsors and supporters", quote := "Provide the organizational structure of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d/iv", some 13⟩, rules := [{ kind := .procedure, who := "Route Sponsors", what := "provide passenger and cargo volume candidate data", quote := "provide the volume of passengers and/or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d/v", some 14⟩, rules := [{ kind := .procedure, who := "Route Sponsors", what := "describe extent of landside congestion relief", cond := ["applicable"], quote := "Describe the extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d/vi", some 15⟩, rules := [{ kind := .procedure, who := "Route Sponsors", what := "provide net savings over status quo", cond := ["known"], quote := "Provide, if known, the net" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d/vii", some 16⟩, rules := [{ kind := .procedure, who := "Route Sponsors", what := "identify public costs resulting from designation", cond := ["applicable and known"], refs := [⟨UsLaw.Cfr.T46.«s393.2», "d/vi", some 15⟩], quote := "identify any costs that may result" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "d/viii", some 17⟩, rules := [{ kind := .procedure, who := "Route Sponsors", what := "describe known or anticipated obstacles and strategies", quote := "Describe known or anticipated obstacles to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.2», "e", some 18⟩, rules := [{ kind := .procedure, who := "Program Office", what := "evaluate and recommend Route Designations based on review", quote := "Program Office will evaluate and recommend" },
        { kind := .duty, who := "Maritime Administration", what := "recommend favorably reviewed Routes meeting part criteria", quote := "Maritime Administration will recommend Routes that" },
        { kind := .power, who := "Program Office", what := "consider additional factors and request supplemental information", quote := "Program Office may consider additional factors" },
        { kind := .duty, who := "USDOT", what := "notify Route Sponsors in writing of request status", when := "Secretary makes a determination", quote := "USDOT will notify Route Sponsors as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s393_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s393.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "a", some 0⟩, rules := [{ kind := .power, who := "MARAD", what := "recommend qualifying Marine Highway Projects", refs := [⟨UsLaw.Cfr.T46.«s393.3», "a/i", some 1⟩, ⟨UsLaw.Cfr.T46.«s393.3», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T46.«s393.3», "a/iii", some 3⟩], quote := "MARAD may recommend only those Marine" },
        { kind := .permission, who := "Project Applicants", what := "submit Route Designations with Project Designation", quote := "Proposed Route Designations are accepted at" },
        { kind := .duty, who := "Project Applicants", what := "demonstrate direct connection between project and ports", quote := "Project Applicants must demonstrate a direct" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "MARAD", what := "recommend projects involving short sea cargo carriage", refs := [⟨UsLaw.Cfr.T46.«s393.3», "a", some 0⟩], quote := "Involve the carriage of cargo in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "MARAD", what := "recommend projects involving new or expanded cargo services", refs := [⟨UsLaw.Cfr.T46.«s393.3», "a", some 0⟩], quote := "Involve new or expand existing services" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "MARAD", what := "recommend projects on designated Marine Highway Route", refs := [⟨UsLaw.Cfr.T46.«s393.3», "a", some 0⟩], quote := "Are on a designated Marine Highway" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "announce application open season periods by notice", quote := "Administrator will announce by notice in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c", some 5⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "describe market or customer base and value proposition", quote := "The market or customer base to" },
        { kind := .procedure, who := "Project Applicants", what := "describe proposed operational framework of project", quote := "A description of the proposed operational" },
        { kind := .procedure, who := "Project Applicants", what := "provide cost model and financial plan", quote := "The cost model for the proposed" },
        { kind := .procedure, who := "Project Applicants", what := "provide quantification of net public benefits", quote := "An overall quantification of the net" },
        { kind := .procedure, who := "Project Applicants", what := "identify designated Marine Highway Routes utilized", quote := "Identify the designated Marine Highway Routes" },
        { kind := .procedure, who := "Project Applicants", what := "provide organizational structure of proposed project", quote := "Provide the organizational structure of the" },
        { kind := .procedure, who := "Project Applicants", what := "identify private sector partners and commitment levels", quote := "Identify private sector partners and describe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c/i", some 6⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "describe how market is currently served", quote := "A description of how the market" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c/ii", some 7⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "identify shippers indicating interest and commitment", quote := "Identities of shippers that have indicated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c/iii", some 8⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "identify commodities, markets, and shippers attracted", quote := "Specific commodities, markets, and shippers the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c/iv", some 9⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "describe extent interested entities support project", quote := "Extent to which interested entities have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "c/v", some 10⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "describe marketing strategy for project", cond := ["one exists"], quote := "A marketing strategy for the project" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "ii", some 11⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "identify public sector partners and extent of support", quote := "Identify State Departments of Transportation, metropolitan" },
        { kind := .procedure, who := "Project Applicants", what := "provide documents affirming commitment or support", quote := "Provide documents affirming commitment or support" },
        { kind := .procedure, who := "Project Applicants", what := "organize net cost savings and public benefits", refs := [⟨UsLaw.Cfr.T46.«s393.3», "ii/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s393.3», "ii/ii", some 13⟩, ⟨UsLaw.Cfr.T46.«s393.3», "ii/iii", some 14⟩, ⟨UsLaw.Cfr.T46.«s393.3», "ii/iv", some 15⟩, ⟨UsLaw.Cfr.T46.«s393.3», "ii/v", some 16⟩, ⟨UsLaw.Cfr.T46.«s393.3», "ii/vi", some 17⟩], quote := "Project Applicants should organize external net" },
        { kind := .procedure, who := "Project Applicants", what := "include proposed project timeline and milestones", quote := "Include a proposed project timeline with" },
        { kind := .procedure, who := "Project Applicants", what := "describe obstacles, mitigation strategies, and infrastructure gaps", quote := "Describe any known or anticipated obstacles" },
        { kind := .duty, who := "Project Applicants", what := "provide all information necessary for MARAD environmental analysis", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Project Applicants must provide all information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "ii/i", some 12⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "address net emissions savings in quantifiable terms", quote := "Address any net savings, in quantifiable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "ii/ii", some 13⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "provide analysis of net energy consumption reductions", quote := "Provide an analysis of potential net" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "ii/iii", some 14⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "indicate projected net infrastructure maintenance savings", scope := "service where landside alternative exists", quote := "indicate, in dollars per year, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "ii/iv", some 15⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "describe transportation efficiency gains and productivity benefits", quote := "describe how the project will measurably" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "ii/v", some 16⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "describe projected safety improvements in measurable terms", quote := "Describe, in measurable terms, the projected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "ii/vi", some 17⟩, rules := [{ kind := .procedure, who := "Project Applicants", what := "describe system resiliency and redundancy benefits", cond := ["applicable"], quote := "describe, if applicable, how a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.3», "ii/d", some 18⟩, rules := [{ kind := .procedure, who := "Program Office", what := "evaluate and recommend Projects for designation", quote := "Program Office will evaluate and recommend" },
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
        { kind := .procedure, who := "Project Applicants", what := "format project designation applications according to instructions", refs := [⟨UsLaw.Cfr.T46.«s393.3», "c", some 5⟩], quote := "Project Applicants should include all of" },
        { kind := .duty, who := "Project Applicants", what := "submit original and three copies on specified paper", cond := ["submitted in writing"], quote := "Applications submitted in writing must include" },
        { kind := .procedure, who := "Project Applicants", what := "request modification to designation in writing", when := "seeking modification to designation", quote := "Project Applicant should request the change" },
        { kind := .duty, who := "Program Office", what := "evaluate operational designated projects regularly", when := "projects enter operational phase", quote := "Program Office will evaluate them regularly" },
        { kind := .procedure, who := "Program Office", what := "assess overall project performance across three categories", quote := "Overall project performance will be assessed" },
        { kind := .effect, who := "Project Designations", what := "remain effective for five years", exc := ["completed, cancelled, or inactive three years"], amt := "5 years", quote := "Project Designations are effective for a" },
        { kind := .effect, who := "Project Designation", what := "expire after three years of inactivity", amt := "3 years", quote := "Project Designation will expire after three" },
        { kind := .procedure, who := "Project Applicants", what := "submit updated application for extension", when := "no later than six months before period ends", amt := "6 months", quote := "submit an updated application no later" },
        { kind := .permission, who := "Project Applicants", what := "submit request to Secretary to revoke designation", quote := "may submit a request to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s393_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s393.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s393.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Program Office", what := "engage in coordination and planning activities with specified entities", quote := "engages in coordination and planning activities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.4», "a/i", some 1⟩, rules := [{ kind := .duty, who := "Program Office", what := "work with entities to assess plans and develop strategies", refs := [⟨UsLaw.Cfr.T46.«s393.4», "a", some 0⟩], quote := "Working with these entities to assess" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.4», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "Program Office", what := "facilitate groups of States and multi-State transportation entities", refs := [⟨UsLaw.Cfr.T46.«s393.4», "a", some 0⟩], quote := "Facilitating groups of States and multi-State" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.4», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "Program Office", what := "identify other Federal agencies with jurisdiction or funding", refs := [⟨UsLaw.Cfr.T46.«s393.4», "a", some 0⟩], quote := "Identifying other Federal agencies that have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.4», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "Program Office", what := "organize Department modal administrations for support and evaluation", refs := [⟨UsLaw.Cfr.T46.«s393.4», "a", some 0⟩], quote := "Organizing the Department's modal administrations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.4», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s393_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s393.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s393.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Program Office", what := "work in consultation to identify impediments, incentives, and conduct research", quote := "works in consultation with public and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.5», "a/i", some 1⟩, rules := [{ kind := .purpose, who := "Program Office", what := "identify markets, cargoes, and service parameters", refs := [⟨UsLaw.Cfr.T46.«s393.5», "a", some 0⟩], quote := "Identify markets, cargoes, and service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.5», "a/ii", some 2⟩, rules := [{ kind := .purpose, who := "Program Office", what := "identify technology, vessel design, and infrastructure improvements", refs := [⟨UsLaw.Cfr.T46.«s393.5», "a", some 0⟩], quote := "Identify existing or emerging technology" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.5», "a/iii", some 3⟩, rules := [{ kind := .purpose, who := "Program Office", what := "identify impediments to Marine Highway services", refs := [⟨UsLaw.Cfr.T46.«s393.5», "a", some 0⟩], quote := "Identify impediments to the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.5», "a/iv", some 4⟩, rules := [{ kind := .purpose, who := "Program Office", what := "identify incentives to increase use and efficiency", refs := [⟨UsLaw.Cfr.T46.«s393.5», "a", some 0⟩], quote := "Identify incentives to increase the use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.5», "b", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct research on short sea transportation", refs := [⟨UsLaw.Cfr.T46.«s393.5», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s393.5», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s393.5», "b/3", some 8⟩], quote := "may conduct research on short sea" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.5», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.5», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s393_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s393.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s393.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Administrator for Intermodal Systems Development", what := "manage AMHP grant program under Maritime Administrator direction", quote := "manages the program under the guidance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.6», "b", some 1⟩, rules := [{ kind := .power, who := "MARAD", what := "determine grant opportunities, establish deadlines and programmatic requirements", quote := "determines which grant opportunities it will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s393.6», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for AMHP grant via grants.gov or electronic submission", quote := "may apply for a grant using" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.100», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "carry out Great Lakes Pilotage Act of 1960 provisions", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s401_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "collect and display OMB control numbers under PRA", refs := [⟨UsLaw.Cfr.T46.«s401.105», "b", some 1⟩], quote := "collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.105», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "display OMB control number 1625-0086 for Part 404", amt := "1625-0086", quote := "Part 404 1625-0086" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.110», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Great Lakes Pilotage Act of 1960, as amended", quote := "Act means the Great Lakes Pilotage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.110», "1", some 0⟩, rules := [{ kind := .definition, who := "Marine accident", what := "any allision or collision during pilotage services", refs := [⟨UsLaw.Cfr.T46.«s401.110», "", none⟩], quote := "Any allision or collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.110», "2", some 1⟩, rules := [{ kind := .definition, who := "Marine accident", what := "any grounding during pilotage services", refs := [⟨UsLaw.Cfr.T46.«s401.110», "", none⟩], quote := "Any grounding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.110», "3", some 2⟩, rules := [{ kind := .definition, who := "Marine accident", what := "loss of propulsion, steering, or controls impacting vessel maneuverability", refs := [⟨UsLaw.Cfr.T46.«s401.110», "", none⟩], quote := "A loss of main propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.110», "4", some 3⟩, rules := [{ kind := .definition, who := "Marine accident", what := "occurrence during pilotage involving significant harm to the environment", refs := [⟨UsLaw.Cfr.T46.«s401.110», "", none⟩], quote := "involving significant harm to the environment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.110», "5", some 4⟩, rules := [{ kind := .definition, who := "Marine accident", what := "pilotage incident causing property damage exceeding $75,000", amt := "$75,000", refs := [⟨UsLaw.Cfr.T46.«s401.110», "", none⟩], quote := "causing property damage in excess of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.120», "", none⟩, rules := [{ kind := .prohibition, who := "state, municipal, or other local authority", what := "require use of Pilots or regulate pilotage in Act waters", quote := "No state, municipal, or other local" }] }],
    worded := [none] }

noncomputable def c_s401_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.200», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit registration application on Form CG-4509 to designated address", quote := "must be made on Form CG-4509" }] }],
    worded := [none] }

noncomputable def c_s401_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "be fully registered as United States Registered Pilot", exc := ["a/1, a/2, a/3, a/4, a/5, a/6, a/7, a/8, a/9"], quote := "No person may be fully registered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "hold required MMC officer endorsement and 24 months qualifying service", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩], quote := "The individual holds an MMC with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be a citizen of the United States", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩], quote := "is a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be of good moral character and temperate habits", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩], quote := "of good moral character and temperate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be physically competent and meet prescribed medical standards", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩], quote := "physically competent to perform the duties" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "not have reached age 70", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩], quote := "has not reached the age of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to be available for service as prescribed", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩], quote := "agrees to be available for service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with apprentice pilot requirements in 46 CFR 401.220(b)", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s401.220», "b", some 11⟩], quote := "complied with the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "meet chemical testing requirements under 46 CFR part 16", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩], quote := "meets the chemical testing requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to comply with part 401 and amendments", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a", some 0⟩], quote := "agrees to comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.210», "b", some 10⟩, rules := [{ kind := .penalty, who := "applicant", what := "face violation proceedings for false or misleading statements in application", refs := [⟨UsLaw.Cfr.T46.«s401.250», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s401.500», "", none⟩], quote := "will be in violation of these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s401_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "determine required number of Apprentice Pilots in training per association", quote := "will determine the number of Apprentice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "b", some 1⟩, rules := [{ kind := .prohibition, who := "association", what := "select Apprentice Pilot for training", exc := ["b/1, b/2, b/3"], quote := "No Apprentice Pilot will be selected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Apprentice Pilot applicant", what := "meet requirements in 46 CFR 401.210(a)(1)–(4), (6), (8), (9)", refs := [⟨UsLaw.Cfr.T46.«s401.211», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/9", some 9⟩], quote := "meets the requirements and qualifications set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Apprentice Pilot applicant", what := "not have reached age 60", refs := [⟨UsLaw.Cfr.T46.«s401.211», "b", some 1⟩], quote := "must not have reached the age" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Apprentice Pilot applicant", what := "possess Radar Observer-Unlimited endorsement on MMC under § 11.480", refs := [⟨UsLaw.Cfr.T46.«s401.211», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.480», "", none⟩], quote := "possesses a Radar Observer-Unlimited endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "c", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "cap comparable experience at 12 months for 24-month requirement", amt := "12 months, 24 months", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a/1", some 1⟩], quote := "not more than 12 months of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "d", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "approve pilots designated to provide training to apprentice pilots", quote := "Director must approve the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "e", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "file Form CG-4509 and photographs upon request to Director", quote := "must file with the Director a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "f", some 8⟩, rules := [{ kind := .effect, who := "Coast Guard Apprentice Pilot Identification Card", what := "terminate upon expiration, registration, withdrawal, or order", refs := [⟨UsLaw.Cfr.T46.«s401.211», "f/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s401.211», "f/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s401.211», "f/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s401.211», "f/4", some 12⟩], quote := "Such Card is valid until such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "g", some 13⟩, rules := [{ kind := .duty, who := "Apprentice Pilot", what := "have approved training plan, record round trips, and submit them", quote := "Apprentice Pilot must have a Director-approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "h", some 14⟩, rules := [{ kind := .duty, who := "pilot association", what := "complete and submit Semi-annual Performance Evaluation Report by deadlines", quote := "must complete a Semi-annual Performance Evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "i", some 15⟩, rules := [{ kind := .duty, who := "Apprentice Pilot", what := "be enrolled in association chemical testing program under part 16", quote := "must be enrolled in the association's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "j", some 16⟩, rules := [{ kind := .power, who := "Director", what := "authorize Limited Registration to Apprentice Pilot upon association request", refs := [⟨UsLaw.Cfr.T46.«s401.220», "b/1", some 12⟩], quote := "may authorize Limited Registration to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "k", some 17⟩, rules := [{ kind := .right, who := "Apprentice Pilot", what := "be eligible for Certificate of Registration", cond := ["k/1", "k/2", "k/3", "k/4"], quote := "may be eligible for a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "k/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "k/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "k/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.211», "k/4", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s401_214 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "determine required number of Applicant Trainees in training per association", quote := "will determine the number of Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "b", some 1⟩, rules := [{ kind := .prohibition, who := "association", what := "select Applicant Trainee for training", exc := ["b/1, b/2, b/3"], quote := "No Applicant Trainee may be selected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Applicant Trainee applicant", what := "meet requirements in 46 CFR 401.210(a)(2)–(4), (6), (8), (9)", refs := [⟨UsLaw.Cfr.T46.«s401.214», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/9", some 9⟩], quote := "meets the requirements and qualifications set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Applicant Trainee applicant", what := "not have reached age 60", refs := [⟨UsLaw.Cfr.T46.«s401.214», "b", some 1⟩], quote := "must not have reached the age" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Applicant Trainee applicant", what := "possess Radar Observer-Unlimited endorsement on MMC under § 11.480", refs := [⟨UsLaw.Cfr.T46.«s401.214», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s11.480», "", none⟩], quote := "possesses a Radar Observer-Unlimited endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "c", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "obtain at least 6 months qualifying Great Lakes officer service", amt := "6 months", quote := "must obtain at least six (6)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "d", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "approve designated pilots providing training to applicant trainees", quote := "Director must approve the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "e", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "file Form CG-4509 and photographs upon request to Director", quote := "must file with the Director a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "meet pre-employment chemical testing requirements under 46 CFR 16.210", refs := [⟨UsLaw.Cfr.T46.«s16.210», "", none⟩], quote := "must meet the pre-employment chemical testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "g", some 9⟩, rules := [{ kind := .effect, who := "Coast Guard Applicant Trainee Identification Card", what := "terminate upon expiration, registration, withdrawal, or order", refs := [⟨UsLaw.Cfr.T46.«s401.214», "g/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s401.214», "g/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s401.214», "g/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s401.214», "g/4", some 13⟩], quote := "Such Card is valid until such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "g/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.214», "g/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s401_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "determine number of Pilots required to be registered", quote := "Director must determine the number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "determine base Pilots by dividing peak demand by work cycle", refs := [⟨UsLaw.Cfr.T46.«s401.220», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.220», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.220», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.220», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T46.«s401.220», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T46.«s401.220», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T46.«s401.220», "a/1/vii", some 8⟩], quote := "determines the base number of Pilots" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/2", some 9⟩, rules := [{ kind := .other, who := "Director", what := "base demand on reliable data for multi-year base period", refs := [⟨UsLaw.Cfr.T46.«s403.300», "", none⟩], quote := "based on available and reliable data" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "Director", what := "calculate district Pilots by totaling area results and rounding", quote := "calculated by totaling the area results" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "b", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "register Pilots from qualified Apprentice Pilots", refs := [⟨UsLaw.Cfr.T46.«s401.220», "b/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s401.220», "b/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s401.220», "b/3", some 14⟩], quote := "Registration of Pilots must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "c", some 15⟩, rules := [{ kind := .duty, who := "pilot association", what := "submit recommendations and reasons regarding Apprentice Pilot registration", refs := [⟨UsLaw.Cfr.T46.«s401.220», "b", some 11⟩], quote := "must submit to the Director, in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.220», "d", some 16⟩, rules := [{ kind := .effect, who := "Apprentice Pilot", what := "may be registered and issued Certificate of Registration", refs := [⟨UsLaw.Cfr.T46.«s401.220», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s401.220», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s401.220», "c", some 15⟩], quote := "may be considered fully registered and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s401_222 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.222», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue Temporary Registration to qualified person", refs := [⟨UsLaw.Cfr.T46.«s401.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.222», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.222», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.222», "a/5", some 5⟩], quote := "may, when necessary to ensure safe," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.222», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.222», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.222», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.222», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.222», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.222», "b", some 8⟩, rules := [{ kind := .effect, who := "Temporary Registration", what := "valid for Director-determined time not exceeding 1 year", amt := "1 year", quote := "valid for a length of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.230», "a", some 0⟩, rules := [{ kind := .duty, who := "Certificate of Registration", what := "describe authorized areas and routes consistent with endorsements", quote := "must describe the areas and routes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.230», "b", some 1⟩, rules := [{ kind := .duty, who := "Pilot", what := "possess Certificate in service and display upon demand", quote := "Certificate of Registration must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.230», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not pledge, deposit, surrender, copy, or reproduce Certificate", quote := "may not be pledged, deposited, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.230», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit replacement application Form CG-4509 with photos and fee", amt := "$5", quote := "application for a replacement of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.230», "e", some 4⟩, rules := [{ kind := .right, who := "U.S. Registered Pilot", what := "voluntarily surrender Certificate unless served notice of hearing", refs := [⟨UsLaw.Cfr.T46.«s401.250», "", none⟩], quote := "may be voluntarily surrendered to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.240», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit renewal Form CG-4509 with photos and fee", when := "at least 15 days before expiration", amt := "$5", quote := "application for renewal of a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.240», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "renew Certificate only if applicant meets initial qualifications", refs := [⟨UsLaw.Cfr.T46.«s401.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.210», "a/4", some 4⟩], quote := "No Certificate of Registration will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.240», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "give written notice of cause and grant requested hearing", when := "hearing applied within 15 days of notice", amt := "15 days", quote := "applicant must be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.240», "d", some 3⟩, rules := [{ kind := .effect, who := "registration", what := "does not expire pending final determination of timely application", exc := ["public health, interest, or safety requires"], quote := "no such registration will expire until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.240», "e", some 4⟩, rules := [{ kind := .duty, who := "Pilot", what := "surrender expired Certificate upon receipt of renewal Certificate", quote := "expired Certificate must be surrendered to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.250», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend or revoke Certificate on record after hearing opportunity", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "may be suspended or revoked upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.250», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "withhold renewal of suspended expiring Certificate until suspension ends", quote := "renewal of such certificate may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.250», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "deny Registered Pilot dispatch up to 30 days pending investigation", when := "public health, interest, or safety requires", amt := "30 days", quote := "may deny a Registered Pilot dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.250», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. Registered Pilot", what := "deliver Certificate simultaneously with revoked or suspended MMC", quote := "deliver their Certificate of Registration simultaneously" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a", some 0⟩, rules := [{ kind := .duty, who := "Pilot", what := "report marine accident in writing to Director", when := "within 15 days after accident", amt := "15 days", refs := [⟨UsLaw.Cfr.T46.«s401.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.260», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.260», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.260», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.260», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s401.260», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s401.260», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s401.260», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s401.260», "a/9", some 9⟩], quote := "reported in writing by the Pilot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "b", some 10⟩, rules := [{ kind := .other, who := "Pilot", what := "accident report does not relieve other reporting responsibilities", refs := [⟨UsLaw.Cfr.T46.«s401.260», "a", some 0⟩], quote := "does not relieve the Pilot or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.260», "c", some 11⟩, rules := [{ kind := .duty, who := "Pilot", what := "file address or phone changes within 15 days", amt := "15 days", quote := "must file with the Director any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s401_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.300», "a", some 0⟩, rules := [{ kind := .power, who := "voluntary associations of United States Registered Pilots", what := "establish pilotage pool in designated Great Lakes areas", refs := [⟨UsLaw.Cfr.T46.«s401.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.300», "a/3", some 3⟩], quote := "authorized to establish a pilotage pool" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.300», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "determine number of authorized pilotage pools", quote := "Director must determine the number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "", none⟩, rules := [{ kind := .procedure, who := "voluntary association", what := "file pilotage pool application on form obtained from Director", refs := [⟨UsLaw.Cfr.T46.«s401.310», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s401.310», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.310», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.310», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.310», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.310», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s401.310», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s401.310», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s401.310», "h/i", some 8⟩], quote := "application by a voluntary association for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.310», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "", none⟩, rules := [{ kind := .prohibition, who := "voluntary association", what := "not be authorized for pilotage pool unless conditions met", refs := [⟨UsLaw.Cfr.T46.«s401.320», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s401.320», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.320», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.320», "d", some 3⟩], quote := "No voluntary association will be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "a", some 0⟩, rules := [{ kind := .effect, who := "voluntary association", what := "pool must be determined necessary by Director", quote := "pool is necessary for the efficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "b", some 1⟩, rules := [{ kind := .effect, who := "voluntary association", what := "financial interests with control held only by member Registered Pilots", refs := [⟨UsLaw.Cfr.T46.«s401.200», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.210», "", none⟩], quote := "coupled with voting rights or exercise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "c", some 2⟩, rules := [{ kind := .effect, who := "voluntary association", what := "must establish ability, experience, and resources", quote := "possesses the ability, experience, financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "d", some 3⟩, rules := [{ kind := .effect, who := "voluntary association", what := "must agree to operating terms and audits", refs := [⟨UsLaw.Cfr.T46.«s401.320», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.320», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s401.320», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s401.320», "d/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s401.320», "d/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s401.320», "d/6", some 9⟩], quote := "The voluntary association agrees that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.320», "d/6", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.330», "a", some 0⟩, rules := [{ kind := .effect, who := "association", what := "issued Certificate of Authorization valid until suspended or revoked", refs := [⟨UsLaw.Cfr.T46.«s401.300», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.335», "", none⟩], quote := "issued a Certificate of Authorization that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.330», "b", some 1⟩, rules := [{ kind := .duty, who := "association", what := "post Certificate of Authorization in principal place of business", quote := "Certificate of Authorization must be posted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_335 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.335», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue order suspending or revoking Certificate of Authorization", refs := [⟨UsLaw.Cfr.T46.«s401.335», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.335», "a/2", some 2⟩], quote := "may issue an order to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.335», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "notify holder of reasons and give opportunity to be heard", quote := "Director notifies the holder of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.335», "c", some 4⟩, rules := [{ kind := .power, who := "Director", what := "suspend Certificate immediately without prior notice", when := "public health, safety, or willful violation", refs := [⟨UsLaw.Cfr.T46.«s401.335», "b", some 3⟩], quote := "issue an order to suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.335», "d", some 5⟩, rules := [{ kind := .right, who := "holder", what := "opportunity to be heard upon notifying Director in writing", refs := [⟨UsLaw.Cfr.T46.«s401.335», "c", some 4⟩], quote := "have an opportunity to be heard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.335», "e", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "reinstate suspended Certificate when holder complies", refs := [⟨UsLaw.Cfr.T46.«s401.335», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.335», "c", some 4⟩], quote := "Director must reinstate a Certificate of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.340», "a", some 0⟩, rules := [{ kind := .duty, who := "Registered Pilots", what := "comply with approved working rules of pilotage pool", refs := [⟨UsLaw.Cfr.T46.«s401.720», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s402.320», "", none⟩], quote := "must comply with its working rules" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.340», "b", some 1⟩, rules := [{ kind := .power, who := "voluntary associations of U.S. Registered Pilots", what := "require pilots to execute billing authorization or deny services", quote := "require a U.S. Registered Pilot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.340», "c", some 2⟩, rules := [{ kind := .effect, who := "United States Registered Pilots", what := "deemed non-members and unavailable for service without authorization", refs := [⟨UsLaw.Cfr.T46.«s401.250», "", none⟩], quote := "not be considered members of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.400», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "compute equivalent pilotage unit and weighting factor by formula", refs := [⟨UsLaw.Cfr.T46.«s401.400», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s401.400», "b", some 1⟩], quote := "computed by utilizing the following formula" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.400», "a", some 0⟩, rules := [{ kind := .effect, who := "Pilot Unit", what := "(Length × Breadth × Depth)/283.17 meters or /10,000 feet", quote := "Pilot Unit = (Length × Breadth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.400», "b", some 1⟩, rules := [{ kind := .effect, who := "weighting factor", what := "assigned 1.0 to 1.45 based on pilotage unit range", quote := "Weighting factor table: Range of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.400», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "calculate service charge multiplying weighting factor by basic rate", refs := [⟨UsLaw.Cfr.T46.«s401.400», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.420», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.425», "", none⟩], quote := "obtained by multiplying the weighting factor," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s401_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.401», "", none⟩, rules := [{ kind := .power, who := "Director", what := "authorize surcharges on rates for up to 1 year", amt := "1 year", quote := "may authorize surcharges on any rate" }] }],
    worded := [none] }

noncomputable def c_s401_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.405», "a", some 0⟩, rules := [{ kind := .effect, who := "pilotage service", what := "hourly rate set by Great Lakes water body", amt := "$382 to $978", refs := [⟨UsLaw.Cfr.T46.«s401.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.405», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.405», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.405», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s401.405», "a/6", some 6⟩], quote := "The hourly rate for pilotage service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.405», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.405», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.405», "b", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "charge calculated by hourly rate, rounded hours, and weighting factor", refs := [⟨UsLaw.Cfr.T46.«s401.400», "", none⟩], quote := "calculated by multiplying the hourly rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.420», "a", some 0⟩, rules := [{ kind := .right, who := "pilotage pool", what := "charge vessel under § 401.405 for delay or detention", exc := ["c"], refs := [⟨UsLaw.Cfr.T46.«s401.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.420», "a/3", some 3⟩], quote := "vessel can be charged as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.420», "b", some 4⟩, rules := [{ kind := .right, who := "pilotage pool", what := "charge travel expenses and greater of 4 hours or delay", when := "pilot order cancelled", amt := "4 hours", refs := [⟨UsLaw.Cfr.T46.«s401.420», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s401.420», "b/2", some 6⟩], quote := "vessel can be charged for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.420», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.420», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.420», "c", some 7⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from delay charges caused by ice or weather", when := "between May 1 and November 30", refs := [⟨UsLaw.Cfr.T46.«s401.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.420», "a/2", some 2⟩], quote := "vessel or owner is not liable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.420», "d", some 8⟩, rules := [{ kind := .effect, who := "pilotage charge", what := "charges under this section preclude standard charges", refs := [⟨UsLaw.Cfr.T46.«s401.405», "", none⟩], quote := "takes the place and precludes payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.425», "", none⟩, rules := [{ kind := .power, who := "Director", what := "require assignment of two Pilots to ship", cond := ["requested or deemed necessary for safe navigation"], refs := [⟨UsLaw.Cfr.T46.«s401.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.420», "", none⟩], quote := "Director may require the assignment of" },
        { kind := .effect, who := "charge to ship", what := "twice the appropriate charge", when := "two Pilots are assigned", refs := [⟨UsLaw.Cfr.T46.«s401.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.420», "", none⟩], quote := "charge to the ship will be twice" }] }],
    worded := [none] }

noncomputable def c_s401_427 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.427», "", none⟩, rules := [{ kind := .duty, who := "debtor", what := "pay two percent per month on opening monthly balance", when := "unpaid over 30 days after billing date", amt := "2% per month", quote := "charge of two percent (2%) per month" }] }],
    worded := [none] }

noncomputable def c_s401_428 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.428», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.428», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "incur charges for pilot's reasonable travel expenses", cond := ["outside vessel control", "boarding at undesignated point"], refs := [⟨UsLaw.Cfr.T46.«s401.420», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s401.450», "", none⟩], quote := "Charges for the pilot's reasonable travel expenses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.428», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "incur hourly charges and pilot's travel expenses", cond := ["for convenience of vessel", "boarding at undesignated point"], refs := [⟨UsLaw.Cfr.T46.«s401.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.450», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.428», "a", some 0⟩], quote := "Charges for associated hourly charges under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.430», "", none⟩, rules := [{ kind := .prohibition, who := "United States Registered Pilot", what := "apply rate differing from part or unauthorized service charges", exc := ["approved by the Director"], quote := "No rate or charge may be applied" }] }],
    worded := [none] }

noncomputable def c_s401_431 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "a", some 0⟩, rules := [{ kind := .right, who := "vessel owner or Master", what := "appeal disputed charge to Director for advisory opinion", when := "within 60 business days of billing date", refs := [⟨UsLaw.Cfr.T46.«s401.430», "", none⟩], quote := "may be appealed to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "submit official correspondence evidencing attempt to resolve controversy", refs := [⟨UsLaw.Cfr.T46.«s401.431», "b/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.431», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.431», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.431», "b/iv", some 5⟩], quote := "appeal must be official correspondence from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "c", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "furnish copy of appeal and notify pilot association", quote := "pilot association must be furnished with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "d", some 7⟩, rules := [{ kind := .right, who := "pilot association", what := "submit data or arguments in defense of charges", when := "within 20 business days of notice", refs := [⟨UsLaw.Cfr.T46.«s401.431», "b", some 1⟩], quote := "pilot association must be allowed 20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "e", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "consider matters and issue advisory opinion", when := "within 30 business days of submission", refs := [⟨UsLaw.Cfr.T46.«s401.431», "d", some 7⟩], quote := "Director must consider all relevant matters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "f", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "refund moneys, adjust invoices, and conform to opinion", when := "within 30 business days", refs := [⟨UsLaw.Cfr.T46.«s401.430», "", none⟩], quote := "respondent must refund moneys, adjust invoices" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "g", some 10⟩, rules := [{ kind := .effect, who := "noncompliance with advisory opinion", what := "may form basis for Great Lakes Pilotage violation", refs := [⟨UsLaw.Cfr.T46.«s401.500», "", none⟩], quote := "Failure or refusal to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.431», "h", some 11⟩, rules := [{ kind := .right, who := "pilot association or vessel owner", what := "appeal advisory opinion to Director of Marine Transportation Systems", when := "within 10 business days of receipt", quote := "may appeal the advisory opinion to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s401_432 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.432», "", none⟩, rules := [{ kind := .duty, who := "association holding Certificate of Authorization", what := "certify annually whether support service entity is beneficially related", when := "each year", quote := "Each association holding a Certificate of Authorization" }] }],
    worded := [none] }

noncomputable def c_s401_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.440», "", none⟩, rules := [{ kind := .permission, who := "Registered Pilot", what := "require advance payment of charges or suitable bond", cond := ["approved by Director"], quote := "may require advance payment of such" }] }],
    worded := [none] }

noncomputable def c_s401_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "", none⟩, rules := [{ kind := .effect, who := "Registered Pilot's assignment", what := "completed when vessel arrives at or passes specified places", refs := [⟨UsLaw.Cfr.T46.«s401.450», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s401.450», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s401.450», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.450», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.450», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s401.450», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s401.450», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s401.450», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s401.450», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s401.450», "j", some 9⟩, ⟨UsLaw.Cfr.T46.«s401.450», "k", some 10⟩], quote := "Registered Pilot's assignment is completed when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.450», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s401_451 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.451», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.451», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States Registered Pilot", what := "perform pilotage services for at least 10 hours", exc := ["emergency or compelling circumstances under paragraph (b)"], when := "upon completing assignment at designated change point", refs := [⟨UsLaw.Cfr.T46.«s401.450», "", none⟩, ⟨UsLaw.Cfr.T46.«s401.451», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.451», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States Registered Pilot", what := "perform pilotage services for at least 10 hours", exc := ["emergency or compelling circumstances under paragraph (b)"], when := "completing series over 10 hours with short rest", refs := [⟨UsLaw.Cfr.T46.«s401.451», "b", some 3⟩], quote := "must not perform pilotage services for at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.451», "b", some 3⟩, rules := [{ kind := .permission, who := "pilotage pool", what := "assign pilot before 10-hour rest period is completed", cond := ["emergency or other compelling circumstances"], refs := [⟨UsLaw.Cfr.T46.«s401.451», "a", some 0⟩], quote := "pilotage pool may assign a United" },
        { kind := .duty, who := "pilotage pool", what := "advise Director of each assignment made under paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s401.451», "a", some 0⟩], quote := "Pilotage pools must advise the Director" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.500», "", none⟩, rules := [{ kind := .penalty, who := "violator of part", what := "civil penalty as set forth in 46 U.S.C. 9308", refs := [⟨UsLaw.Usc.T46.«s9308», "", none⟩], quote := "liable to the United States for" }] }],
    worded := [none] }

noncomputable def c_s401_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.510», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "navigate US Great Lakes waters without Registered Pilot", cond := ["vessel or cargo is in distress or jeopardy"], quote := "vessel may be navigated in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.510», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "navigate US Great Lakes waters without Registered Pilot", cond := ["Director notifies Master that Pilot is not available"], refs := [⟨UsLaw.Cfr.T46.«s401.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s401.510», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s401.510», "b/3", some 4⟩], quote := "vessel may be navigated in the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.510», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "notify Master orally or in writing directly or via pool", quote := "Notification to the Master that a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.510», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Director", what := "determine pilot unavailability individually after vessel gives proper notice", quote := "determination that a Pilot is not available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.510», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director", what := "issue notification of unavailability without specific request", cond := ["emergency or compelling circumstance"], refs := [⟨UsLaw.Cfr.T46.«s401.510», "b/2", some 3⟩], quote := "Director may issue, without the specific" },
        { kind := .duty, who := "pilotage pool", what := "advise Director of circumstance warranting unavailability determination", quote := "Pilotage pools must advise the Director of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.600», "a", some 0⟩, rules := [{ kind := .right, who := "United States Registered Pilot", what := "request hearing on proposed suspension or revocation", when := "within 15 days of receiving notice", quote := "shall have fifteen (15) days from" },
        { kind := .effect, who := "pilot failing to timely notify Director", what := "deemed to have waived right to hearing", when := "15 days expire without notice", quote := "deemed to have waived his or her" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.600», "b", some 1⟩, rules := [{ kind := .effect, who := "pilot failing to timely request hearing", what := "deemed to have waived right to hearing", when := "after 15 days of denial notice", refs := [⟨UsLaw.Cfr.T46.«s401.240», "c", some 2⟩], quote := "deemed to have waived his or her right" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_605 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "arrange hearing and notify pilot of time, date, place", when := "upon receipt of notice pilot elects hearing", quote := "arrange for a hearing and notify" }] }],
    worded := [some 0] }

noncomputable def c_s401_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "hold hearing at designated time and place", quote := "hearing shall be held at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.610», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "hold hearing on record before Administrative Law Judge", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "hearing shall be held on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_615 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.615», "a", some 0⟩, rules := [{ kind := .right, who := "respondent or applicant", what := "be represented before Administrative Law Judge by qualified attorney", quote := "may be represented before the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.615», "b", some 1⟩, rules := [{ kind := .effect, who := "representative appearing or signing", what := "constitutes representation of authorization and qualification to represent party", quote := "personal appearance or signature constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.615», "c", some 2⟩, rules := [{ kind := .procedure, who := "Coast Guard and parties", what := "serve written communications on pilot's attorney at law", when := "pilot is represented by attorney", quote := "must be given to or by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.620», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish grounds for suspension or revocation by substantial evidence", scope := "suspension or revocation hearing", quote := "Director shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.620», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "establish grounds for denial of renewal under § 401.240(c)", scope := "refusal-to-renew hearing", refs := [⟨UsLaw.Cfr.T46.«s401.240», "c", some 2⟩], quote := "Director shall have the burden of establishing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_630 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.630», "a", some 0⟩, rules := [{ kind := .right, who := "U.S. Registered Pilot", what := "appear, testify, call witnesses, and cross-examine adverse witnesses", quote := "U.S. Registered Pilot may appear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.630», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "conduct hearing in absentia", when := "pilot fails to appear after service", refs := [⟨UsLaw.Cfr.T46.«s401.630», "a", some 0⟩], quote := "hearing may then be conducted “in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.630», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "record service facts and allegations against pilot", when := "pilot fails to appear", refs := [⟨UsLaw.Cfr.T46.«s401.630», "a/1", some 1⟩], quote := "Administrative Law Judge must also cause" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.630», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "appear through counsel, present evidence, call and cross-examine witnesses", quote := "Director, through counsel, must appear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.630», "c", some 4⟩, rules := [{ kind := .permission, who := "other witnesses", what := "testify at hearing at discretion of Administrative Law Judge", quote := "other witnesses may testify at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_635 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.635», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "Administrative Law Judge presiding at the" }] }],
    worded := [none] }

noncomputable def c_s401_640 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.640», "", none⟩, rules := [{ kind := .effect, who := "transcript, oral argument, and exhibits", what := "part of record for decision and available upon paying costs", quote := "will be made part of the" }] }],
    worded := [none] }

noncomputable def c_s401_645 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.645», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "submit briefs and recommended findings", when := "at conclusion of hearing", quote := "parties may submit briefs and recommended" },
        { kind := .duty, who := "Administrative Law Judge", what := "issue written initial decision binding upon Director", exc := ["reviewed under § 401.650"], refs := [⟨UsLaw.Cfr.T46.«s401.650», "", none⟩], quote := "Administrative Law Judge will thereafter issue" }] }],
    worded := [none] }

noncomputable def c_s401_650 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.650», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "review initial decision of Administrative Law Judge", quote := "Commandant may, on their own motion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.650», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for review with Commandant (CL)", when := "within 15 days of service", quote := "petition for review must be in" },
        { kind := .permission, who := "parties", what := "file replies to petition for review", when := "within 10 days of petition filing", quote := "Parties may file replies, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.650», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.650», "c/1", some 3⟩, rules := [{ kind := .effect, who := "initial decision of ALJ", what := "becomes final 15 days after petition unless reply or review", when := "15 days after petition filed", refs := [⟨UsLaw.Cfr.T46.«s401.650», "b", some 1⟩], quote := "Fifteen (15) days after the timely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.650», "c/2", some 4⟩, rules := [{ kind := .effect, who := "initial decision of ALJ", what := "becomes final 20 days after service if unreviewed", when := "20 days after service of decision", quote := "Twenty (20) days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.650», "d", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue written order deciding review of initial decision", when := "within 30 days after taking review", quote := "must issue a written order affirming" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.650», "e", some 6⟩, rules := [{ kind := .right, who := "respondent", what := "appeal sustained suspension or revocation order to NTSB", when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T49.«s825.5», "", none⟩], quote := "respondent may appeal to the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.700», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Registered Pilot", what := "provide pilotage service when dispatched by pilotage pool", quote := "Provide pilotage service when dispatched by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.700», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Registered Pilot", what := "comply with dispatching orders of Director under § 401.720(b)", refs := [⟨UsLaw.Cfr.T46.«s401.720», "b", some 1⟩], quote := "Comply with the dispatching orders of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.710», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of Certificate of Authorization", what := "comply with US-Canada pilotage service agreements", quote := "Comply with the terms of any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.710», "b", some 1⟩, rules := [{ kind := .duty, who := "holder of Certificate of Authorization", what := "coordinate pool operations reciprocally with Canadian Government", quote := "Coordinate on a reciprocal basis its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.710», "c", some 2⟩, rules := [{ kind := .duty, who := "holder of Certificate of Authorization", what := "provide continuous dispatching facilities on first-come, first-serve basis", exc := ["vessel does not furnish safe boarding"], quote := "Provide continuous arrangements and facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.710», "d", some 3⟩, rules := [{ kind := .duty, who := "holder of Certificate of Authorization", what := "dispatch pilotage service under approved working rules", refs := [⟨UsLaw.Cfr.T46.«s402.320», "", none⟩], quote := "Dispatch pilotage service under the terms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.710», "e", some 4⟩, rules := [{ kind := .duty, who := "holder of Certificate of Authorization", what := "comply with working rules approved under § 402.320", exc := ["inconsistent with Director's dispatch orders"], refs := [⟨UsLaw.Cfr.T46.«s401.720», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s402.320», "", none⟩], quote := "Comply with its working rules approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.710», "f", some 5⟩, rules := [{ kind := .duty, who := "holder of Certificate of Authorization", what := "comply with accounting procedures and reporting requirements", quote := "Comply with all accounting procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.710», "g", some 6⟩, rules := [{ kind := .duty, who := "holder of Certificate of Authorization", what := "make financial and operating records available to Commandant", quote := "Make available to the Commandant all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s401.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s401.720», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit Director's authority under other chapter sections", quote := "This section does not limit the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s401.720», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "order U.S. registered pilot to provide pilotage service", cond := ["association unable to provide or Certificate suspended/revoked"], refs := [⟨UsLaw.Cfr.T46.«s401.335», "", none⟩, ⟨UsLaw.Usc.T46.«s9304», "", none⟩], quote := "Director may order any U.S. registered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s402.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s402.100», "", none⟩, rules := [{ kind := .purpose, who := "part 402", what := "implement Great Lakes Pilotage Regulations authorizing supplementary rules", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s402_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s402.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s402.210», "", none⟩, rules := [{ kind := .duty, who := "applicant, trainee, or pilot", what := "pass physical examination under 46 CFR part 10 subpart C", refs := [⟨UsLaw.Cfr.T46.«s401.210», "a/4", some 4⟩], quote := "required to pass a physical examination" }] }],
    worded := [none] }

noncomputable def c_s402_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s402.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Apprentice Pilot", what := "complete minimum round trips before registration", quote := "Each Apprentice Pilot must complete the" },
        { kind := .power, who := "pilot association training committee, president, or Director", what := "require additional round trips to demonstrate proficiency", quote := "may require additional round trips to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Apprentice Pilot holding Master endorsement", what := "complete minimum of five round trips over desired waters", amt := "5 round trips", refs := [⟨UsLaw.Cfr.T46.«s402.220», "a", some 0⟩], quote := "minimum of five round trips are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Apprentice Pilot with specified Mate endorsement", what := "complete minimum of eight round trips over desired waters", amt := "8 round trips", refs := [⟨UsLaw.Cfr.T46.«s402.220», "a", some 0⟩], quote := "minimum of eight round trips are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Apprentice Pilot with First-Class Pilot or Third Mate", what := "complete minimum of twelve round trips over desired waters", amt := "12 round trips", refs := [⟨UsLaw.Cfr.T46.«s402.220», "a", some 0⟩], quote := "minimum of twelve round trips are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "approve pilot association instruction course", exc := ["course meets listed minimum criteria"], refs := [⟨UsLaw.Cfr.T46.«s402.220», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s402.220», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s402.220», "b/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s402.220», "b/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s402.220», "b/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s402.220», "b/6", some 10⟩, ⟨UsLaw.Cfr.T46.«s402.220», "b/7", some 11⟩, ⟨UsLaw.Cfr.T46.«s402.220», "b/8", some 12⟩], quote := "No course of instruction prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s402.220», "b/8", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s402_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s402.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s402.320», "", none⟩, rules := [{ kind := .effect, who := "voluntary associations authorized to establish pools", what := "must agree to submit working rules and coordinate reciprocally", refs := [⟨UsLaw.Cfr.T46.«s401.320», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s401.320», "d/6", some 9⟩], quote := "require that voluntary associations of United" },
        { kind := .right, who := "member of public", what := "request copy of approved Working Rules by email", quote := "may request a copy of the" }] }],
    worded := [none] }

noncomputable def c_s403_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s403.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s403.100», "", none⟩, rules := [{ kind := .duty, who := "Association", what := "keep books and report to Director under GAAP guidelines", quote := "Each Association shall keep its books" }] }],
    worded := [none] }

noncomputable def c_s403_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s403.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s403.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Association", what := "maintain books of account and supporting memoranda", quote := "Each Association shall maintain the general" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s403.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Association", what := "maintain books to permit audit, protect records, retain 10 years", exc := ["otherwise authorized by Director"], amt := "10 years", quote := "shall be retained for 10 years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s403_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s403.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s403.110», "a", some 0⟩, rules := [{ kind := .duty, who := "each Association", what := "maintain records with particularity to allocate and prorate items", quote := "records shall be maintained with sufficient particularity" },
        { kind := .effect, who := "each Association", what := "be a separate accounting entity", quote := "Each Association shall be a separate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s403.110», "b", some 1⟩, rules := [{ kind := .duty, who := "each Association", what := "maintain separate account called Working Capital Fund", quote := "maintain a separate account called the “Working" },
        { kind := .permission, who := "each Association", what := "use working capital funds only for infrastructure improvements and maintenance", refs := [⟨UsLaw.Cfr.T46.«s403.110», "b", some 1⟩], quote := "Working capital funds may only be used" },
        { kind := .power, who := "Director", what := "grant exceptions to requirements upon request by Association", refs := [⟨UsLaw.Cfr.T46.«s403.110», "b", some 1⟩], quote := "Director may grant exceptions to the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s403_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s403.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s403.115», "", none⟩, rules := [{ kind := .duty, who := "each Association", what := "maintain accounts on calendar year basis", exc := ["otherwise approved by the Director"], quote := "maintain its accounts on a calendar year" }] }],
    worded := [none] }

noncomputable def c_s403_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s403.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s403.200», "", none⟩, rules := [{ kind := .duty, who := "each Association sharing revenues and expenses with GLPA", what := "submit settlement statements regarding these activities", quote := "shall submit settlement statements regarding these" },
        { kind := .procedure, who := "each Association sharing revenues and expenses with GLPA", what := "complete settlement statements per agreements and Director guidance", quote := "settlement statements shall be completed in accordance" }] }],
    worded := [none] }

noncomputable def c_s403_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s403.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s403.300», "a", some 0⟩, rules := [{ kind := .duty, who := "each association", what := "maintain and make available records using approved system", quote := "maintain records for dispatching, billing, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s403.300», "b", some 1⟩, rules := [{ kind := .duty, who := "each association", what := "submit compiled financial data, statistical data, and signed certification", exc := ["otherwise authorized by the Director"], when := "within 30 days of period end", quote := "submit the compiled financial data and any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s403.300», "c", some 2⟩, rules := [{ kind := .duty, who := "each association", what := "obtain unqualified audit report by independent CPA", when := "by April 1 of each year", quote := "obtain an unqualified audit report for the" },
        { kind := .duty, who := "each association", what := "electronically submit audit report with settlement statements to Director", when := "by April 7 of each year", quote := "electronically submit that report with any associated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s403_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s403.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s403.400», "a", some 0⟩, rules := [{ kind := .duty, who := "each association", what := "record pilotage transactions using system currently approved by Director", quote := "record pilotage transactions using the system currently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s403.400», "b", some 1⟩, rules := [{ kind := .duty, who := "each pilot", what := "complete source form in detail with expense support", when := "as soon as possible after assignment", quote := "complete a source form in detail as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s403.400», "c", some 2⟩, rules := [{ kind := .duty, who := "each association", what := "complete source form by inserting rates and charges", when := "upon receipt", quote := "complete the source form by inserting the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "promote safe, efficient, and reliable Great Lakes pilotage service", quote := "goal of ratemaking is to promote safe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "conduct annual reviews with independent party and use data in ratemaking", quote := "Annual reviews of pilotage association expenses and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "conduct full ratemakings and interim reviews pursuant to § 404.100", refs := [⟨UsLaw.Cfr.T46.«s404.100», "", none⟩], quote := "conducted in accordance with § 404.100" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.100», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director", what := "establish base pilotage rates by full ratemaking", when := "at least once every 5 years; by March 1", refs := [⟨UsLaw.Cfr.T46.«s404.101», "", none⟩, ⟨UsLaw.Cfr.T46.«s404.109», "", none⟩, ⟨UsLaw.Cfr.T46.«s404.1», "a", some 0⟩], quote := "establishes base pilotage rates by a full" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "adjust base pilotage rates by interim ratemaking", when := "in interim years preceding next full review", refs := [⟨UsLaw.Cfr.T46.«s404.101», "", none⟩, ⟨UsLaw.Cfr.T46.«s404.109», "", none⟩], quote := "adjust base pilotage rates by an interim" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s404.100», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "announce annually whether conducting full or interim ratemaking procedure", when := "each year", quote := "Each year, the Director will announce" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s404.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s404.101», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "review expenses using independent party and determine recognized items", refs := [⟨UsLaw.Cfr.T46.«s404.2», "", none⟩], quote := "uses an independent third party to review" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s386_13, c_s386_15, c_s386_17, c_s386_19, c_s386_21, c_s386_23, c_s386_25, c_s386_3, c_s386_5, c_s386_7, c_s386_9, c_s387_1, c_s387_2, c_s387_3, c_s387_4, c_s387_5, c_s387_6, c_s388_1, c_s388_2, c_s388_3, c_s388_4, c_s388_5, c_s388_6, c_s389_1, c_s389_2, c_s389_3, c_s389_4, c_s389_5, c_s390_1, c_s390_10, c_s390_11, c_s390_12, c_s390_13, c_s390_14, c_s390_2, c_s390_3, c_s390_4, c_s390_5, c_s390_6, c_s390_7, c_s390_8, c_s390_9, c_s391_0, c_s391_1, c_s391_10, c_s391_11, c_s391_2, c_s391_3, c_s391_4, c_s391_5, c_s391_6, c_s391_7, c_s393_1, c_s393_2, c_s393_3, c_s393_4, c_s393_5, c_s393_6, c_s401_100, c_s401_105, c_s401_110, c_s401_120, c_s401_200, c_s401_210, c_s401_211, c_s401_214, c_s401_220, c_s401_222, c_s401_230, c_s401_240, c_s401_250, c_s401_260, c_s401_300, c_s401_310, c_s401_320, c_s401_330, c_s401_335, c_s401_340, c_s401_400, c_s401_401, c_s401_405, c_s401_420, c_s401_425, c_s401_427, c_s401_428, c_s401_430, c_s401_431, c_s401_432, c_s401_440, c_s401_450, c_s401_451, c_s401_500, c_s401_510, c_s401_600, c_s401_605, c_s401_610, c_s401_615, c_s401_620, c_s401_630, c_s401_635, c_s401_640, c_s401_645, c_s401_650, c_s401_700, c_s401_710, c_s401_720, c_s402_100, c_s402_210, c_s402_220, c_s402_320, c_s403_100, c_s403_105, c_s403_110, c_s403_115, c_s403_200, c_s403_300, c_s403_400, c_s404_1, c_s404_100, c_s404_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s386_13, c_s386_15, c_s386_17, c_s386_19, c_s386_21, c_s386_23, c_s386_25, c_s386_3, c_s386_5, c_s386_7, c_s386_9, c_s387_1, c_s387_2, c_s387_3, c_s387_4, c_s387_5, c_s387_6, c_s388_1, c_s388_2, c_s388_3, c_s388_4, c_s388_5, c_s388_6, c_s389_1, c_s389_2, c_s389_3, c_s389_4, c_s389_5, c_s390_1, c_s390_10, c_s390_11, c_s390_12, c_s390_13, c_s390_14, c_s390_2, c_s390_3, c_s390_4, c_s390_5, c_s390_6, c_s390_7, c_s390_8, c_s390_9, c_s391_0, c_s391_1, c_s391_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s391_11, c_s391_2, c_s391_3, c_s391_4, c_s391_5, c_s391_6, c_s391_7, c_s393_1, c_s393_2, c_s393_3, c_s393_4, c_s393_5, c_s393_6, c_s401_100, c_s401_105, c_s401_110, c_s401_120, c_s401_200, c_s401_210, c_s401_211, c_s401_214, c_s401_220, c_s401_222, c_s401_230, c_s401_240, c_s401_250, c_s401_260, c_s401_300, c_s401_310, c_s401_320, c_s401_330, c_s401_335, c_s401_340, c_s401_400, c_s401_401, c_s401_405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s401_420, c_s401_425, c_s401_427, c_s401_428, c_s401_430, c_s401_431, c_s401_432, c_s401_440, c_s401_450, c_s401_451, c_s401_500, c_s401_510, c_s401_600, c_s401_605, c_s401_610, c_s401_615, c_s401_620, c_s401_630, c_s401_635, c_s401_640, c_s401_645, c_s401_650, c_s401_700, c_s401_710, c_s401_720, c_s402_100, c_s402_210, c_s402_220, c_s402_320, c_s403_100, c_s403_105, c_s403_110, c_s403_115, c_s403_200, c_s403_300, c_s403_400, c_s404_1, c_s404_100, c_s404_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N47

import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S16
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T14.N7
open UsLaw

noncomputable def c_s221_94 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s221.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing carrier or agent", what := "submit explanation of new or changed matter and reasons for filing", when := "filing tariff containing new or changed matter", quote := "An explanation of the new or changed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing carrier or agent", what := "submit appropriate economic data supporting new or changed matter", when := "filing tariff containing new or changed matter", refs := [⟨UsLaw.Cfr.T14.«s221.94», "c/1", some 3⟩], quote := "Appropriate Economic data and/or information in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "carrier", what := "economic data requirement does not apply to filings responding to Department orders", refs := [⟨UsLaw.Cfr.T14.«s221.94», "b", some 1⟩], quote := "will not apply to tariff publications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "carrier", what := "economic data requirement does not apply to approved intercarrier agreement filings", refs := [⟨UsLaw.Cfr.T14.«s221.94», "b", some 1⟩], quote := "Pursuant to an intercarrier agreement approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "carrier", what := "economic data requirement does not apply to fares within fare flexibility zone", refs := [⟨UsLaw.Cfr.T14.«s221.94», "b", some 1⟩], quote := "within a statutory or Department-established zone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/1/iv/A", some 8⟩, rules := [{ kind := .effect, who := "changed matter", what := "deemed filed to meet competition only if decreasing fares or increasing service", refs := [⟨UsLaw.Cfr.T14.«s221.94», "c/1/iv", some 7⟩], quote := "deemed to have been filed to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/1/iv/B", some 9⟩, rules := [{ kind := .effect, who := "new matter", what := "deemed filed to meet competition only if substantially similar to competing carrier", refs := [⟨UsLaw.Cfr.T14.«s221.94», "c/1/iv", some 7⟩], quote := "deemed to have been filed to meet competition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/1/iv/C", some 10⟩, rules := [{ kind := .effect, who := "systemwide matter", what := "systemwide application deemed to meet competition only if uniformity necessity explained", refs := [⟨UsLaw.Cfr.T14.«s221.94», "c/1/iv", some 7⟩], quote := "will be deemed to be within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/1/iv/D", some 11⟩, rules := [{ kind := .duty, who := "filing carrier or agent", what := "supply complete competing tariff references and justification statement", cond := ["new or changed matter is filed to meet competition"], refs := [⟨UsLaw.Cfr.T14.«s221.94», "c/1/iv", some 7⟩], quote := "must supply, as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s221.94», "c/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s222_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s222.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s222.1», "", none⟩, rules := [{ kind := .effect, who := "Part 222", what := "applies to intermodal cargo services by direct foreign carriers", quote := "This part applies to all air" }] }],
    worded := [none] }

noncomputable def c_s222_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s222.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s222.2», "a", some 0⟩, rules := [{ kind := .permission, who := "direct foreign air carrier", what := "provide or control surface cargo services within 35-mile zone", quote := "direct foreign air carrier may provide" },
        { kind := .prohibition, who := "direct foreign air carrier", what := "provide or control surface cargo services outside 35 miles", exc := ["authorized by Department"], refs := [⟨UsLaw.Cfr.T14.«s222.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s222.4», "", none⟩, ⟨UsLaw.Cfr.T14.«s222.5», "", none⟩], quote := "direct foreign air carrier shall not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.2», "b", some 1⟩, rules := [{ kind := .definition, who := "control the surface portion", what := "responsibility for movement or controlling relationship with surface carrier", quote := "considered to control the surface portion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.2», "c", some 2⟩, rules := [{ kind := .permission, who := "indirect air carrier, surface carrier, or forwarder", what := "provide surface intermodal cargo services without geographic limitation", exc := ["controlled by direct foreign carrier"], refs := [⟨UsLaw.Cfr.T14.«s222.2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s222.2», "b", some 1⟩], quote := "provide the surface portion of intermodal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.2», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "withdraw indirect carrier surface authority or joint fare authority", when := "found in public interest", quote := "Department may withdraw the authority of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s222.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s222.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file duplicate OST Form 4500 with Licensing Division", quote := "Application for a Statement of Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "objecting person", what := "file objections with Licensing Division within 28 days", quote := "Persons objecting to an application for" },
        { kind := .duty, who := "Department", what := "list applicant names and nationalities in Weekly Summary", quote := "Department will list the names and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of supporting agreement, note, or letter", quote := "An application shall include a copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s222.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s222.4», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "take specified actions on Statement of Authorization application", refs := [⟨UsLaw.Cfr.T14.«s222.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s222.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s222.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s222.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s222.4», "a/5", some 5⟩], quote := "Department will take one or more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s222.4», "b", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "transmit disapproval or conditioning order to President", quote := "shall be transmitted to the President" },
        { kind := .effect, who := "Department order", what := "effective 31st day after transmittal", exc := ["stayed or disapproved by President"], quote := "shall become effective on the 31st" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s222_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s222.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s222.5», "", none⟩, rules := [{ kind := .power, who := "Department", what := "cancel or condition Statement of Authorization in public interest", quote := "Statement of Authorization may be canceled" },
        { kind := .duty, who := "Department", what := "submit canceling or conditioning order to President", quote := "order canceling or conditioning a Statement" },
        { kind := .effect, who := "Department order", what := "effective 31st day after transmittal", exc := ["stayed or disapproved by President"], quote := "shall become effective on the 31st" }] }],
    worded := [none] }

noncomputable def c_s223_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "", none⟩, rules := [{ kind := .definition, who := "Affiliate of a carrier", what := "person controlling carrier whose business meets specified airline-related activities", refs := [⟨UsLaw.Cfr.T14.«s223.1», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s223.1», "2", some 1⟩], quote := "Affiliate of a carrier means a" },
        { kind := .definition, who := "Air carrier", what := "holder of 49 U.S.C. 41102 certificate for persons", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "" },
        { kind := .definition, who := "Attendant", what := "person required by passenger with disability to travel", quote := "" },
        { kind := .definition, who := "Carrier", what := "air carrier, cargo carrier, foreign carrier, taxi, or others", refs := [⟨UsLaw.Cfr.T14.«s223.1», "3", some 6⟩, ⟨UsLaw.Cfr.T14.«s223.1», "4", some 7⟩, ⟨UsLaw.Cfr.T14.«s223.1», "5", some 8⟩, ⟨UsLaw.Cfr.T14.«s223.1», "6", some 9⟩], quote := "" },
        { kind := .definition, who := "Delivery flight", what := "flight from delivery point to point on carrier's route", quote := "" },
        { kind := .definition, who := "Foreign air carrier", what := "holder of 49 U.S.C. 41302 permit for persons", refs := [⟨UsLaw.Usc.T49.«s41302», "", none⟩], quote := "" },
        { kind := .definition, who := "Free transportation", what := "carriage of person or non-owned property without compensation", quote := "" },
        { kind := .definition, who := "Inaugural flight", what := "flight introducing aircraft type for first time on route", quote := "" },
        { kind := .definition, who := "Passenger with a disability", what := "person with impairment substantially limiting major life activities", quote := "" },
        { kind := .definition, who := "Pass", what := "written non-ticket authorization for free or reduced-rate transportation", quote := "" },
        { kind := .definition, who := "Reduced-rate transportation", what := "carriage of person or property below filed tariff compensation", quote := "" },
        { kind := .definition, who := "Retired", what := "person receiving carrier retirement benefits or not regularly working", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.1», "6", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s223_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.11», "", none⟩, rules := [{ kind := .permission, who := "air carriers", what := "charge any rate or fare for interstate and overseas transportation", quote := "Air carriers may charge any rate" }] }],
    worded := [none] }

noncomputable def c_s223_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "all-cargo carrier", what := "49 U.S.C. 41102 for carrying technical representatives", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "Any all-cargo carrier is exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.2», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with applicable Federal Aviation Administration regulations", scope := "transportation under this section", quote := "Every carrier providing transportation under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.21», "a", some 0⟩, rules := [{ kind := .permission, who := "air carrier or foreign air carrier", what := "provide free or reduced-rate foreign transportation to specified classes", refs := [⟨UsLaw.Usc.T49.«s41511», "", none⟩, ⟨UsLaw.Cfr.T14.«s375.35», "", none⟩], quote := "Any air carrier or foreign air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.21», "b", some 1⟩, rules := [{ kind := .permission, who := "air carrier or foreign air carrier", what := "offer reduced foreign fares to clergy, elderly, and handicapped", quote := "Air carriers and foreign air carriers" },
        { kind := .duty, who := "air carrier or foreign air carrier", what := "file tariffs for offered reduced foreign fares", quote := "but shall file tariffs for such" },
        { kind := .permission, who := "air carrier or foreign air carrier", what := "establish reasonable tariff rules to identify eligible persons", quote := "Carriers may establish reasonable tariff rules" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "", none⟩, rules := [{ kind := .exemption, who := "air carriers and foreign air carriers", what := "49 U.S.C. 41510, 41310(b), part 221 to carry listed persons", refs := [⟨UsLaw.Cfr.T14.«s223.22», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s223.22», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s223.22», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s223.22», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s223.22», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s223.22», "f", some 7⟩, ⟨UsLaw.Cfr.T14.«s223.22», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s223.22», "h", some 9⟩, ⟨UsLaw.Cfr.T14.«s223.22», "i", some 10⟩, ⟨UsLaw.Cfr.T14.«s223.22», "j", some 11⟩, ⟨UsLaw.Usc.T49.«s41510», "", none⟩, ⟨UsLaw.Usc.T49.«s41310», "b", some 1⟩], quote := "Air carriers and foreign air carriers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "direct carrier without prior notice to file tariff", quote := "Department may, without prior notice, direct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.22», "j", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s223_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.23», "a", some 0⟩, rules := [{ kind := .permission, who := "air carrier or foreign air carrier", what := "apply to Department for special authorization for other persons", quote := "may apply to the Department, by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant carrier", what := "include specified passenger and route details in application", refs := [⟨UsLaw.Cfr.T14.«s223.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s223.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s223.23», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s223.23», "b/4", some 5⟩], quote := "application shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.23», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.23», "c", some 6⟩, rules := [{ kind := .prohibition, who := "carrier", what := "furnish approval-required transportation before approval is received", quote := "No transportation for which approval is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s223_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.24», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "transport empty foreign air mail bags free on space-available basis", quote := "transport in foreign air transportation empty" }] }],
    worded := [none] }

noncomputable def c_s223_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.25», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain list of affiliates and exact relationships at principal office", quote := "Each carrier shall maintain at its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "issue pass to affiliate personnel unless affiliate is on list", refs := [⟨UsLaw.Cfr.T14.«s223.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s223.22», "a", some 0⟩], quote := "No pass may be issued under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.25», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish list of affiliates to Department upon request", refs := [⟨UsLaw.Cfr.T14.«s223.25», "a", some 0⟩], quote := "list required by paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s223_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.3», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "carry assigned security guards without charge upon credentials", quote := "Security guards who have been assigned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.3», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "carry assigned FAA and NTSB safety inspectors without charge", quote := "Safety inspectors of the National Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.3», "c", some 2⟩, rules := [{ kind := .duty, who := "air carrier", what := "carry postal employees on duty without charge upon credentials", quote := "Postal employees on duty in charge" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s223_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.4», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "make free or reduced-rate pass transferable", quote := "may be made transferable to the" }] }],
    worded := [none] }

noncomputable def c_s223_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.5», "a", some 0⟩, rules := [{ kind := .duty, who := "named agencies", what := "issue credentials or certificates to personnel eligible for transportation", quote := "issuance of any credentials or certificates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.5», "b", some 1⟩, rules := [{ kind := .duty, who := "named agencies", what := "promulgate internal rules for compliance with this part", quote := "promulgation of any internal rules that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s223_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s223.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s223.6», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier", what := "maintain instructions, rules, or statement at principal office", quote := "Each air carrier and foreign air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s223.6», "c", some 5⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier", what := "furnish rules, instructions, or statement to Department or public", quote := "rules, instructions, or statement required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23», "", none⟩, rules := [{ kind := .procedure, who := "reporting air carrier", what := "sign certification and submit required balance sheet elements and schedules", quote := "certification of the BTS Form 41 Report" }] }],
    worded := [none] }

noncomputable def c_s23_1457 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.1457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record voice communications transmitted or received by radio", quote := "Voice communications transmitted from or received in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record voice communications of flightcrew on flight deck", refs := [⟨UsLaw.Cfr.T14.«s23.1457», "b", some 7⟩], quote := "Voice communications of flightcrew members on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record flightcrew interphone communications on flight deck", quote := "Voice communications of flightcrew members on the flight deck, using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record audio identifying navigation or approach aids", quote := "Voice or audio signals identifying navigation or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "a/5", some 5⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record flightcrew communications on passenger loudspeaker system", cond := ["system exists", "fourth channel available under paragraph (c)(4)(ii)"], refs := [⟨UsLaw.Cfr.T14.«s23.1457», "c/4/ii", some 14⟩], quote := "Voice communications of flightcrew members using the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "a/6", some 6⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record all datalink communications using approved data message set", cond := ["datalink communication equipment is installed"], quote := "If datalink communication equipment is installed, all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "b", some 7⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "include cockpit area microphone positioned for intelligible recording", refs := [⟨UsLaw.Cfr.T14.«s23.1457», "a/2", some 2⟩], quote := "The recording requirements of paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "c/1", some 9⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record first pilot station audio on first channel", quote := "For the first channel, from each boom," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "c/2", some 10⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record second pilot station audio on second channel", quote := "For the second channel from each boom," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "c/3", some 11⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record cockpit-mounted area microphone on third channel", quote := "For the third channel—from the cockpit-mounted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record third and fourth crewmember audio on fourth channel", quote := "Each boom, mask, or handheld microphone," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record passenger loudspeaker flight deck microphone on fourth channel", cond := ["crewmember stations not required or picked up elsewhere"], refs := [⟨UsLaw.Cfr.T14.«s23.1457», "c/4/i", some 13⟩], quote := "If the stations specified in paragraph (c)(4)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "c/5", some 15⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "record microphone sounds continuously and limit sidetone", refs := [⟨UsLaw.Cfr.T14.«s23.1457», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s23.1457», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s23.1457», "c/4", some 12⟩], quote := "And that as far as is practicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "receive power from bus providing maximum reliability", quote := "It receives its electrical power from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "remain powered as long as possible without jeopardizing safety", quote := "It remains powered for as long as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/2", some 20⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "have automatic means stopping recording within 10 minutes post-impact", amt := "10 minutes", quote := "There is an automatic means to simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/3", some 21⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "have aural or visual means for preflight checking", quote := "There is an aural or visual means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/4", some 22⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "ensure single external electrical failure does not disable both recorders", quote := "Any single electrical failure external to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/5/i", some 24⟩, rules := [{ kind := .duty, who := "cockpit voice recorder independent power source", what := "provide 10 plus or minus 1 minutes electrical power", amt := "10 ±1 minutes", quote := "That provides 10 ±1 minutes of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/5/ii", some 25⟩, rules := [{ kind := .duty, who := "cockpit voice recorder independent power source", what := "be located as close as practicable to recorder", quote := "That is located as close as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/5/iii", some 26⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "switch automatically to independent power upon interruption of main power", quote := "To which the cockpit voice recorder and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "d/6", some 27⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "be in separate container from flight data recorder", refs := [⟨UsLaw.Cfr.T14.«s23.1459», "", none⟩], quote := "It is in a separate container from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "e/1", some 29⟩, rules := [{ kind := .duty, who := "recorder container", what := "be located as far aft as practicable", exc := ["combination unit located near cockpit under (e)(2)"], refs := [⟨UsLaw.Cfr.T14.«s23.1457», "e/2", some 30⟩], quote := "Except as provided in paragraph (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "e/2", some 30⟩, rules := [{ kind := .permission, who := "person installing recorders", what := "locate CVR combination unit near cockpit if two units installed", refs := [⟨UsLaw.Cfr.T14.«s23.1457», "e/1", some 29⟩], quote := "If two separate combination digital flight data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "f", some 31⟩, rules := [{ kind := .duty, who := "cockpit voice recorder", what := "minimize probability of bulk erasure device actuation during crash impact", cond := ["recorder has bulk erasure device"], quote := "If the cockpit voice recorder has a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "g/1", some 33⟩, rules := [{ kind := .duty, who := "recorder container", what := "be either bright orange or bright yellow", quote := "Be either bright orange or bright yellow;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "g/2", some 34⟩, rules := [{ kind := .duty, who := "recorder container", what := "have reflective tape affixed to external surface", quote := "Have reflective tape affixed to its external" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1457», "g/3", some 35⟩, rules := [{ kind := .duty, who := "recorder container", what := "have underwater locating device secured on or adjacent to container", cond := ["required by operating rules"], quote := "Have an underwater locating device, when required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s23_1459 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.1459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "a/1", some 1⟩, rules := [{ kind := .duty, who := "flight recorder", what := "be supplied with airspeed, altitude, and directional data", refs := [⟨UsLaw.Cfr.T14.«s23.2500», "", none⟩], quote := "It is supplied with airspeed, altitude, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vertical acceleration sensor", what := "be rigidly attached longitudinally within limits specified", quote := "The vertical acceleration sensor is rigidly attached," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "flight recorder", what := "receive power from bus providing maximum reliability", quote := "It receives its electrical power from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "flight recorder", what := "remain powered as long as possible without jeopardizing emergency operation", quote := "It remains powered for as long as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "a/4", some 6⟩, rules := [{ kind := .duty, who := "flight recorder", what := "have aural or visual preflight check means", quote := "There is an aural or visual means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "a/5", some 7⟩, rules := [{ kind := .duty, who := "flight recorder", what := "automatically stop recorder and erasure within 10 minutes after impact", exc := ["recorder powered solely by engine generator"], amt := "10 minutes", quote := "Except for recorders powered solely by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "a/6", some 8⟩, rules := [{ kind := .duty, who := "flight recorder", what := "ensure single external electrical failure does not disable both recorders", quote := "Any single electrical failure external to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "a/7", some 9⟩, rules := [{ kind := .duty, who := "flight recorder", what := "be in separate container unless combination unit used", refs := [⟨UsLaw.Cfr.T14.«s23.1457», "e/2", some 30⟩], quote := "It is in a separate container from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "b", some 10⟩, rules := [{ kind := .duty, who := "non-ejectable record container", what := "be located and mounted to minimize rupture and fire damage", quote := "Each non-ejectable record container must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "establish correlation between recorder readings and pilot's instruments", quote := "A correlation must be established between the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "d/1", some 13⟩, rules := [{ kind := .duty, who := "recorder container", what := "be bright orange or bright yellow", quote := "Be either bright orange or bright yellow;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "d/2", some 14⟩, rules := [{ kind := .duty, who := "recorder container", what := "have reflective tape affixed to external surface", quote := "Have reflective tape affixed to its external" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "d/3", some 15⟩, rules := [{ kind := .duty, who := "recorder container", what := "have underwater locating device secured on or adjacent to container", cond := ["required by operating rules"], quote := "Have an underwater locating device, when required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.1459», "e", some 16⟩, rules := [{ kind := .duty, who := "evaluator", what := "evaluate novel characteristics to determine if dedicated parameters required", quote := "Any novel or unique design or operational" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s23_1529 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.1529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.1529», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Instructions for Continued Airworthiness acceptable to Administrator", quote := "The applicant must prepare Instructions for Continued" }] }],
    worded := [none] }

noncomputable def c_s23_2000 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2000», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe airworthiness standards for normal category airplanes", quote := "This part prescribes airworthiness standards for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2000», "b", some 1⟩, rules := [{ kind := .definition, who := "Continued safe flight and landing", what := "airplane capable of continued controlled flight and landing without exceptional skill", quote := "Continued safe flight and landing means an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_2005 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "a", some 0⟩, rules := [{ kind := .effect, who := "certification in normal category", what := "applies to airplanes with seating 19 or less and 19,000 lbs", amt := "19 seats; 19000 lbs", quote := "Certification in the normal category applies to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Level 1", what := "airplane certification level for 0 to 1 passengers", amt := "0 to 1 passengers", quote := "Level 1—for airplanes with a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Level 2", what := "airplane certification level for 2 to 6 passengers", amt := "2 to 6 passengers", quote := "Level 2—for airplanes with a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Level 3", what := "airplane certification level for 7 to 9 passengers", amt := "7 to 9 passengers", quote := "Level 3—for airplanes with a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Level 4", what := "airplane certification level for 10 to 19 passengers", amt := "10 to 19 passengers", quote := "Level 4—for airplanes with a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "c/1", some 7⟩, rules := [{ kind := .definition, who := "Low speed", what := "airplane performance level with speeds at most 250 KCAS and 0.6", amt := "250 KCAS; 0.6 MMO", quote := "Low speed—for airplanes with a VNO" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "c/2", some 8⟩, rules := [{ kind := .definition, who := "High speed", what := "airplane performance level with speeds exceeding 250 KCAS or 0.6", amt := "250 KCAS; 0.6 MMO", quote := "High speed—for airplanes with a VNO" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "d", some 9⟩, rules := [{ kind := .permission, who := "airplane not certified for aerobatics", what := "perform any maneuver incident to normal flying within specified limits", quote := "Airplanes not certified for aerobatics may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2005», "e", some 12⟩, rules := [{ kind := .permission, who := "airplane certified for aerobatics", what := "perform maneuvers without limitations other than subpart G limitations", quote := "Airplanes certified for aerobatics may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s23_2010 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2010», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with part using accepted means of compliance", quote := "An applicant must comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2010», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant requesting acceptance", what := "provide proposed means of compliance in acceptable form and manner", quote := "An applicant requesting acceptance of a means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_2100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2100», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine weight and center of gravity limits for safe operation", quote := "The applicant must determine limits for weights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2100», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with subpart at critical weight and CG combinations", quote := "The applicant must comply with each requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2100», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure empty weight and CG condition is repeatable", quote := "The condition of the airplane at the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_2105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane", what := "meet performance requirements in still air and sea level conditions", quote := "Still air and standard atmospheric conditions at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "high-speed levels 1, 2 and levels 3, 4 airplane", what := "meet performance requirements in ambient atmospheric conditions", quote := "Ambient atmospheric conditions within the operating envelope" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "develop performance data for altitudes from sea level to 10,000 feet", amt := "0 to 10000 feet", quote := "Airport altitudes from sea level to 10,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2105», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "develop performance data for temperatures affecting performance", quote := "Temperatures above and below standard day temperature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2105», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "use takeoff and landing distance procedures executable by average pilots", quote := "The procedures used for determining takeoff and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2105», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "account for losses due to atmospheric, cooling, and power demands", refs := [⟨UsLaw.Cfr.T14.«s23.2105», "b", some 3⟩], quote := "Performance data determined in accordance with paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_2110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2110», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine stall speed accounting for adverse conditions at idle thrust", cond := ["propulsion systems used primarily for thrust"], quote := "Idle or zero thrust for propulsion systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2110», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine stall speed accounting for adverse conditions at nominal thrust", cond := ["propulsion systems used for control or high-lift"], quote := "A nominal thrust for propulsion systems that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_2115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2115», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine takeoff performance accounting for margins, control speeds, gradients", quote := "The applicant must determine airplane takeoff performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2115», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "determine ground roll and climb distance to 50 feet", cond := ["single engine or levels 1-3 low-speed multiengine"], amt := "50 feet", quote := "For single engine airplanes and levels 1," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2115», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "determine specified post-thrust-loss distances", cond := ["levels 1-3 high-speed or level 4 multiengine"], refs := [⟨UsLaw.Cfr.T14.«s23.2115», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s23.2115», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s23.2115», "c/3", some 8⟩], quote := "For levels 1, 2, and 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2115», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2115», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2115», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_2120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "design", what := "provide 8.3 percent or 6.7 percent climb gradient initially", amt := "8.3 percent; 6.7 percent", quote := "For levels 1 and 2 low-speed airplanes," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "design", what := "provide 4 percent climb gradient after takeoff", amt := "4 percent", quote := "For levels 1 and 2 high-speed airplanes," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2120», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2120», "b/1", some 4⟩, rules := [{ kind := .duty, who := "design", what := "provide 1.5 percent climb gradient at 5,000 feet altitude", amt := "1.5 percent; 5000 feet", quote := "For levels 1 and 2 low-speed airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2120», "b/2", some 5⟩, rules := [{ kind := .duty, who := "design", what := "provide 1 percent climb gradient at 400 feet altitude", amt := "1 percent; 400 feet", quote := "For levels 1 and 2 high-speed airplanes," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2120», "b/3", some 6⟩, rules := [{ kind := .duty, who := "design", what := "provide 2 percent climb gradient at 400 feet altitude", amt := "2 percent; 400 feet", quote := "For level 3 high-speed airplanes and all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2120», "c", some 7⟩, rules := [{ kind := .duty, who := "design", what := "provide 3 percent climb gradient for balked landing", amt := "3 percent", quote := "For a balked landing, a climb gradient" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_2125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine climb performance", scope := "single-engine airplanes", quote := "determine climb performance at each weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine climb performance", scope := "levels 1, 2 high-speed or 3 multiengine", quote := "determine climb performance at each weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2125», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine climb performance", scope := "all multiengine airplanes", quote := "determine climb performance at each weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2125», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "determine single-engine glide performance after thrust loss", quote := "determine the glide performance for single-engine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_2130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2130», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine distance to land and stop", quote := "required to land and come to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2130», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine approach and landing speeds, configurations, procedures", refs := [⟨UsLaw.Cfr.T14.«s23.2130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s23.2130», "b/2", some 3⟩], quote := "approach and landing speeds, configurations, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2130», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_2135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2135», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airplane is controllable and maneuverable", refs := [⟨UsLaw.Cfr.T14.«s23.2135», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s23.2135», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s23.2135», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s23.2135», "a/4", some 4⟩], quote := "airplane must be controllable and maneuverable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2135», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2135», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2135», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airplane completes landing safely on steep approach", quote := "able to complete a landing without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2135», "c", some 6⟩, rules := [{ kind := .definition, who := "VMC", what := "calibrated airspeed permitting control after thrust loss", quote := "VMC is the calibrated airspeed at" },
        { kind := .duty, who := "applicant", what := "determine VMC for takeoff and landing configurations", scope := "multiengine airplanes", quote := "determine VMC, if applicable, for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2135», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate aerobatic maneuvers and determine entry speeds", cond := ["certification requested for aerobatics"], quote := "demonstrate those aerobatic maneuvers for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_2140 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airplane maintains lateral and directional trim", scope := "levels 1, 2, 3 in cruise", quote := "maintain lateral and directional trim without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airplane maintains lateral and directional trim", scope := "level 4 in normal operations", quote := "maintain lateral and directional trim without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2140», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airplane maintains longitudinal trim without further force", refs := [⟨UsLaw.Cfr.T14.«s23.2140», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s23.2140», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s23.2140», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s23.2140», "b/4", some 7⟩], quote := "maintain longitudinal trim without further force" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2140», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2140», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2140», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2140», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2140», "c", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit residual control forces that fatigue or distract", quote := "Residual control forces must not fatigue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_2145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure static longitudinal, lateral, and directional stability", exc := ["certified for aerobatics"], quote := "Have static longitudinal, lateral, and directional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure dynamic short period and Dutch roll stability", exc := ["certified for aerobatics"], quote := "Have dynamic short period and Dutch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2145», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stable control force feedback throughout operating envelope", exc := ["certified for aerobatics"], quote := "Provide stable control force feedback throughout" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2145», "b", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exhibit divergent longitudinal stability characteristic endangering airplane", quote := "No airplane may exhibit any divergent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_2150 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2150», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure controllable stall characteristics with distinctive warning", quote := "have controllable stall characteristics in straight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow airplane tendency to inadvertently depart controlled flight", scope := "single-engine airplanes not for aerobatics", quote := "must not have a tendency to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2150», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow airplane tendency to depart flight from asymmetry", scope := "levels 1, 2 multiengine not aerobatics", quote := "must not have a tendency to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2150», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure controllable stall and recovery within 1.5 turns", amt := "1.5 turns", scope := "airplanes certified for aerobatics with spins", quote := "recover within one and one-half additional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2150», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure spin characteristics recover without exceeding limitations", scope := "airplanes certified for aerobatics with spins", refs := [⟨UsLaw.Cfr.T14.«s23.2150», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s23.2150», "e/2", some 6⟩], quote := "recover without exceeding limitations and may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2150», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2150», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_2155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2155», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure controllable longitudinal and directional handling characteristics", scope := "airplanes intended for land or water", quote := "have controllable longitudinal and directional handling" }] }],
    worded := [none] }

noncomputable def c_s23_2160 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2160», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow vibration or buffeting that interferes or fatigues", quote := "must not interfere with the control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2160», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow perceptible buffeting in cruise up to VMO/MMO", exc := ["stall buffeting"], amt := "25000 feet", scope := "high-speed or max altitude above 25000ft", quote := "there must be no perceptible buffeting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2160», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine positive maneuvering load factors for buffet onset", scope := "high-speed airplanes", quote := "determine the positive maneuvering load factors" },
        { kind := .prohibition, who := "applicant", what := "permit structural damage from inadvertent excursions beyond boundary", scope := "high-speed airplanes", quote := "must not result in structural damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2160», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure recovery characteristics avoiding damage or loss", scope := "high-speed airplanes", refs := [⟨UsLaw.Cfr.T14.«s23.2160», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s23.2160», "d/2", some 5⟩], quote := "have recovery characteristics that do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2160», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2160», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_2165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with subpart requirements in icing conditions", cond := ["requesting certification for flight in icing"], refs := [⟨UsLaw.Cfr.T14.«s23.2165», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s23.2165», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s23.2165», "a/1/iii", some 4⟩], quote := "Compliance with each requirement of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2165», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2165», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2165», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2165», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide same stall warning means in icing conditions", cond := ["requesting certification for flight in icing"], quote := "means by which stall warning is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2165», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detection means and exit ability for uncertified icing", cond := ["requesting certification for flight in icing"], quote := "provide a means to detect any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2165», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "develop operating limitation prohibiting uncertified flight in icing", quote := "develop an operating limitation to prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_2200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural design envelope accounting for design parameters", refs := [⟨UsLaw.Cfr.T14.«s23.2200», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s23.2200», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s23.2200», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s23.2200», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s23.2200», "e", some 8⟩], quote := "determine the structural design envelope, which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish structural design airspeeds sufficiently safeguarding control", refs := [⟨UsLaw.Cfr.T14.«s23.2200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s23.2200», "a/2", some 2⟩], quote := "Structural design airspeeds, landing descent speeds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish design maneuvering load factors based on service history", quote := "Design maneuvering load factors not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "account for inertial properties across weights and distributions", refs := [⟨UsLaw.Cfr.T14.«s23.2200», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s23.2200», "c/2", some 6⟩], quote := "Inertial properties including weight, center of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "account for characteristics of airplane control systems", quote := "Characteristics of airplane control systems, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2200», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "account for each critical altitude up to maximum", quote := "Each critical altitude up to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_2205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2205», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "account for influence and failure of structural systems", quote := "account for the influence and failure" }] }],
    worded := [none] }

noncomputable def c_s23_2210 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural design loads from applied pressures or forces", quote := "Determine the applicable structural design loads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine loads at critical combinations within design envelope", refs := [⟨UsLaw.Cfr.T14.«s23.2210», "a/1", some 1⟩], quote := "Determine the loads required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2210», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "base magnitude and distribution of loads on physical principles", quote := "based on physical principles" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_2215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2215», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural design loads resulting from atmospheric gusts", quote := "Atmospheric gusts where the magnitude and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2215», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural design loads from symmetric and asymmetric maneuvers", quote := "Symmetric and asymmetric maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2215», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural design loads from asymmetric powerplant failure thrust", quote := "Asymmetric thrust resulting from the failure" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_2220 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2220», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural design loads from surface operational conditions", quote := "determine the structural design loads resulting" }] }],
    worded := [none] }

noncomputable def c_s23_2225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural design loads acting on engine mounts", refs := [⟨UsLaw.Cfr.T14.«s23.2225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s23.2225», "a/2", some 2⟩], quote := "Each engine mount and its supporting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural loads on flight control and surfaces", refs := [⟨UsLaw.Cfr.T14.«s23.2225», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s23.2225», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s23.2225», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s23.2225», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s23.2225», "b/5", some 8⟩], quote := "Each flight control and high-lift surface" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "determine structural design loads on pressurized cabin", refs := [⟨UsLaw.Cfr.T14.«s23.2225», "c/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s23.2225», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s23.2225», "c/3", some 12⟩], quote := "A pressurized cabin resulting from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2225», "c/3", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s23_2230 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2230», "a", some 0⟩, rules := [{ kind := .effect, who := "limit loads", what := "equal structural design loads unless otherwise specified", quote := "limit loads, which are equal to" },
        { kind := .duty, who := "applicant", what := "determine limit loads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2230», "b", some 1⟩, rules := [{ kind := .effect, who := "ultimate loads", what := "equal limit loads multiplied by 1.5 factor", amt := "1.5", quote := "ultimate loads, which are equal to" },
        { kind := .duty, who := "applicant", what := "determine ultimate loads", amt := "1.5", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_2235 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2235», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure structure supports limit loads safely without permanent deformation", refs := [⟨UsLaw.Cfr.T14.«s23.2235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s23.2235», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2235», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2235», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2235», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure structure supports ultimate loads", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_2240 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2240», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "implement inspections to prevent structural degradation failures", refs := [⟨UsLaw.Cfr.T14.«s23.1529», "", none⟩], quote := "develop and implement inspections or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2240», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "develop damage detection procedures capable before structural failure", scope := "Level 4 airplanes", refs := [⟨UsLaw.Cfr.T14.«s23.2240», "a", some 0⟩], quote := "capable of detecting structural damage before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2240», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure safe flight and landing after pressure release", scope := "pressurized airplanes", quote := "capable of continued safe flight and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "develop procedures detecting cabin damage before rapid decompression", amt := "41000 feet", scope := "pressurized airplanes exceeding 41000 feet", refs := [⟨UsLaw.Cfr.T14.«s23.2240», "a", some 0⟩], quote := "capable of detecting damage to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2240», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane to minimize uncontained high-energy fragment hazards", quote := "designed to minimize hazards to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_2245 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2245», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airplane is free from flutter and divergence", refs := [⟨UsLaw.Cfr.T14.«s23.2245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s23.2245», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s23.2245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s23.2245», "a/4", some 4⟩], quote := "free from flutter, control reversal, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2245», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2245», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2245», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2245», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2245», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish tolerances for all quantities affecting flutter", quote := "establish tolerances for all quantities that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_2250 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2250», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design parts, articles, assemblies for expected operating conditions", quote := "design each part, article, and assembly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2250», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "adequately define configuration, features, materials, and processes", quote := "Design data must adequately define the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2250», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine suitability of each safety-critical design detail", quote := "determine the suitability of each design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2250», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure control system is free from jamming under airloads", quote := "control system must be free from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2250», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "protect doors, canopies, exits against inadvertent flight opening", exc := ["shown to create no hazard opened"], quote := "protected against inadvertent opening in flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_2255 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2255», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "protect airplane parts against operational environment deterioration", quote := "protect each part of the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2255», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate provisions for ventilation and drainage", quote := "adequate provisions for ventilation and drainage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2255», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate means into airplane design allowing required maintenance", quote := "incorporate a means into the airplane" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_2260 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2260», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine suitability and durability of materials used", quote := "determine the suitability and durability of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2260», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "use methods and processes producing consistently sound structures", quote := "methods and processes of fabrication and" },
        { kind := .duty, who := "applicant", what := "perform fabrication process under approved process specification", cond := ["fabrication process requires close control"], quote := "perform the process under an approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2260», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "select design values ensuring structural element material strength", exc := ["f, g applies"], refs := [⟨UsLaw.Cfr.T14.«s23.2260», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s23.2260», "g", some 6⟩], quote := "select design values that ensure material" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2260», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish material strength properties via sufficient tests", cond := ["material strength properties are required"], quote := "determination of those properties must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2260», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "determine thermal effects on allowable design stresses", cond := ["thermal effects are significant on structure"], quote := "determine those effects on allowable stresses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2260», "f", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use higher design values if specimen tested before use", quote := "Design values, greater than the minimums" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2260», "g", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "use other material design values", cond := ["approved by Administrator"], quote := "use other material design values if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_2265 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine special factor of safety for uncertain parts", refs := [⟨UsLaw.Cfr.T14.«s23.2265», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s23.2265», "a/2", some 2⟩], quote := "determine a special factor of safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine special safety factor using quality controls", refs := [⟨UsLaw.Cfr.T14.«s23.2265», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s23.2265», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s23.2265», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s23.2265», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s23.2265», "b/5", some 8⟩], quote := "determine a special factor of safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2265», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "multiply highest special safety factor by design loads", quote := "multiply the highest pertinent special factor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_2270 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "protect each occupant against injury precluding egress", refs := [⟨UsLaw.Cfr.T14.«s23.2270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s23.2270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s23.2270», "a/3", some 3⟩], quote := "protect each occupant against injury that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane", what := "protect each occupant against injury precluding egress", cond := ["properly using provided safety equipment and features"], when := "damaged in an emergency landing", quote := "protect each occupant against injury that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane", what := "protect each occupant against injury precluding egress", cond := ["occupant experiences likely ultimate static inertia loads"], when := "damaged in an emergency landing", quote := "occupant experiences ultimate static inertia loads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "a/3", some 3⟩, rules := [{ kind := .duty, who := "airplane", what := "protect each occupant against injury precluding egress", cond := ["mass items experience likely ultimate static inertia loads"], when := "damaged in an emergency landing", quote := "Items of mass, including engines or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include dynamic conditions and limit loads to tolerance", refs := [⟨UsLaw.Cfr.T14.«s23.2270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s23.2270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s23.2270», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s23.2270», "b/2", some 6⟩], quote := "emergency landing conditions specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide protection for all occupants across conditions", quote := "provide protection for all occupants, accounting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure occupant protection system functions without secondary injury", quote := "occupant protection system must perform its" },
        { kind := .prohibition, who := "applicant", what := "allow occupant protection system to prevent egress", when := "not in use", quote := "must not prevent occupant egress or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "design baggage and cargo compartments safely", refs := [⟨UsLaw.Cfr.T14.«s23.2270», "e/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s23.2270», "e/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s23.2270», "e/3", some 12⟩], quote := "Each baggage and cargo compartment must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2270», "e/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s23_2300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design flight control systems to operate easily", quote := "Operate easily, smoothly, and positively enough" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design flight control systems protecting against hazards", quote := "Protect against likely hazards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design trim systems protecting against inadvertent operation", cond := ["trim systems installed"], quote := "Protect against inadvertent, incorrect, or abrupt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design trim systems providing required indications", cond := ["trim systems installed"], refs := [⟨UsLaw.Cfr.T14.«s23.2300», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s23.2300», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s23.2300», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s23.2300», "b/2/iv", some 9⟩], quote := "Provide a means to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2300», "b/2/iv", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_2305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design landing gear providing stable support and control", quote := "Provide stable support and control to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design landing gear accounting for failures and environments", quote := "Account for likely system failures and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2305», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reliable stopping means absorbing landing kinetic energy", quote := "reliable means of stopping the airplane" },
        { kind := .duty, who := "applicant", what := "account for aborted takeoff additional kinetic energy", cond := ["required to demonstrate aborted takeoff"], quote := "account for this additional kinetic energy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2305», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2305», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide positive means keeping actuated landing gear deployed", scope := "actuated landing gear airplanes", quote := "positive means to keep the landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2305», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide alternative means bringing landing gear to position", scope := "actuated landing gear airplanes", quote := "alternative means available to bring the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_2310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2310», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide 80 percent excess buoyancy in fresh water", amt := "80 percent", scope := "airplanes intended for water operations", quote := "buoyancy of 80 percent in excess" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2310», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain sufficient margin to stay afloat without capsizing", scope := "airplanes intended for water operations", quote := "stay afloat at rest in calm" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_2315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "facilitate rapid safe evacuation after emergency landing", exc := ["ditching for levels 1, 2, single-engine 3"], scope := "configured for takeoff or landing", quote := "Facilitate rapid and safe evacuation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide marked, readily locatable and operable egress means", scope := "configured for takeoff or landing", quote := "means of egress (openings, exits, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure easy access to present emergency exits", scope := "configured for takeoff or landing", quote := "easy access to emergency exits when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2315», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to egress airplane in flight", scope := "airplanes approved for aerobatics", quote := "egress the airplane in flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_2320 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane allowing clear communication flightcrew to passengers", quote := "Allow clear communication between the flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "protect pilot and flight controls from propellers", quote := "Protect the pilot and flight controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "protect occupants from injury from transparent enclosure damage", quote := "Protect the occupants from serious injury" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure pilot windshield withstands two-pound bird impact", amt := "2 pounds", scope := "level 4 airplanes", quote := "withstand, without penetration, the impact equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide occupants breathable air free of hazardous contaminants", quote := "provide each occupant with air at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design pressurization system protecting against decompression and overpressure", cond := ["pressurization system installed"], refs := [⟨UsLaw.Cfr.T14.«s23.2320», "d/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s23.2320», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "e/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide oxygen to each user preventing hypoxia", cond := ["oxygen system installed"], quote := "Effectively provide oxygen to each user" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2320», "e/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure oxygen system is free from hazards", cond := ["oxygen system installed"], quote := "free from hazards in itself, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_2325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure insulation on electrical wire and cable is self-extinguishing", quote := "Insulation on electrical wire and electrical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure baggage and cargo materials inaccessible in flight are self-extinguishing", scope := "levels 1, 2, and 3 airplanes", quote := "materials in the baggage and cargo" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure cockpit, cabin, baggage, and cargo compartment materials are self-extinguishing", scope := "level 4 airplanes", quote := "materials in the cockpit, cabin, baggage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure materials in each compartment accessible in flight are flame resistant", scope := "levels 1, 2 and 3 airplanes", quote := "materials in each compartment accessible in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure equipment associated with cable installation overheating in overload is flame resistant", quote := "Any equipment associated with any electrical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "c", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "install fuselage thermal/acoustic materials that are flame propagation hazard", quote := "must not be a flame propagation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "shield and insulate cargo compartment heat sources capable of igniting objects", quote := "Sources of heat within each baggage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "e/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "locate cargo compartment visible to pilots or equip with fire detection/warning", scope := "level 4 airplanes", quote := "Be located where a fire would" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "e/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "make cargo compartment accessible, equip with extinguisher, or seal to contain fire", scope := "level 4 airplanes", quote := "Be accessible for the manual extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "f/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pilot seated access to cabin fire extinguishing means", quote := "The pilot, while seated, can easily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "f/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide passengers fire extinguishing means within passenger compartment", scope := "levels 3 and 4 airplanes", quote := "passengers have a fire extinguishing means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "g/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "define each area where flammable fluids or vapors might escape", quote := "Each area where flammable fluids or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "g/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to minimize fluid/vapor ignition probability and resultant hazard", quote := "Have a means to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2325», "h", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "protect combustion heater installations from uncontained fire", quote := "Combustion heater installations must be protected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s23_2330 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2330», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure flight structures near fire zones withstand fire effects", quote := "Flight controls, engine mounts, and other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2330», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure engines in fire zone remain attached during fire", quote := "Engines in a designated fire zone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2330», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure emergency procedure terminals, equipment, and cables in fire zones are fire-resistant", quote := "In designated fire zones, terminals, equipment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_2335 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2335», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "protect airplane against catastrophic effects from lightning", quote := "The airplane must be protected against" }] }],
    worded := [none] }

noncomputable def c_s23_2400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2400», "a", some 0⟩, rules := [{ kind := .definition, who := "airplane powerplant installation", what := "components necessary for propulsion, affecting propulsion safety, or providing auxiliary power", quote := "airplane powerplant installation must include each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2400», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "type certificate each engine and propeller", exc := ["installed on level 1 low-speed airplanes"], refs := [⟨UsLaw.Cfr.T14.«s23.2400», "b", some 1⟩], quote := "Each airplane engine and propeller must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2400», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2400», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "construct and arrange powerplant to account for likely operating conditions", quote := "Likely operating conditions, including foreign object" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2400», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "construct and arrange powerplant for sufficient clearance of moving parts", quote := "Sufficient clearance of moving parts to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2400», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "construct and arrange powerplant to account for hazards including ground personnel", quote := "Likely hazards in operation including hazards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2400», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "construct and arrange powerplant to account for vibration and fatigue", quote := "Vibration and fatigue." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2400», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate hazardous fluids, vapors, or gases and safely contain or discharge", quote := "Hazardous accumulations of fluids, vapors, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2400», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with component limitations and instructions or show no hazard created", quote := "Powerplant components must comply with their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_2405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2405», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design in-flight automatic power/thrust control system to prevent unsafe normal operation", quote := "An automatic power or thrust control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow single failure or likely combination to prevent safe flight/landing", quote := "must not prevent continued safe flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2405», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent inadvertent flightcrew operation or ensure it causes no unsafe condition", quote := "Inadvertent operation of an automatic power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2405», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2405», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flightcrew means to verify automatic system operating condition", exc := ["failure is extremely remote"], quote := "Provide a means for the flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2405», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flightcrew means to override automatic function", exc := ["failure is extremely remote"], quote := "Provide a means for the flightcrew to override" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2405», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent inadvertent deactivation of automatic system", exc := ["failure is extremely remote"], quote := "Prevent inadvertent deactivation of the system." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_2410 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2410», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "assess powerplant failure hazard to ensure safe flight/landing or minimize hazard", quote := "Prevent continued safe flight and landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2410», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assess powerplant failure hazard to show it avoids serious avoidable injury", quote := "Cause serious injury that may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2410», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assess powerplant failure hazard to show no immediate action required", quote := "Require immediate action by any crewmember" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_2415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2415», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent foreseeable accumulation of ice/snow adversely affecting powerplant operation", quote := "The airplane design, including the induction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2415», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent adverse ice/snow accumulation in icing conditions requested for certification", quote := "The powerplant installation design must prevent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_2420 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2420», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design reversing system so normal operation causes no unsafe condition", quote := "No unsafe condition will result during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2420», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure safe flight and landing after single failure or malfunction", quote := "The airplane is capable of continued" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_2425 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2425», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure installed powerplant operates without hazardous characteristics within operating limitations", quote := "The installed powerplant must operate without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2425», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pilot capability to stop and restart powerplant in flight", quote := "The pilot must have the capability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_2430 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange independent fuel storage/supply systems preventing cascading loss from failure", quote := "Be designed and arranged to provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent fuel ignition by lightning strikes, swept strokes, corona, or streamering", quote := "Be designed and arranged to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fuel system supplies powerplants and APUs in likely conditions", quote := "Provide the fuel necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flightcrew usable fuel determination means and uninterrupted fuel supply", quote := "Provide the flightcrew with a means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to safely remove or isolate stored fuel", quote := "Provide a means to safely remove" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design fuel system to retain fuel and minimize emergency landing hazards", quote := "Be designed to retain fuel under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent hazardous contamination of fuel supplied to powerplants and APUs", quote := "Prevent hazardous contamination of the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fuel storage system withstands likely operating loads without failure", quote := "Withstand the loads under likely operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate fuel storage from personnel and protect from temperature hazards", quote := "Be isolated from personnel compartments and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "b/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent significant fuel loss from vents due to transfer or operations", quote := "Be designed to prevent significant loss" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "b/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fuel storage provides at least 30 minutes at maximum continuous power", amt := ">= 0.5 hours", quote := "Provide fuel for at least one-half" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "b/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fuel storage can jettison fuel safely if required", quote := "Be capable of jettisoning fuel safely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "c/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "design refilling/recharging system to prevent improper refilling or recharging", quote := "Prevent improper refilling or recharging;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "c/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "design refilling/recharging system to prevent fuel contamination during operation", quote := "Prevent contamination of the fuel stored" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2430», "c/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "design refilling/recharging system to prevent hazards to airplane or persons", quote := "Prevent the occurrence of any hazard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s23_2435 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure induction system supplies required air under likely operating conditions", quote := "Supply the air required by that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2435», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design induction system to prevent fire or backfire hazards", quote := "Be designed to prevent likely hazards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2435», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design induction system to minimize foreign matter ingestion", quote := "Minimize the ingestion of foreign matter;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2435», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide alternate air intake if primary intake blockage is likely", quote := "Provide an alternate intake if blockage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2435», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2435», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide exhaust means to safely discharge potential harmful material", quote := "Provide a means to safely discharge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2435», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design exhaust system to prevent hazards from heat, corrosion, or blockage", quote := "Be designed to prevent likely hazards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_2440 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install powerplant, APU, or combustion heater with flammable fluid in fire zone", quote := "A powerplant, auxiliary power unit, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to isolate and mitigate hazards in fire zone", quote := "Each designated fire zone must provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design and locate fire-subject components to prevent fire hazards", quote := "Be designed and located to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fire-subject components carrying flammable fluid/gas/air or required in fire are fire-resistant", quote := "Be fire-resistant if carrying flammable fluid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure components storing concentrated flammable fluids are fireproof or shielded", quote := "Be fireproof or enclosed by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "restrict flow or limit operation of remaining powerplant, APU, or safety equipment", quote := "Not restrict flow or limit operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent inadvertent operation of fluid shutoff means", quote := "Prevent inadvertent operation; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "d/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "locate fluid shutoff means outside fire zone unless equal safety provided inside", quote := "Be located outside the fire zone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "e/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fire detection for fire zone on multiengine airplane mitigating hazards", quote := "On a multiengine airplane where detection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "e/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fire detection for fire zone containing fire extinguisher", quote := "That contains a fire extinguisher." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "f/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fire extinguishing means for fire zone outside pilot's view", exc := ["combustion heater fire zone"], quote := "Any fire zone located outside the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "f/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide extinguishing means and redundant means for fuselage-embedded fire zone", exc := ["combustion heater fire zone"], quote := "Any fire zone embedded within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2440», "f/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fire extinguishing means for fire zone on level 4 airplane", exc := ["combustion heater fire zone"], quote := "Any fire zone on a level" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s23_2500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2500», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "apply section to systems unless specific part section imposes requirements", quote := "This section applies generally to installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2500», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install required equipment/systems to meet applicable safety level", quote := "Meet the level of safety applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install required equipment/systems to perform intended functions", quote := "Perform their intended function throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2500», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install non-required systems to prevent adverse effect on airplane/occupants", refs := [⟨UsLaw.Cfr.T14.«s23.2500», "a", some 0⟩], quote := "systems and equipment not covered by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_2505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2505», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each item of equipment functions as intended when installed", quote := "When installed, each item of equipment" }] }],
    worded := [none] }

noncomputable def c_s23_2510 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2510», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each unaddressed catastrophic failure condition is extremely improbable", quote := "Each catastrophic failure condition is extremely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2510», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each unaddressed hazardous failure condition is extremely remote", quote := "Each hazardous failure condition is extremely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2510», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each unaddressed major failure condition is remote", quote := "Each major failure condition is remote." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_2515 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure catastrophic-effect system function at airplane level is not adversely affected by lightning", exc := ["exposure to lightning is unlikely"], scope := "IFR operations", quote := "The function at the airplane level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure catastrophic-effect system recovers normal operation timely after lightning", exc := ["exposure to lightning is unlikely", "recovery conflicts with operational requirements"], scope := "IFR operations", quote := "The system recovers normal operation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2515», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure major-effect system recovers normal operation timely after lightning exposure", exc := ["exposure to lightning is unlikely"], scope := "IFR operations", quote := "system recovers normal operation of that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_2520 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2520», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure catastrophic-effect system function is not adversely affected by HIRF environment", quote := "function at the airplane level is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2520», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure catastrophic-effect system recovers normal operation timely after HIRF exposure", exc := ["recovery conflicts with system requirements"], quote := "system recovers normal operation of that function" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2520», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure major-effect system recovers normal operation timely after HIRF exposure", scope := "IFR airplanes", quote := "system recovers normal operation of that function" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_2525 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2525», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2525», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design power generation/storage/distribution to supply required operating loads", quote := "Supply the power required for operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2525», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure single power failure does not prevent supplying essential loads", quote := "Ensure no single failure or malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2525», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide enough capacity to supply essential loads during primary source failure", quote := "Have enough capacity, if the primary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_2530 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2530», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install lights to minimize adverse effects on flightcrew duties", quote := "design and install all lights to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2530», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide position and anti-collision lights giving sufficient collision avoidance time", cond := ["required by part 91"], quote := "Any position and anti-collision lights, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2530», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "install left red, right green, and aft white position lights", cond := ["required by part 91"], quote := "include a red light on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2530», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design taxi and landing lights to provide sufficient night light", quote := "Any taxi and landing lights must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2530», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide riding lights visible in clear atmospheric conditions", scope := "seaplanes or amphibian airplanes", quote := "riding lights must provide a white" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_2535 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2535», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure required safety/survival equipment is reliable, accessible, identifiable, and marked", quote := "Safety and survival equipment, required by" }] }],
    worded := [none] }

noncomputable def c_s23_2540 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2540», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2540», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show ice protection system provides for safe operation", quote := "The ice protection system provides for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2540», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airplane design provides stall protection when autopilot is operating", quote := "The airplane design must provide protection" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_2545 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2545», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure pressurized systems withstand proof and burst pressures", quote := "Pressurized systems must withstand appropriate proof" }] }],
    worded := [none] }

noncomputable def c_s23_2550 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2550», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design/install high-energy rotor equipment to protect against uncontained fragments", quote := "Equipment containing high-energy rotors must be" }] }],
    worded := [none] }

noncomputable def c_s23_2600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2600», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange pilot compartment to allow duty performance without excessive concentration/fatigue", quote := "The pilot compartment, its equipment, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2600», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "install controls and displays allowing task performance and minimizing errors", quote := "The applicant must install flight, navigation," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2600», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure interface allows safe flight/landing after loss of windshield vision", scope := "level 4 airplanes", quote := "For level 4 airplanes, the flightcrew" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_2605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2605», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "label installed flightcrew interface equipment as to identification, function, or limits", quote := "Each item of installed equipment related" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2605», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discernible means for system operating parameters to responsible crewmember", quote := "There must be a discernible means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2605», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide timely and clear information on unsafe operating conditions to crewmember", quote := "Information concerning an unsafe system operating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_2610 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2610», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "display conspicuously any placard and instrument marking necessary for operation", quote := "Each airplane must display in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2610», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "clearly indicate function of cockpit controls other than primary flight controls", quote := "The design must clearly indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2610», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include instrument marking and placard information in Airplane Flight Manual", quote := "The applicant must include instrument marking" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_2615 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "present flight/nav/powerplant information allowing parameter monitoring and trend determination", quote := "Presented in a manner that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include limitations in presented parameter information unless limitation cannot be exceeded", quote := "Include limitations, unless the limitation cannot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2615», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2615», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "inhibit primary display of parameters needed in normal operation", quote := "Not inhibit the primary display of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2615», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure essential parameter information remains available after single/probable failures", quote := "In combination with other systems, be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_2620 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s23.2620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Airplane Flight Manual delivered with each airplane", quote := "The applicant must provide an Airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include airplane operating limitations in Airplane Flight Manual", quote := "Airplane operating limitations;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include airplane operating procedures in Airplane Flight Manual", quote := "Airplane operating procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include performance information in Airplane Flight Manual", quote := "Performance information;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include loading information in Airplane Flight Manual", quote := "Loading information; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include other necessary safe operation information in Airplane Flight Manual", quote := "Other information that is necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain FAA approval for AFM limitations portions", scope := "low-speed level 1 and 2 airplanes", refs := [⟨UsLaw.Cfr.T14.«s23.2620», "a/1", some 1⟩], quote := "portions of the Airplane Flight Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s23.2620», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain FAA approval for AFM sections under (a)(1) through (a)(4)", scope := "high-speed level 1/2, level 3/4", refs := [⟨UsLaw.Cfr.T14.«s23.2620», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s23.2620», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s23.2620», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s23.2620», "a/4", some 4⟩], quote := "portions of the Airplane Flight Manual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s234_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set forth required air carrier data reporting requirements", quote := "The purpose of this part is" },
        { kind := .duty, who := "certain air carriers", what := "disclose service quality data directly to consumers", quote := "This part also requires that service" }] }],
    worded := [none] }

noncomputable def c_s234_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.10», "a", some 0⟩, rules := [{ kind := .power, who := "air carrier", what := "determine voluntary on-time performance codes", refs := [⟨UsLaw.Cfr.T14.«s234.8», "", none⟩, ⟨UsLaw.Cfr.T14.«s234.7», "", none⟩], quote := "Any air carrier may determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "supply additional codes for reportable and connecting CRS flights", cond := ["continued for at least 12 months"], quote := "For each of the carrier's reportable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "supply additional on-time performance codes for domestic flights", cond := ["continued for at least 12 months"], quote := "For each of the carrier's domestic" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s234_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.11», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "disclose flight on-time performance code upon reasonable request", when := "during reservations, ticketing, or inquiries", quote := "the carrier shall disclose upon reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.11», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "display specified flight on-time performance metrics on website", scope := "domestic flights on website", quote := "a reporting carrier shall display" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.11», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "load flight performance information on fourth Saturday of each month", when := "fourth Saturday of month following", quote := "Carriers must load all subsequent flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.11», "d", some 3⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "meet website requirements by June 29, 2010", when := "by June 29, 2010", refs := [⟨UsLaw.Cfr.T14.«s234.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s234.11», "c", some 2⟩], quote := "must meet the requirements of paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s234_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.12», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "request waiver from reporting requirements of this part", quote := "Any carrier may request a waiver" },
        { kind := .power, who := "Director, Bureau of Transportation Statistics", what := "grant waiver request for good cause shown", quote := "may be granted for good cause" },
        { kind := .duty, who := "requesting party", what := "state the basis for waiver request", quote := "requesting party shall state the basis" }] }],
    worded := [none] }

noncomputable def c_s234_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.2», "", none⟩, rules := [{ kind := .definition, who := "Cancelled flight", what := "flight not operated but listed in reservation system", quote := "Cancelled flight means a flight operation" },
        { kind := .definition, who := "Discontinued flight", what := "flight dropped from reservation system over seven days prior", quote := "Discontinued flight means a flight dropped" },
        { kind := .definition, who := "Diverted flight", what := "flight operated to point other than scheduled destination", quote := "Diverted flight means a flight which" },
        { kind := .definition, who := "Extra-section flight", what := "unscheduled flight conducted as integral scheduled passenger service", quote := "Extra-section flight means a flight conducted" },
        { kind := .definition, who := "Flight", what := "nonstop scheduled passenger flight segment in city pair", quote := "Flight means any nonstop scheduled passenger" },
        { kind := .definition, who := "Late or late flight", what := "flight arriving at gate 15 minutes or more late", quote := "Late or late flight means a flight" },
        { kind := .definition, who := "Mishandled-baggage report", what := "report claiming loss, delay, damage, or pilferage", quote := "Mishandled-baggage report means a report filed" },
        { kind := .definition, who := "Mishandled checked bag", what := "checked bag reported lost, delayed, damaged or pilfered", quote := "Mishandled checked bag means a checked" },
        { kind := .definition, who := "New flight", what := "added flight not within 30 minutes of discontinued flight", quote := "New flight means a flight added" },
        { kind := .definition, who := "On-time", what := "flight arriving less than 15 minutes after published time", quote := "On-time means a flight that arrives" },
        { kind := .definition, who := "On-time performance", what := "percentage of scheduled flight operations operated on-time during month", quote := "On-time performance means the percentage" },
        { kind := .definition, who := "On-time performance code", what := "single character reflecting monthly on-time performance of flights", quote := "On-time performance code means a single" },
        { kind := .definition, who := "Reportable flight", what := "domestic nonstop scheduled passenger flight to or from qualifying airports", when := "on or after January 1, 2018", refs := [⟨UsLaw.Cfr.T14.«s234.2», "2", some 0⟩], quote := "Reportable flight for air transportation taking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.2», "2", some 0⟩, rules := [{ kind := .definition, who := "Reporting carrier", what := "certificated carrier accounting for at least 0.5% domestic revenues", when := "on or after January 1, 2018", quote := "Reporting carrier for air transportation taking" }] }],
    worded := [none, some 0] }

noncomputable def c_s234_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.3», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to reportable flights held out by qualifying carriers", when := "on or after January 1, 2018", refs := [⟨UsLaw.Cfr.T14.«s234.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s234.7», "", none⟩], quote := "this part applies to reportable flights" }] }],
    worded := [none] }

noncomputable def c_s234_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "file BTS Form 234 monthly with Office of Airline Information", refs := [⟨UsLaw.Cfr.T14.«s234.4», "k", some 48⟩], quote := "Each reporting carrier shall file BTS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "b", some 30⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "repeat fields 25 through 29 for each diverted landing", refs := [⟨UsLaw.Cfr.T14.«s234.4», "a/25", some 25⟩, ⟨UsLaw.Cfr.T14.«s234.4», "a/29", some 29⟩], quote := "Repeat fields (25) through (29)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "c", some 31⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "use original flight number and origin/destination codes for diverted flights", exc := ["item 25"], refs := [⟨UsLaw.Cfr.T14.«s234.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s234.4», "a/25", some 25⟩], quote := "a reporting carrier shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "d", some 32⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "report paragraph (a) information for new flight from first day", refs := [⟨UsLaw.Cfr.T14.«s234.4», "a", some 0⟩], quote := "A reporting carrier shall report the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "e", some 33⟩, rules := [{ kind := .prohibition, who := "reporting carrier", what := "report paragraph (a) information for discontinued or extra-section flights", refs := [⟨UsLaw.Cfr.T14.«s234.4», "a", some 0⟩], quote := "A reporting carrier shall not report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "f", some 34⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "measure actual arrival, departure, and elapsed times at gate", quote := "Actual arrival, departure and elapsed times" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "g", some 35⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "calculate scheduled times and delays using designated CRS source", quote := "Each carrier shall designate a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "h", some 36⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "use specified letter codes to identify causes for cancelled flights", quote := "Reporting carriers should use the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "h/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "h/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "h/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "i", some 41⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "use specified causes to identify reasons for delayed flights", quote := "Reporting carriers should use the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "i/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "j", some 47⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "code delays only when arrival delay is 15 minutes or greater", refs := [⟨UsLaw.Cfr.T14.«s234.4», "a", some 0⟩], quote := "reporting carriers are required to code" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.4», "k", some 48⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "file separate monthly BTS Form 234 for code-share flights", when := "on or after January 1, 2018", refs := [⟨UsLaw.Cfr.T14.«s234.4», "a", some 0⟩], quote := "each reporting carrier shall also file" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 46, some 47, some 48] }

noncomputable def c_s234_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.5», "", none⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "file all required reports within 15 days of month end", quote := "all reports required by this part" }] }],
    worded := [none] }

noncomputable def c_s234_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.6», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "report monthly passenger enplanements and mishandled baggage reports", when := "before January 1, 2019", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "report monthly to the Department on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.6», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "report monthly baggage and wheelchair/scooter handling statistics", when := "on or after January 1, 2019", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Cfr.T14.«s234.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s234.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s234.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s234.6», "b/4", some 5⟩], quote := "report monthly to the Department on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.6», "c", some 6⟩, rules := [{ kind := .procedure, who := "air carrier", what := "submit baggage information within 15 days after month end", refs := [⟨UsLaw.Cfr.T14.«s234.6», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s234.6», "b", some 1⟩], quote := "submitted to the Department within 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s234_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.7», "a", some 0⟩, rules := [{ kind := .permission, who := "reporting carrier", what := "report reportable flight data for every other nonstop domestic flight", quote := "a reporting carrier may report to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.7», "b", some 1⟩, rules := [{ kind := .permission, who := "air carrier", what := "file data for scheduled reportable or nonstop domestic flights", quote := "Any air carrier that is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.7», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "file voluntary reports for not less than 12 consecutive months", cond := ["carrier files a voluntary report"], quote := "A carrier that files a voluntary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s234_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.8», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "calculate and assign on-time performance code to flights", exc := ["scheduled to operate three times or less"], quote := "Each reporting carrier shall calculate an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "calculate percentage of on-time arrivals for nonstop flights", quote := "calculate the percentage of on-time arrivals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "assign single-digit code matching on-time performance percentile", refs := [⟨UsLaw.Cfr.T14.«s234.8», "b/1", some 2⟩], quote := "assign a single digit code to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "use code for nonstop segment arriving at destination in CRS", quote := "the performance code for the nonstop" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.8», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "assign code N, replacement code, or code U as specified", quote := "carriers shall assign a performance code" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s234.8», "c", some 6⟩, rules := [{ kind := .procedure, who := "carrier", what := "calculate percentages and codes monthly by 15th of month", quote := "This process shall be completed no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s234_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s234.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s234.9», "", none⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "deliver on-time performance codes to system vendors by 15th monthly", quote := "each reporting carrier shall deliver, or" },
        { kind := .permission, who := "carrier", what := "report codes via basic schedule tapes or separate match tape", quote := "Carriers may report the codes by" }] }],
    worded := [none] }

noncomputable def c_s235_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s235.1», "", none⟩, rules := [{ kind := .definition, who := "Air transport", what := "period animal is in custody from tender to delivery", quote := "Air transport includes the entire period" },
        { kind := .definition, who := "Animal", what := "pet in family household or commercial dog or cat", quote := "Animal means any warm- or cold-blooded" }] }],
    worded := [none] }

noncomputable def c_s235_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s235.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s235.2», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/pt235", what := "applies to passenger service of carrier with aircraft over 60 seats", quote := "This part applies to the scheduled" }] }],
    worded := [none] }

noncomputable def c_s235_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s235.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered carrier", what := "report animal loss, injury, or death during transport", when := "within 15 days after month end", refs := [⟨UsLaw.Cfr.T14.«s235.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s235.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s235.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s235.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s235.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s235.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s235.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s235.3», "a/8", some 8⟩], quote := "Each covered carrier shall, within 15" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "b/1", some 10⟩, rules := [{ kind := .duty, who := "covered carrier", what := "report total calendar year animal incidents with subtotals", when := "within 15 days after December end", quote := "total number of incidents involving an animal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "b/2", some 11⟩, rules := [{ kind := .duty, who := "covered carrier", what := "report total number of animals transported in calendar year", when := "within 15 days after December end", quote := "total number of animals transported in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s235.3», "b/3", some 12⟩, rules := [{ kind := .duty, who := "covered carrier", what := "include signed certification in December report", when := "in December report", quote := "December report must contain the following certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s24», "", none⟩, rules := [{ kind := .procedure, who := "Group I air carrier", what := "file Schedule P-1.1 semiannually for system operations", cond := ["annual operating revenues below $20 million"], quote := "schedule shall be filed semiannually by" }] }],
    worded := [none] }

noncomputable def c_s240_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s240.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s240.1», "a", some 0⟩, rules := [{ kind := .effect, who := "special agent or auditor inspection authority", what := "includes authority to make notes and copies", refs := [⟨UsLaw.Usc.T49.«s41709», "", none⟩], quote := "shall include the authority to make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s240.1», "b", some 1⟩, rules := [{ kind := .definition, who := "special agent and auditor", what := "Aviation Enforcement employee or designee of Department or Security Director", quote := "terms “special agent” and “auditor”" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s240.1», "c", some 2⟩, rules := [{ kind := .effect, who := "issuance of credential card", what := "constitutes Department order to inspect lands, buildings, and records", quote := "shall be construed to be an order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s240.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s240.2», "", none⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier", what := "forthwith permit special agent or auditor to inspect lands and equipment", when := "upon demand and presentation of credentials", quote := "forthwith permit such special agent or auditor to inspect and examine all lands" },
        { kind := .duty, who := "air carrier, foreign air carrier, or ticket agent", what := "forthwith permit inspection and copying of all records and correspondence", when := "upon demand and presentation of credentials", quote := "forthwith permit such special agent or auditor to inspect and examine all accounts" }] }],
    worded := [none] }

noncomputable def c_s243_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s243.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s243.1», "", none⟩, rules := [{ kind := .purpose, who := "U.S. government", what := "ensure prompt and adequate information after aviation disaster", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s243_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s243.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s243.11», "a", some 0⟩, rules := [{ kind := .duty, who := "covered airline", what := "inform Managing Director of Overseas Citizen Services immediately upon learning of disaster", quote := "Each covered airline shall inform the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.11», "b", some 1⟩, rules := [{ kind := .duty, who := "covered airline", what := "transmit compilation of section 243.7 information to State Department within 3 hours", when := "within 3 hours after learning of disaster", refs := [⟨UsLaw.Cfr.T14.«s243.7», "", none⟩], quote := "transmit a complete and accurate compilation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.11», "c", some 2⟩, rules := [{ kind := .duty, who := "covered airline", what := "transmit compilation of section 243.7 information to NTSB Director upon request", refs := [⟨UsLaw.Cfr.T14.«s243.7», "", none⟩], quote := "Upon request, a covered airline shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s243_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s243.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s243.13», "a", some 0⟩, rules := [{ kind := .duty, who := "covered airline operating covered flight segment", what := "file statement with DOT summarizing manifest collection and disaster transmission procedures", quote := "file with the U.S. Department" },
        { kind := .duty, who := "covered airline", what := "include 24-hour available contact in filed statement", quote := "description shall include a contact at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.13», "b", some 1⟩, rules := [{ kind := .duty, who := "covered airline", what := "file contact change or significant procedure change on or before change date", quote := "file any contact change as well" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "covered airline", what := "submit filings to OST Docket 98-3305 prior to operating covered segment", quote := "All filings under this section should" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s243_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s243.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s243.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered airline", what := "not required to solicit, collect, or transmit information violating foreign law", cond := ["waiver obtained under section"], quote := "will not be required to solicit," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "covered airline", what := "file petition for foreign law waiver with required legal opinions", when := "on or before October 1, 1998, or before service", quote := "shall file a petition requesting a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.15», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. Department of Transportation", what := "notify covered airline of extent waiver established", quote := "will notify the covered airline of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.15», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. Department of Transportation", what := "maintain up-to-date listing of waiver countries in OST Docket 98-3305", quote := "will maintain an up-to-date listing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s243_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s243.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s243.17», "", none⟩, rules := [{ kind := .power, who := "U.S. Department of Transportation", what := "require covered airline to produce manifest and procedures information", quote := "require a covered airline to produce" },
        { kind := .duty, who := "covered airline", what := "implement modifications required by Department within specified period", cond := ["Department finds system deficient"], quote := "which must be implemented within the" },
        { kind := .effect, who := "covered airline not in compliance", what := "may be subject to Department enforcement action", quote := "may be subject to enforcement action" }] }],
    worded := [none] }

noncomputable def c_s243_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s243.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s243.3», "", none⟩, rules := [{ kind := .definition, who := "Air piracy", what := "seizure or exercise of control over aircraft by force or intimidation", quote := "Air piracy means any seizure of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Aviation disaster", what := "aircraft occurrence causing death or serious injury from crash, fire, or accident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Aviation disaster", what := "a missing aircraft", quote := "(2) A missing aircraft; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Aviation disaster", what := "an act of air piracy", quote := "(3) An act of air piracy." },
        { kind := .definition, who := "Contact", what := "person not on flight or entity to contact in aviation disaster", quote := "Contact means a person not on" },
        { kind := .definition, who := "Covered airline", what := "certificated air carrier or foreign air carrier excluding small-aircraft operations", quote := "Covered airline means: (1) certificated air" },
        { kind := .definition, who := "Covered flight segment", what := "passenger-carrying flight segment operating to or from the United States", quote := "Covered flight segment means a passenger-carrying" },
        { kind := .definition, who := "Full name", what := "given name, middle initial or name, and family name or surname", quote := "Full name means the given name," },
        { kind := .definition, who := "Passenger", what := "every person aboard covered flight segment except crew", quote := "Passenger means every person aboard a" },
        { kind := .definition, who := "United States", what := "the States, District of Columbia, territories, possessions, waters, and airspace", quote := "United States means the States comprising" },
        { kind := .definition, who := "U.S. citizen", what := "United States nationals defined in 8 U.S.C. 1101(a)(22)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "U.S. citizen means United States" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s243_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s243.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s243.5», "", none⟩, rules := [{ kind := .effect, who := "covered flight segments operated by covered airlines", what := "part 243 applies", refs := [⟨UsLaw.Cfr.T14.«s243.3», "", none⟩], quote := "This part applies to covered flight" }] }],
    worded := [none] }

noncomputable def c_s243_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s243.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s243.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered airline", what := "collect full name for each U.S. citizen passenger", scope := "covered flight segments", quote := "Collect, or cause to be collected," },
        { kind := .prohibition, who := "covered airline", what := "board U.S.-citizen passenger without full name collected", scope := "covered flight segments", quote := "U.S.-citizen passengers for whom this information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered airline", what := "solicit name and telephone number of contact from U.S. citizen passengers", scope := "covered flight segments", quote := "Solicit, or cause to be solicited," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered airline", what := "maintain record of information collected under section", refs := [⟨UsLaw.Cfr.T14.«s243.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s243.7», "a/2", some 2⟩], quote := "Maintain a record of the information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.7», "b", some 4⟩, rules := [{ kind := .duty, who := "covered airline operating flight segment", what := "ensure compliance with paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s243.7», "a", some 0⟩], quote := "shall be responsible for ensuring compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s243_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s243.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s243.9», "", none⟩, rules := [{ kind := .permission, who := "covered airline", what := "use any method or procedure to collect, store, and transmit information", quote := "Covered airlines may use any method" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "covered airline", what := "collect individual passenger information before boarding covered flight segment", quote := "Information on individual passengers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "covered airline", what := "keep information until all passengers disembark covered flight segment", quote := "The information shall be kept until" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.9», "c", some 2⟩, rules := [{ kind := .duty, who := "covered airline", what := "keep contact information confidential and release only to authorized agencies", refs := [⟨UsLaw.Cfr.T14.«s243.7», "a/2", some 2⟩], quote := "contact information collected pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s243.9», "d", some 3⟩, rules := [{ kind := .duty, who := "covered airline", what := "use contact information solely for notification following aviation disaster", refs := [⟨UsLaw.Cfr.T14.«s243.7», "a/2", some 2⟩], quote := "contact information collected pursuant to section" },
        { kind := .prohibition, who := "covered airline", what := "use contact information for commercial or marketing purposes", refs := [⟨UsLaw.Cfr.T14.«s243.7», "a/2", some 2⟩], quote := "shall not be used for commercial" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s244_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s244.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s244.1», "", none⟩, rules := [{ kind := .definition, who := "Cancelled flight", what := "unoperated flight listed in computer reservation system within 7 calendar days", quote := "Cancelled flight means a flight operation" },
        { kind := .definition, who := "Certificated air carrier", what := "U.S. carrier holding 49 U.S.C. 41102 certificate or 40109 exemption", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s40109», "", none⟩], quote := "Certificated air carrier means a U.S." },
        { kind := .definition, who := "Commuter air carrier", what := "fit U.S. passenger carrier operating scheduled small aircraft routes", refs := [⟨UsLaw.Usc.T49.«s41738», "", none⟩, ⟨UsLaw.Cfr.T14.«s298.2», "", none⟩], quote := "Commuter air carrier means a U.S." },
        { kind := .definition, who := "Covered carrier", what := "certificated, commuter, or foreign passenger carrier operating 30-plus seat aircraft", quote := "Covered carrier means a certificated carrier," },
        { kind := .definition, who := "Diverted flight", what := "flight operated from scheduled origin to point other than scheduled destination", quote := "Diverted flight means a flight which" },
        { kind := .definition, who := "Excessive tarmac delay", what := "tarmac delay over three hours domestic or over four hours international", quote := "Excessive tarmac delay means a tarmac" },
        { kind := .definition, who := "Foreign air carrier", what := "non-U.S. citizen carrier holding 49 U.S.C. 41302 permit or 40109 exemption", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩, ⟨UsLaw.Usc.T49.«s40109», "", none⟩], quote := "Foreign air carrier means a carrier" },
        { kind := .definition, who := "Gate arrival time", what := "instant pilot sets parking brake or opens passenger door", quote := "Gate arrival time is the instant" },
        { kind := .definition, who := "Gate departure time", what := "instant pilot releases parking brake after boarding and door closure", quote := "Gate departure time is the instant" },
        { kind := .definition, who := "Gate Return time", what := "time aircraft returns to airport position to allow passenger disembarkation", quote := "Gate Return time means the time" },
        { kind := .definition, who := "Large hub airport", what := "airport accounting for at least 1.00 percent of U.S. enplanements", quote := "Large hub airport means an airport" },
        { kind := .definition, who := "Medium hub airport", what := "airport accounting for at least 0.25 but less than 1.00 percent enplanements", quote := "Medium hub airport means an airport" },
        { kind := .definition, who := "Non-hub airport", what := "airport with 10,000-plus enplanements but less than 0.05 percent enplanements", quote := "Non-hub airport means an airport with" },
        { kind := .definition, who := "Small hub airport", what := "airport accounting for at least 0.05 but less than 0.25 percent enplanements", quote := "Small hub airport means an airport accounting" },
        { kind := .definition, who := "Tarmac delay", what := "time aircraft is on ground with passengers lacking deplaning opportunity", quote := "Tarmac delay means the period of" }] }],
    worded := [none] }

noncomputable def c_s244_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s244.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s244.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 244", what := "applies to U.S. and foreign passenger carriers with 30-plus seat aircraft", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s244.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s244.2», "b/2", some 3⟩], quote := "this part applies to U.S." },
        { kind := .duty, who := "covered carriers", what := "report all passenger operations experiencing excessive tarmac delay at U.S. airport", quote := "Covered carriers must report all passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "foreign air carriers", what := "round-trip foreign charter flights without new U.S. passengers exempt from reporting", quote := "charter flights are not flights subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "U.S. air carriers", what := "scheduled domestic flights reported under 14 CFR part 234 exempt from reporting", quote := "scheduled domestic flights are not subject" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s244_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s244.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered carrier", what := "file BTS Form 244 for excessive tarmac delays at U.S. airports", when := "within 15 days after month end", refs := [⟨UsLaw.Cfr.T14.«s244.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/10", some 10⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/11", some 11⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/12", some 12⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/13", some 13⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/14", some 14⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/15", some 15⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/16", some 16⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/17", some 17⟩], quote := "Each covered carrier shall file BTS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "b", some 18⟩, rules := [{ kind := .duty, who := "covered carrier", what := "report length of delay if not represented by paragraph (a) data", refs := [⟨UsLaw.Cfr.T14.«s244.3», "a", some 0⟩], quote := "must also report the length of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s244.3», "c", some 19⟩, rules := [{ kind := .duty, who := "covered carrier", what := "provide information in paragraphs (a)(13) through (17) for each subsequent diversion", refs := [⟨UsLaw.Cfr.T14.«s244.3», "a/13", some 13⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/14", some 14⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/15", some 15⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/16", some 16⟩, ⟨UsLaw.Cfr.T14.«s244.3», "a/17", some 17⟩], quote := "same information required by paragraphs (a)(13)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s247_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s247.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s247.1», "", none⟩, rules := [{ kind := .establishment, who := "Office of Airline Information", what := "direct airport-to-airport mileage record adopted as official Department record", quote := "is hereby adopted as the official" }] }],
    worded := [none] }

noncomputable def c_s248_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s248.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s248.1», "", none⟩, rules := [{ kind := .effect, who := "part 248", what := "applies to all air carriers subject to part 241", quote := "applicable to all air carriers subject" }] }],
    worded := [none] }

noncomputable def c_s248_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s248.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s248.2», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier subject to § 248.1", what := "file duplicate independent audit report copy with Office of Airline Information", refs := [⟨UsLaw.Cfr.T14.«s248.1», "", none⟩], quote := "file with the Office of Airline" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s248.2», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier subject to § 248.1", what := "file statement with Office of Airline Information that no audit was performed", cond := ["carrier did not cause annual audit for fiscal year"], refs := [⟨UsLaw.Cfr.T14.«s248.1», "", none⟩], quote := "file with the Bureau of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s248.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "air carrier", what := "submit audit reports or non-audit statement in format specified by Director", quote := "in a format specified in accounting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s221_94, c_s222_1, c_s222_2, c_s222_3, c_s222_4, c_s222_5, c_s223_1, c_s223_11, c_s223_2, c_s223_21, c_s223_22, c_s223_23, c_s223_24, c_s223_25, c_s223_3, c_s223_4, c_s223_5, c_s223_6, c_s23, c_s23_1457, c_s23_1459, c_s23_1529, c_s23_2000, c_s23_2005, c_s23_2010, c_s23_2100, c_s23_2105, c_s23_2110, c_s23_2115, c_s23_2120, c_s23_2125, c_s23_2130, c_s23_2135, c_s23_2140, c_s23_2145, c_s23_2150, c_s23_2155, c_s23_2160, c_s23_2165, c_s23_2200, c_s23_2205, c_s23_2210, c_s23_2215, c_s23_2220, c_s23_2225, c_s23_2230, c_s23_2235, c_s23_2240, c_s23_2245, c_s23_2250, c_s23_2255, c_s23_2260, c_s23_2265, c_s23_2270, c_s23_2300, c_s23_2305, c_s23_2310, c_s23_2315, c_s23_2320, c_s23_2325, c_s23_2330, c_s23_2335, c_s23_2400, c_s23_2405, c_s23_2410, c_s23_2415, c_s23_2420, c_s23_2425, c_s23_2430, c_s23_2435, c_s23_2440, c_s23_2500, c_s23_2505, c_s23_2510, c_s23_2515, c_s23_2520, c_s23_2525, c_s23_2530, c_s23_2535, c_s23_2540, c_s23_2545, c_s23_2550, c_s23_2600, c_s23_2605, c_s23_2610, c_s23_2615, c_s23_2620, c_s234_1, c_s234_10, c_s234_11, c_s234_12, c_s234_2, c_s234_3, c_s234_4, c_s234_5, c_s234_6, c_s234_7, c_s234_8, c_s234_9, c_s235_1, c_s235_2, c_s235_3, c_s24, c_s240_1, c_s240_2, c_s243_1, c_s243_11, c_s243_13, c_s243_15, c_s243_17, c_s243_3, c_s243_5, c_s243_7, c_s243_9, c_s244_1, c_s244_2, c_s244_3, c_s247_1, c_s248_1, c_s248_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s221_94, c_s222_1, c_s222_2, c_s222_3, c_s222_4, c_s222_5, c_s223_1, c_s223_11, c_s223_2, c_s223_21, c_s223_22, c_s223_23, c_s223_24, c_s223_25, c_s223_3, c_s223_4, c_s223_5, c_s223_6, c_s23, c_s23_1457, c_s23_1459, c_s23_1529, c_s23_2000, c_s23_2005, c_s23_2010, c_s23_2100, c_s23_2105, c_s23_2110, c_s23_2115, c_s23_2120, c_s23_2125, c_s23_2130, c_s23_2135, c_s23_2140, c_s23_2145, c_s23_2150, c_s23_2155, c_s23_2160, c_s23_2165, c_s23_2200, c_s23_2205, c_s23_2210, c_s23_2215, c_s23_2220, c_s23_2225, c_s23_2230, c_s23_2235, c_s23_2240, c_s23_2245, c_s23_2250, c_s23_2255].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23_2260, c_s23_2265, c_s23_2270, c_s23_2300, c_s23_2305, c_s23_2310, c_s23_2315, c_s23_2320, c_s23_2325, c_s23_2330, c_s23_2335, c_s23_2400, c_s23_2405, c_s23_2410, c_s23_2415, c_s23_2420, c_s23_2425, c_s23_2430, c_s23_2435, c_s23_2440, c_s23_2500, c_s23_2505, c_s23_2510, c_s23_2515, c_s23_2520, c_s23_2525, c_s23_2530, c_s23_2535, c_s23_2540, c_s23_2545, c_s23_2550, c_s23_2600, c_s23_2605, c_s23_2610, c_s23_2615, c_s23_2620, c_s234_1, c_s234_10, c_s234_11, c_s234_12, c_s234_2, c_s234_3, c_s234_4, c_s234_5, c_s234_6, c_s234_7, c_s234_8, c_s234_9, c_s235_1, c_s235_2, c_s235_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s24, c_s240_1, c_s240_2, c_s243_1, c_s243_11, c_s243_13, c_s243_15, c_s243_17, c_s243_3, c_s243_5, c_s243_7, c_s243_9, c_s244_1, c_s244_2, c_s244_3, c_s247_1, c_s248_1, c_s248_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N7

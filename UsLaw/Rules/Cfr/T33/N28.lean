import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T49.S9
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T33.N28
open UsLaw

noncomputable def c_s151_1009 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1009», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transport municipal or commercial waste without permit and displayed number", refs := [⟨UsLaw.Cfr.T33.«s151.1009», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.1009», "b", some 1⟩], quote := "A vessel may not transport municipal or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1009», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have conditional permit to transport municipal or commercial waste", refs := [⟨UsLaw.Cfr.T33.«s151.1009», "", none⟩], quote := "A conditional permit to transport municpal or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1009», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "display number in accordance with section 151.1024", refs := [⟨UsLaw.Cfr.T33.«s151.1024», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.1009», "", none⟩], quote := "Displaying a number in accordance with § 151.1024." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151_1012 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply by letter for conditional permit", refs := [⟨UsLaw.Cfr.T33.«s151.1009», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/6", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/7", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/8", some 12⟩], quote := "shall apply by letter for a conditional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include name, address, telephone of vessel owner and operator", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩], quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include vessel's name and official number, if any", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩], quote := "vessel's name and official number, if any." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include vessel's area of operation", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩], quote := "vessel's area of operation." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include vessel's transport capacity", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩], quote := "vessel's transport capacity." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include previous year cargo history identifying waste types", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/iv", some 9⟩], quote := "history of the types of cargo transported" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/i", some 6⟩, rules := [{ kind := .other, who := "owner or operator", what := "identify municipal waste cargo", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a/5", some 5⟩], quote := "Municipal waste;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/ii", some 7⟩, rules := [{ kind := .other, who := "owner or operator", what := "identify commercial waste cargo", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a/5", some 5⟩], quote := "Commercial waste;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/iii", some 8⟩, rules := [{ kind := .other, who := "owner or operator", what := "identify medical waste cargo", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a/5", some 5⟩], quote := "Medical waste; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/iv", some 9⟩, rules := [{ kind := .other, who := "owner or operator", what := "identify waste of another character", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a/5", some 5⟩], quote := "Waste of another character." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/6", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include cargo types to be transported during permit period", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "a/5/iv", some 9⟩], quote := "types of cargo to be transported by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/7", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include statement of operation type and duration if applicable", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩], quote := "statement of whether the application for a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "a/8", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include acknowledgment certifying truthfulness and accuracy of information", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩], quote := "acknowledgment that certifies as to the truthfulness" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1012», "b", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide additional information required by Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "a", some 0⟩], quote := "shall provide any additional information the Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s151_1015 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "a/1", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue conditional permit for vessel", refs := [⟨UsLaw.Cfr.T33.«s151.1015», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.1012», "", none⟩], quote := "Issues the conditional permit for a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "a/2", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "deny issuance of conditional permit to vessel", refs := [⟨UsLaw.Cfr.T33.«s151.1015», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.1015», "c", some 12⟩, ⟨UsLaw.Cfr.T33.«s151.1015», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.1015», "a/2/ii", some 4⟩], quote := "Denies the issuance of the conditional permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant of denial and reason", refs := [⟨UsLaw.Cfr.T33.«s151.1015», "a/2", some 2⟩], quote := "Denial and the reason for the denial;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant of appeal procedures", refs := [⟨UsLaw.Cfr.T33.«s151.1015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.1021», "", none⟩], quote := "Procedures under § 151.1021 for appealing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "b/1", some 6⟩, rules := [{ kind := .effect, who := "conditional permit", what := "effective on date issued", refs := [⟨UsLaw.Cfr.T33.«s151.1015», "b", some 5⟩], quote := "On the date it is issued;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "b/2", some 7⟩, rules := [{ kind := .effect, who := "conditional permit", what := "effective until stated expiration date", exc := ["withdrawn or terminated"], refs := [⟨UsLaw.Cfr.T33.«s151.1015», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.1015», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.1015», "b/2/ii", some 9⟩], quote := "Until the expiration date stated on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "conditional permit", what := "terminates if withdrawn under section 151.1018", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "", none⟩], quote := "Withdrawn under § 151.1018;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "b/2/ii/A", some 10⟩, rules := [{ kind := .effect, who := "conditional permit", what := "terminates because vessel is sold", refs := [⟨UsLaw.Cfr.T33.«s151.1015», "b/2", some 7⟩], quote := "The vessel is sold; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "b/2/ii/B", some 11⟩, rules := [{ kind := .effect, who := "conditional permit", what := "terminates because subpart no longer applies", refs := [⟨UsLaw.Cfr.T33.«s151.1015», "b/2", some 7⟩], quote := "This subpart no longer applies to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "c/i", some 13⟩, rules := [{ kind := .power, who := "Coast Guard", what := "deny conditional permit if required information omitted", refs := [⟨UsLaw.Cfr.T33.«s151.1012», "", none⟩], quote := "application does not contain the information required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1015», "c/ii", some 14⟩, rules := [{ kind := .power, who := "Coast Guard", what := "deny conditional permit if information not true and correct", quote := "reason to believe that the information contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s151_1018 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withdraw conditional permit upon EPA request", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.1018», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.1018», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.1018», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.1018», "a/5", some 5⟩], quote := "Coast Guard may withdraw a conditional permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "a/1", some 1⟩, rules := [{ kind := .other, who := "Administrator of EPA", what := "find serious violations of Shore Protection Act", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2601», "", none⟩], quote := "Subtitle A of the Shore Protection Act" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "a/2", some 2⟩, rules := [{ kind := .other, who := "Administrator of EPA", what := "find serious violations of Solid Waste Disposal Act", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "Solid Waste Disposal Act (42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "a/3", some 3⟩, rules := [{ kind := .other, who := "Administrator of EPA", what := "find violations of Marine Protection, Research, and Sanctuaries Act", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1401», "", none⟩], quote := "Marine Protection, Research, and Sanctuaries Act" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "a/4", some 4⟩, rules := [{ kind := .other, who := "Administrator of EPA", what := "find serious violations of Rivers and Harbors Act", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1401», "", none⟩], quote := "Rivers and Harbors Appropriations Act of 1899" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "a/5", some 5⟩, rules := [{ kind := .other, who := "Administrator of EPA", what := "find violations of Federal Water Pollution Control Act", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Federal Water Pollution Control Act (33 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify owner or operator of withdrawal and reason", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "b", some 6⟩], quote := "withdrawal and the reason for the withdrawal;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify owner or operator of appeal procedures", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "b", some 6⟩], quote := "procedures for appealing the withdrawal." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately cease waste transport and remove marking", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.1024», "", none⟩], quote := "vessel immediately ceases transporting municipal or commercial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1018», "c/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "return conditional permit to Coast Guard within 5 days", when := "within 5 days after receiving notice", refs := [⟨UsLaw.Cfr.T33.«s151.1018», "b", some 6⟩], quote := "conditional permit is returned to the Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151_1021 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "a", some 0⟩, rules := [{ kind := .right, who := "directly affected person", what := "request reconsideration by responsible Coast Guard officer", quote := "request reconsideration by the Coast Guard officer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "b/1", some 2⟩, rules := [{ kind := .right, who := "affected person", what := "appeal ruling in writing within 30 days", when := "within 30 days after ruling", refs := [⟨UsLaw.Cfr.T33.«s151.1021», "a", some 0⟩], quote := "Appeal that ruling in writing within 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "b/2", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "supply supporting documentation and evidence for consideration", refs := [⟨UsLaw.Cfr.T33.«s151.1021», "b", some 1⟩], quote := "Supply supporting documentation and evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "c", some 4⟩, rules := [{ kind := .power, who := "Assistant Commandant", what := "issue ruling which is final agency action", refs := [⟨UsLaw.Cfr.T33.«s151.1021», "b", some 1⟩], quote := "Assistant Commandant for Marine Safety, Security and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "d/1", some 6⟩, rules := [{ kind := .permission, who := "appellant", what := "present appeal orally if written delay causes adverse impact", refs := [⟨UsLaw.Cfr.T33.«s151.1021», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.1021», "d", some 5⟩], quote := "May be presented orally; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "d/2", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing within five days", when := "within five days after oral presentation", refs := [⟨UsLaw.Cfr.T33.«s151.1021», "d/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.1021», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.1021», "d/2/ii", some 9⟩], quote := "Must be submitted in writing within five" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "include appeal basis and summary of oral material", refs := [⟨UsLaw.Cfr.T33.«s151.1021», "d/2", some 7⟩], quote := "basis for the appeal and a summary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1021», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "submit writing to Coast Guard official who heard presentation", refs := [⟨UsLaw.Cfr.T33.«s151.1021», "d/2", some 7⟩], quote := "same Coast Guard official who heard the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_1024 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1024», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure vessel number is displayed meeting visibility standards", refs := [⟨UsLaw.Cfr.T33.«s151.1015», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.1024», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.1024», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.1024», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.1024», "a/4", some 4⟩], quote := "owner or operator of each vessel under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1024», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure displayed number is clearly legible", refs := [⟨UsLaw.Cfr.T33.«s151.1024», "a", some 0⟩], quote := "Is clearly legible;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1024», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure displayed number has contrasting background", refs := [⟨UsLaw.Cfr.T33.«s151.1024», "a", some 0⟩], quote := "Has a contrasting background;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1024», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure displayed number is visible from either side", refs := [⟨UsLaw.Cfr.T33.«s151.1024», "a", some 0⟩], quote := "Is readily visible from either side of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1024», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure displayed number is block figures 18 inches high", amt := "18 inches", refs := [⟨UsLaw.Cfr.T33.«s151.1024», "a", some 0⟩], quote := "block figures that are at least 18" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1024», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with or falsify required number", refs := [⟨UsLaw.Cfr.T33.«s151.1024», "a", some 0⟩], quote := "No person may tamper with or falsify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.11», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "emergency discharge", what := "exempt from §§ 151.10 and 151.13", cond := ["necessary for safety of ship or saving life"], refs := [⟨UsLaw.Cfr.T33.«s151.11», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.13», "", none⟩], quote := "Sections 151.10 and 151.13 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.11», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "discharge resulting from ship or equipment damage", what := "exempt from §§ 151.10 and 151.13", cond := ["reasonable precautions taken"], exc := ["owner or master acted intentionally or recklessly"], refs := [⟨UsLaw.Cfr.T33.«s151.11», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.11», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.13», "", none⟩], quote := "Sections 151.10 and 151.13 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.11», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.11», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.11», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "a", some 0⟩, rules := [{ kind := .effect, who := "special areas for Annex I", what := "defined as listed areas; discharge restrictions effective in listed areas", refs := [⟨UsLaw.Cfr.T33.«s151.06», "", none⟩], quote := "special areas are the Mediterranean Sea area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "ship 400+ GT or oil tanker, or any ship in Antarctic", what := "discharge oil or oily mixture within special area", refs := [⟨UsLaw.Cfr.T33.«s151.13», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.11», "", none⟩], quote := "may not discharge oil or oily mixture within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "ship under 400 GT other than oil tanker", what := "discharge oil or oily mixture in special area exceeding 15 ppm", amt := "15 ppm", refs := [⟨UsLaw.Cfr.T33.«s151.13», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.11», "", none⟩], quote := "may not discharge oil or oily mixture within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ships operating in Antarctic area", what := "retain all oily mixtures and arrange discharge outside area", scope := "Antarctic area", quote := "must have on board a tank or tanks" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "c", some 5⟩, rules := [{ kind := .exemption, who := "clean or segregated ballast discharge", what := "exempt from paragraph (b) of this section", refs := [⟨UsLaw.Cfr.T33.«s151.13», "b", some 1⟩], quote := "do not apply to the discharge of clean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "d", some 6⟩, rules := [{ kind := .exemption, who := "discharge of processed machinery bilge water", what := "exempt from paragraph (b)(1)", cond := ["conditions (1) through (6) satisfied"], refs := [⟨UsLaw.Cfr.T33.«s151.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.13», "d/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.13», "d/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.13», "d/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s151.13», "d/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.13», "d/5", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.13», "d/6", some 12⟩], quote := "do not apply to the discharge of processed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "e", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge chemicals or substances introduced to circumvent discharge conditions", quote := "No discharge into the sea shall contain chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "f", some 14⟩, rules := [{ kind := .duty, who := "ship", what := "retain noncompliant oily mixtures on board or discharge to reception", refs := [⟨UsLaw.Cfr.T33.«s151.13», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.13», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.13», "d", some 6⟩], quote := "shall be retained on board or discharged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "g", some 15⟩, rules := [{ kind := .permission, who := "ship on partial special area voyage", what := "discharge outside special area in accordance with § 151.10", refs := [⟨UsLaw.Cfr.T33.«s151.10», "", none⟩], quote := "Nothing in this section prohibits a ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.13», "h", some 16⟩, rules := [{ kind := .effect, who := "discharge restrictions in named special areas", what := "enter into effect when parties certify facilities and IMO sets date", quote := "will enter into effect when each party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s151_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "a", some 0⟩, rules := [{ kind := .duty, who := "master, person in charge, owner, charterer, manager, or operator", what := "report particulars of incident without delay", refs := [⟨UsLaw.Cfr.T33.«s151.15», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.15», "d", some 14⟩, ⟨UsLaw.Cfr.T33.«s151.15», "e", some 17⟩], quote := "must report the particulars of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, charterer, manager, operator, or agent", what := "assume reporting obligations if ship abandoned or report incomplete", refs := [⟨UsLaw.Cfr.T33.«s151.15», "a", some 0⟩], quote := "must assume the obligations placed upon the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/1", some 3⟩, rules := [{ kind := .effect, who := "discharge from damage or saving life", what := "triggers incident reporting requirement under this section", refs := [⟨UsLaw.Cfr.T33.«s151.15», "a", some 0⟩], quote := "report must be made whenever an incident" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/2", some 4⟩, rules := [{ kind := .effect, who := "excess oil discharge or bulk NLS discharge", what := "triggers incident reporting requirement under this section", refs := [⟨UsLaw.Cfr.T33.«s151.15», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.13», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩], quote := "report must be made whenever an incident" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/3", some 5⟩, rules := [{ kind := .effect, who := "discharge of packaged marine pollutants", what := "triggers incident reporting requirement under this section", refs := [⟨UsLaw.Cfr.T33.«s151.15», "a", some 0⟩], quote := "report must be made whenever an incident" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/4", some 6⟩, rules := [{ kind := .effect, who := "probable discharge resulting from damage to vessel or equipment", what := "triggers incident reporting requirement under this section", refs := [⟨UsLaw.Cfr.T33.«s151.15», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.15», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.15», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.15», "c/4/iii", some 9⟩, ⟨UsLaw.Cfr.T33.«s151.15», "c/4/iv", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.15», "c/4/v", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.15», "c/4/vi", some 12⟩, ⟨UsLaw.Cfr.T33.«s151.15», "c/4/vii", some 13⟩], quote := "report must be made whenever an incident" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/4/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/4/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "c/4/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report by fastest telecommunications to coastal government authority", refs := [⟨UsLaw.Cfr.T33.«s151.15», "d", some 14⟩], quote := "Each report must be made by radio" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "reporting party", what := "report by fastest telecommunications to nearest COTP or NRC", refs := [⟨UsLaw.Cfr.T33.«s151.15», "d", some 14⟩], quote := "Each report must be made by radio" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "e", some 17⟩, rules := [{ kind := .procedure, who := "reporting party", what := "include contents (1) through (8) in incident report", refs := [⟨UsLaw.Cfr.T33.«s151.15», "e/1", some 18⟩, ⟨UsLaw.Cfr.T33.«s151.15», "e/2", some 19⟩, ⟨UsLaw.Cfr.T33.«s151.15», "e/3", some 20⟩, ⟨UsLaw.Cfr.T33.«s151.15», "e/4", some 21⟩, ⟨UsLaw.Cfr.T33.«s151.15», "e/5", some 22⟩, ⟨UsLaw.Cfr.T33.«s151.15», "e/6", some 23⟩, ⟨UsLaw.Cfr.T33.«s151.15», "e/7", some 24⟩, ⟨UsLaw.Cfr.T33.«s151.15», "e/8", some 25⟩], quote := "Each report must contain—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "e/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "e/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "e/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "e/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "f/1", some 27⟩, rules := [{ kind := .duty, who := "reporting party", what := "supplement initial report as necessary with further developments", refs := [⟨UsLaw.Cfr.T33.«s151.15», "", none⟩], quote := "Supplement the initial report, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "f/2", some 28⟩, rules := [{ kind := .duty, who := "reporting party", what := "comply fully with affected countries' requests for additional information", refs := [⟨UsLaw.Cfr.T33.«s151.15», "", none⟩], quote := "Comply as fully as possible with requests" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.15», "g", some 29⟩, rules := [{ kind := .effect, who := "report under this section", what := "satisfies reporting under § 153.203 and 46 CFR 4.05-1, 4.05-2", refs := [⟨UsLaw.Cfr.T33.«s153.203», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.05-2», "", none⟩], quote := "satisfies the reporting requirements of § 153.203" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s151_1500 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1500», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "implement Nonindigenous Aquatic Nuisance Prevention and Control Act", refs := [⟨UsLaw.Usc.T16.«s4701», "", none⟩], quote := "purpose of this subpart is to implement" }] }],
    worded := [none] }

noncomputable def c_s151_1502 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1502», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to non-recreational vessels with ballast tanks entering Snell or Hudson", exc := ["expressly provided in 33 CFR 151.2015(a)"], refs := [⟨UsLaw.Cfr.T33.«s151.2015», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2070», "", none⟩], quote := "subpart applies to all non-recreational vessels," }] }],
    worded := [none] }

noncomputable def c_s151_1504 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1504», "1", some 0⟩, rules := [{ kind := .definition, who := "Constructed", what := "stage when keel of vessel is laid", quote := "The keel of a vessel is laid;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1504», "2", some 1⟩, rules := [{ kind := .definition, who := "Constructed", what := "stage when identifiable construction begins", quote := "Construction identifiable with the specific vessel begins;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1504», "3", some 2⟩, rules := [{ kind := .definition, who := "Constructed", what := "stage when assembly comprises 50 tons or 1 percent mass", amt := "50 tons, 1 percent", quote := "Assembly of the vessel has commenced and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1504», "4", some 3⟩, rules := [{ kind := .definition, who := "Constructed", what := "stage when vessel undergoes a major conversion", quote := "vessel undergoes a major conversion." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s151_1505 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1505», "", none⟩, rules := [{ kind := .effect, who := "court finding of invalidity", what := "remainder of subpart remains in full effect", quote := "remainder of this subpart will remain in" }] }],
    worded := [none] }

noncomputable def c_s151_1506 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1506», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "operate in Great Lakes or Hudson unless certified by master", refs := [⟨UsLaw.Cfr.T33.«s151.1516», "", none⟩], quote := "No vessel subject to the requirements of" }] }],
    worded := [none] }

noncomputable def c_s151_1508 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1508», "", none⟩, rules := [{ kind := .power, who := "COTP", what := "request Customs withhold or revoke clearance for noncompliant vessel", quote := "COTP may request the District Director of" }] }],
    worded := [none] }

noncomputable def c_s151_1510 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "exchange ballast water beyond EEZ to 30 ppt salinity", amt := "200 nautical miles, 2,000 meters, 30 parts per thousand", refs := [⟨UsLaw.Cfr.T33.«s151.1510», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2026», "", none⟩], quote := "Carry out an exchange of ballast water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "retain vessel's ballast water on board", refs := [⟨UsLaw.Cfr.T33.«s151.1510», "a", some 0⟩], quote := "Retain the vessel's ballast water on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master", what := "install and operate Coast Guard approved BWMS", refs := [⟨UsLaw.Cfr.T33.«s151.1510», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "Install and operate a BWMS that has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "Coast Guard", what := "BWMS approval requirements found in 46 CFR 162.060", quote := "Requirements for approval of BWMS are found" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "submit BWMS approval requests to Marine Safety Center", refs := [⟨UsLaw.Cfr.T33.«s151.1510», "a/3", some 3⟩], quote := "Requests for approval of BWMS must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "a/4", some 6⟩, rules := [{ kind := .duty, who := "master", what := "use only water from US public water system", refs := [⟨UsLaw.Cfr.T33.«s151.1510», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s141.2», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.1515», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.1510», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.1510», "a/4/ii", some 8⟩], quote := "Use only water from a U.S. public" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "master", what := "ensure tanks previously cleaned without subsequent ambient water introduction", refs := [⟨UsLaw.Cfr.T33.«s151.1510», "a/4", some 6⟩], quote := "Previously cleaned the ballast tanks (including removing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "master", what := "ensure ambient water was never introduced to tanks and lines", refs := [⟨UsLaw.Cfr.T33.«s151.1510», "a/4", some 6⟩], quote := "Never introduced ambient water to those tanks" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "b", some 9⟩, rules := [{ kind := .prohibition, who := "master", what := "separately discharge sediment unless disposed ashore under local rules", quote := "No master of a vessel subject to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "c", some 10⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not authorize discharge of oil or NLSs", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Nothing in this subpart authorizes the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1510», "d", some 11⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or PIC", what := "meet ballast water discharge standard when using BWMS", refs := [⟨UsLaw.Cfr.T33.«s151.1511», "", none⟩], quote := "meet the applicable ballast water discharge standard," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151_1511 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessels using Coast Guard-approved BWMS", what := "discharge fewer than 10 living organisms per cubic meter", when := "by date in 33 CFR 151.1512(b)", refs := [⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "discharge must include fewer than 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessels using Coast Guard-approved BWMS", what := "discharge fewer than 10 living organisms per milliliter", when := "by date in 33 CFR 151.1512(b)", refs := [⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "discharge must include fewer than 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "vessels using Coast Guard-approved BWMS", what := "discharge Toxicogenic Vibrio cholerae at or above 1 cfu per 100 mL", when := "by date in 33 CFR 151.1512(b)", refs := [⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "less than 1 colony forming unit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "vessels using Coast Guard-approved BWMS", what := "discharge Escherichia coli at or above 250 cfu per 100 mL", when := "by date in 33 CFR 151.1512(b)", refs := [⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "fewer than 250 cfu per 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "vessels using Coast Guard-approved BWMS", what := "discharge intestinal enterococci at or above 100 cfu per 100 mL", when := "by date in 33 CFR 151.1512(b)", refs := [⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "fewer than 100 cfu per 100" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish results of practicability review", when := "no later than January 1, 2016", refs := [⟨UsLaw.Cfr.T33.«s151.1511», "a", some 0⟩], quote := "Coast Guard will publish the results" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "report finding and initiate rulemaking to establish performance standards", cond := ["technology can be practicably implemented", "not unable to meet schedule"], when := "no later than January 1, 2017", refs := [⟨UsLaw.Cfr.T33.«s151.1511», "c/1", some 9⟩], quote := "initiate a rulemaking that would establish" },
        { kind := .duty, who := "Coast Guard", what := "publish notice with explanation and revised rulemaking schedule", cond := ["technology can be practicably implemented", "Coast Guard unable to meet schedule"], refs := [⟨UsLaw.Cfr.T33.«s151.1511», "c/1", some 9⟩], quote := "publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "consider enumerated factors when conducting practicability review", refs := [⟨UsLaw.Cfr.T33.«s151.1511», "c/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/iv", some 17⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/v", some 18⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/vi", some 19⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/vii", some 20⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/viii", some 21⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/ix", some 22⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/x", some 23⟩], quote := "Coast Guard will consider" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1511», "c/3/x", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s151_1512 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1512», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "meet BWDS, use AMS, or use public water system", when := "according to paragraph (b) schedule", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.1512», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.1510», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.1510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.1510», "a/4", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.1511», "a", some 0⟩], quote := "must either ensure that the ballast water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩, rules := [{ kind := .permission, who := "vessels", what := "use USCG-approved BWMS and comply with standard or employ approved method", when := "after dates listed in Table 151.1512(b)", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.1510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.1510», "a/4", some 6⟩], quote := "vessels may use a USCG-approved BWMS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_1513 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1513», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant extension to implementation schedule", cond := ["applicant documents compliance is not possible despite all efforts"], refs := [⟨UsLaw.Cfr.T33.«s151.1510», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "Coast Guard may grant an extension" },
        { kind := .procedure, who := "master, owner, operator, agent, or person in charge", what := "submit extension request in writing by email or mail", when := "at least 12 months before scheduled date", refs := [⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "Any extension request must be made" },
        { kind := .duty, who := "Coast Guard", what := "promptly post summary information on extension decisions on Internet", quote := "will be promptly posted on the Internet" }] }],
    worded := [none] }

noncomputable def c_s151_1514 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1514», "", none⟩, rules := [{ kind := .effect, who := "master", what := "preserves safety, stability, crew, passenger, and other responsibilities", quote := "Nothing in this subpart relieves the master" }] }],
    worded := [none] }

noncomputable def c_s151_1515 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1515», "a", some 0⟩, rules := [{ kind := .duty, who := "master of vessel", what := "request permission to exchange and discharge in COTP-agreed area", cond := ["BWE is option", "unable to exchange before EEZ", "intends to discharge"], scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "must request permission from the Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1515», "b", some 1⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "report system failure or unavailable BWM method to COTP", cond := ["BWE not option", "BWMS fails or unavailable"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T33.«s151.1512», "b", some 1⟩], quote := "ensure that the problem is reported" },
        { kind := .permission, who := "vessel", what := "continue to next port of call subject to directions", cond := ["BWE not option", "BWMS fails or unavailable"], quote := "vessel may continue to the next port" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_1516 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "a", some 0⟩, rules := [{ kind := .duty, who := "master of each vessel equipped with ballast tanks", what := "provide listed ballast information in written form to COTP", refs := [⟨UsLaw.Cfr.T33.«s151.1516», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.1516», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.1516», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.1516», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.1516», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.1516», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.1516», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.1516», "a/8", some 8⟩], quote := "must provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1516», "b", some 9⟩, rules := [{ kind := .power, who := "COTP", what := "take samples of ballast water", quote := "COTP may take samples of ballast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_1518 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.1518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.1518», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who violates this subpart", what := "civil penalty", amt := "<= $27500 per day", quote := "liable for a civil penalty in an" },
        { kind := .penalty, who := "vessel operated in violation", what := "liable in rem for any civil penalty", quote := "liable in rem for any civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.1518», "b", some 1⟩, rules := [{ kind := .penalty, who := "person who knowingly violates regulations", what := "class C felony", quote := "guilty of a class C felony" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct initial survey of certified ship before service or certificate", refs := [⟨UsLaw.Cfr.T33.«s151.17», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.19», "", none⟩], quote := "An initial survey, conducted before the ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct periodic renewal surveys corresponding with IOPP Certificate renewals", refs := [⟨UsLaw.Cfr.T33.«s151.17», "a", some 0⟩], quote := "Periodic renewal surveys conducted at intervals corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct annual surveys for inspected ships at 12 and 36 months", when := "within 2 months of 12 and 36 months", refs := [⟨UsLaw.Cfr.T33.«s151.17», "a", some 0⟩], quote := "Annual surveys for inspected ships conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct intermediate surveys for inspected ships around 24 months", when := "within 6 months of 24 months", refs := [⟨UsLaw.Cfr.T33.«s151.17», "a", some 0⟩], quote := "Intermediate surveys for inspected ships conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct intermediate surveys for uninspected ships around 30 months", when := "within 6 months of 30 months", refs := [⟨UsLaw.Cfr.T33.«s151.17», "a", some 0⟩], quote := "Intermediate surveys for uninspected ships conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct initial survey of non-certificated inspected ship before service", refs := [⟨UsLaw.Cfr.T33.«s151.17», "b", some 6⟩], quote := "An initial survey conducted before the ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct other surveys concurrently with certification inspections or reinspections", refs := [⟨UsLaw.Cfr.T33.«s151.17», "b", some 6⟩], quote := "All other surveys are conducted concurrently with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "c", some 9⟩, rules := [{ kind := .prohibition, who := "shipowner or operator", what := "make significant change to surveyed vessel without COTP/OCMI sanction", exc := ["direct replacement of equipment or fittings"], refs := [⟨UsLaw.Cfr.T33.«s151.17», "", none⟩], quote := "no significant change may be made in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.17», "d", some 10⟩, rules := [{ kind := .exemption, who := "platforms, barges, and uninspected ships not requiring IOPP Certificate", what := "exempt from survey requirements under this section", refs := [⟨UsLaw.Cfr.T33.«s151.17», "", none⟩], quote := "are not required to be surveyed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s151_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Each U.S. oil tanker of 150 GT+ or ship of 400 GT+", what := "have on board a valid IOPP Certificate", cond := ["engages in voyages to other MARPOL parties"], quote := "must have on board a valid International" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Each foreign tanker of 150 GT+ or ship of 400 GT+", what := "have on board a valid IOPP Certificate", cond := ["party to MARPOL 73/78"], quote := "must have on board a valid IOPP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.19», "c", some 2⟩, rules := [{ kind := .power, who := "COTP, OCMI, or authorized classification society", what := "issue an IOPP Certificate", cond := ["after satisfactory survey under § 151.17"], refs := [⟨UsLaw.Cfr.T33.«s151.17», "", none⟩], quote := "is issued by a COTP, OCMI" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.19», "d", some 3⟩, rules := [{ kind := .effect, who := "Supplement to IOPP Certificate", what := "is part of certificate and requires new certificate if changed", quote := "Supplement to the IOPP Certificate is a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.19», "e", some 4⟩, rules := [{ kind := .effect, who := "IOPP Certificate", what := "is valid for maximum 5 years from date of issue", exc := ["invalidated under paragraphs (e)(1)-(3)"], amt := "5 years", refs := [⟨UsLaw.Cfr.T33.«s151.19», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.19», "e/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.19», "e/3", some 7⟩], quote := "valid for a maximum period of 5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.19», "e/1", some 5⟩, rules := [{ kind := .effect, who := "IOPP Certificate", what := "ceases to be valid upon unapproved significant alterations", quote := "ceases to be valid if significant alterations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.19», "e/2", some 6⟩, rules := [{ kind := .effect, who := "IOPP Certificate", what := "ceases to be valid if intermediate surveys not carried out", refs := [⟨UsLaw.Cfr.T33.«s151.17», "", none⟩], quote := "ceases to be valid if intermediate surveys" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.19», "e/3", some 7⟩, rules := [{ kind := .effect, who := "IOPP Certificate", what := "ceases to be valid upon transfer to another flag", quote := "ceases to be valid upon transfer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s151_2000 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2000», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implement Nonindigenous Aquatic Nuisance Prevention and Control Act", refs := [⟨UsLaw.Usc.T16.«s4701», "", none⟩], quote := "This subpart implements the provisions of" }] }],
    worded := [none] }

noncomputable def c_s151_2005 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2005», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "incorporates definitions from 33 CFR 151.1504, 160.202, and UNCLOS", exc := ["otherwise stated in this section"], refs := [⟨UsLaw.Cfr.T33.«s151.1504», "", none⟩, ⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "definitions in 33 CFR 151.1504, 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2005», "b", some 1⟩, rules := [{ kind := .definition, who := "Captain of the Port (COTP)", what := "Coast Guard officer designated to command a COTP Zone", quote := "Captain of the Port (COTP) means" },
        { kind := .definition, who := "Constructed in respect of a vessel", what := "stage when keel laid, construction begins, or mass assembled", refs := [⟨UsLaw.Cfr.T33.«s151.2005», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.2005», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.2005», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.2005», "b/4", some 5⟩], quote := "Constructed in respect of a vessel means" },
        { kind := .definition, who := "Exchange", what := "replace ballast water by flow-through or empty/refill method", quote := "Exchange means to replace the water" },
        { kind := .definition, who := "National Ballast Information Clearinghouse (NBIC)", what := "clearinghouse operated by Coast Guard and Smithsonian Institution", quote := "National Ballast Information Clearinghouse (NBIC) means" },
        { kind := .definition, who := "Port or place of departure", what := "port or place in which vessel is anchored or moored", quote := "Port or place of departure means" },
        { kind := .definition, who := "Port or place of destination", what := "port or place to which vessel is bound", quote := "Port or place of destination means" },
        { kind := .definition, who := "Seagoing vessel", what := "commercial vessel operating beyond 46 CFR part 7 boundary", quote := "Seagoing vessel means a vessel in" },
        { kind := .definition, who := "Shipboard Technology Evaluation Program (STEP)", what := "Coast Guard research program for testing effective BWMS", quote := "Shipboard Technology Evaluation Program (STEP) means" },
        { kind := .definition, who := "United States", what := "States, DC, territories, possessions over which US exercises sovereignty", quote := "United States means the States" },
        { kind := .definition, who := "Voyage", what := "transit by a vessel destined for any US port", quote := "Voyage means any transit by a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2005», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2005», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2005», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2005», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_2010 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2010», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to non-recreational vessels equipped with ballast tanks", exc := ["provided in 33 CFR 151.2015 or 151.2020"], scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2015», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2020», "", none⟩], quote := "This subpart applies to all non-recreational" }] }],
    worded := [none] }

noncomputable def c_s151_2013 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2013», "", none⟩, rules := [{ kind := .effect, who := "remainder of this subpart", what := "remains in full effect if portion found without proper authority", quote := "remainder of this subpart will remain" }] }],
    worded := [none] }

noncomputable def c_s151_2015 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2015», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "DOD, Coast Guard, or Armed Forces vessels subject to enumerated standards", what := "exempt from all requirements of this subpart", refs := [⟨UsLaw.Usc.T33.«s1322», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1322», "n", some 81⟩], quote := "exempt from all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2015», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "warship, naval auxiliary, or other foreign government non-commercial vessel", what := "exempt from all requirements of this subpart", quote := "exempt from all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2015», "b", some 3⟩, rules := [{ kind := .exemption, who := "crude oil tankers engaged in coastwise trade", what := "exempt from ballast water management, reporting, and recordkeeping", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2070», "", none⟩], quote := "exempt from the requirements of §§ 151.2025" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2015», "c", some 4⟩, rules := [{ kind := .exemption, who := "vessels operating exclusively within a single COTP Zone", what := "exempt from ballast water management, reporting, and recordkeeping", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2070», "", none⟩], quote := "exempt from the requirements of §§ 151.2025" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2015», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2015», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "qualifying small seagoing vessels operating within EEZ", what := "exempt from ballast water management requirements", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "", none⟩], quote := "exempt only from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2015», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "non-seagoing vessels", what := "exempt from ballast water management requirements", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "", none⟩], quote := "Non-seagoing vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2015», "d/3", some 8⟩, rules := [{ kind := .exemption, who := "vessels taking on and discharging ballast in single COTP Zone", what := "exempt from ballast water management requirements", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "", none⟩], quote := "take on and discharge ballast water" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_2020 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2020», "", none⟩, rules := [{ kind := .exemption, who := "foreign vessel traversing territorial sea in innocent passage", what := "exempt from applicability of this subpart", exc := ["bound for, entering, departing US port or internal waters"], scope := "territorial sea of the United States", quote := "does not fall within the applicability" }] }],
    worded := [none] }

noncomputable def c_s151_2025 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "employ one of five prescribed ballast water management methods", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a/4", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a/5", some 7⟩], quote := "must employ one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "maintain BWMS according to specifications and meet discharge standard", cond := ["employing Coast Guard-approved BWMS"], scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2030», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "must properly maintain the BWMS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessels using water from public water system", what := "maintain records, certify conditions met, describe procedures, use exclusively", exc := ["usage is in accordance with § 151.2040"], refs := [⟨UsLaw.Cfr.T33.«s151.2025», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.2040», "", none⟩, ⟨UsLaw.Cfr.T40.«s141.2», "", none⟩], quote := "must maintain a record of which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "a/3", some 5⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "perform complete exchange 200 nm offshore or use AMS", exc := ["required to employ approved BWMS"], refs := [⟨UsLaw.Cfr.T33.«s151.2026», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "Perform complete ballast water exchange in" },
        { kind := .permission, who := "master, owner, operator, agent, or person in charge", what := "employ AMS for up to 5 years from compliance date", cond := ["AMS installed prior to BWDS compliance date"], amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T33.«s151.2026», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "may employ the AMS for no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "a/4", some 6⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "refrain from discharging ballast water into US waters", scope := "waters of the United States", quote := "Do not discharge ballast water into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "a/5", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure infrastructure prevents untreated discharge when discharging to facility or vessel", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "a", some 0⟩], quote := "ensure that all vessel piping and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "b", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit BWMS approval request to Marine Safety Center", quote := "Requests for approval of BWMS must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "c", some 9⟩, rules := [{ kind := .duty, who := "vessel exporting Alaskan North Slope crude oil", what := "comply with reporting, recordkeeping, and mandatory deep water exchange", refs := [⟨UsLaw.Cfr.T33.«s151.2060», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2070», "", none⟩], quote := "must comply with §§ 151.2060 and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "d", some 10⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not authorize discharge of oil or noxious liquid substances", quote := "does not authorize the discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "e", some 11⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not affect Clean Water Act requirements or prohibitions", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "does not affect or supersede any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "f", some 12⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not affect National Marine Sanctuaries Act requirements", refs := [⟨UsLaw.Usc.T16.«s1431», "", none⟩], quote := "does not affect or supersede any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2025», "g", some 13⟩, rules := [{ kind := .effect, who := "vessels with BWMS installed for testing by Independent Laboratory", what := "deemed compliant with paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s162.060-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.060-28», "", none⟩], quote := "deemed to be in compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s151_2026 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request Coast Guard determination that foreign-approved BWMS is AMS", refs := [⟨UsLaw.Cfr.T33.«s151.2026», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2026», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.2026», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.2026», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.2026», "a/5", some 5⟩], quote := "may request in writing, for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "vessels", what := "install AMS in lieu of type-approved systems once available", when := "once BWMS are type approved and available", quote := "no longer be able to install" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "b", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit determination request in writing to Marine Safety Center", quote := "Requests for determinations must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "c", some 9⟩, rules := [{ kind := .permission, who := "master, owner, operator, agent, or person in charge", what := "employ AMS for up to 5 years from compliance date", cond := ["installed prior to BWDS compliance date"], amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "may employ such AMS for no" },
        { kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "ensure AMS maintained and operated in conformity with specifications", refs := [⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "must ensure the AMS is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2026», "d", some 10⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend, withdraw, or terminate AMS determination", refs := [⟨UsLaw.Cfr.T46.«s162.060-18», "", none⟩], quote := "suspended, withdrawn, or terminated in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s151_2030 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Vessels employing a Coast Guard-approved BWMS", what := "discharge fewer than 10 organisms per cubic meter", when := "by date in § 151.2035(b)", refs := [⟨UsLaw.Cfr.T33.«s151.2030», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "Discharge must include fewer than 10 organisms" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Vessels employing a Coast Guard-approved BWMS", what := "discharge fewer than 10 organisms per milliliter", when := "by date in § 151.2035(b)", refs := [⟨UsLaw.Cfr.T33.«s151.2030», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "Discharge must include fewer than 10 organisms" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "Vessels employing a Coast Guard-approved BWMS", what := "discharge toxicogenic Vibrio cholerae at 1 or more cfu per 100 mL", when := "by date in § 151.2035(b)", refs := [⟨UsLaw.Cfr.T33.«s151.2030», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "Indicator microorganisms must not exceed:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Vessels employing a Coast Guard-approved BWMS", what := "discharge Escherichia coli at 250 or more cfu per 100 mL", when := "by date in § 151.2035(b)", refs := [⟨UsLaw.Cfr.T33.«s151.2030», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "Indicator microorganisms must not exceed:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "Vessels employing a Coast Guard-approved BWMS", what := "discharge intestinal enterococci at 100 or more cfu per 100 mL", when := "by date in § 151.2035(b)", refs := [⟨UsLaw.Cfr.T33.«s151.2030», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "Indicator microorganisms must not exceed:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish practicability review results", when := "no later than January 1, 2016", refs := [⟨UsLaw.Cfr.T33.«s151.2030», "c", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/1/ii", some 11⟩], quote := "publish the results of a practicability review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "report finding and initiate rulemaking or publish delay notice", cond := ["improved efficacy technology practicably implementable"], when := "no later than January 1, 2017", refs := [⟨UsLaw.Cfr.T33.«s151.2030», "c/1", some 9⟩], quote := "initiate a rulemaking that would establish performance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "consider specified factors", refs := [⟨UsLaw.Cfr.T33.«s151.2030», "c/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/iv", some 17⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/v", some 18⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/vi", some 19⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/vii", some 20⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/viii", some 21⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/ix", some 22⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/x", some 23⟩], quote := "When conducting the practicability review as described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2030», "c/3/x", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s151_2035 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2035», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "meet standard, use AMS, or use U.S. public water system", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "master, owner, operator, agent, or person in charge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩, rules := [{ kind := .permission, who := "vessels", what := "use USCG-approved BWMS, PWS, or previously installed AMS", when := "after dates listed in Table 151.2035(b)", scope := "waters of the U.S.", refs := [⟨UsLaw.Cfr.T33.«s151.2025», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a/3", some 5⟩], quote := "vessels may use a USCG-approved BWMS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_2036 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2036», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant extension to implementation schedule", cond := ["compliance with § 151.2025 is not possible despite all efforts"], refs := [⟨UsLaw.Cfr.T33.«s151.2025», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2030», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "Coast Guard may grant an extension to" }] }],
    worded := [none] }

noncomputable def c_s151_2040 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "a", some 0⟩, rules := [{ kind := .permission, who := "master, owner, operator, agent, or person in charge", what := "discharge ballast water in non-excepted areas", cond := ["cannot practicably meet § 151.2025(a) due to voyage or safety"], exc := ["required to have USCG-approved BWMS per § 151.2035(b)"], refs := [⟨UsLaw.Cfr.T33.«s151.2040», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "b", some 1⟩], quote := "allow the master, owner, operator, agent, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "discharge only amount operationally necessary for safety", cond := ["Coast Guard allows discharge under paragraph (a)"], refs := [⟨UsLaw.Cfr.T33.«s151.2040», "a", some 0⟩], quote := "must discharge only that amount of ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "provide ballast water records to local COTP upon request", quote := "Ballast water records must be made available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessels", what := "comply with 33 CFR 151.1515", cond := ["on voyage to Great Lakes or Hudson River north"], refs := [⟨UsLaw.Cfr.T33.«s151.1515», "", none⟩], quote := "comply with the requirements of 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "b", some 5⟩, rules := [{ kind := .duty, who := "person directing movement of vessel", what := "report problem to nearest COTP or District Commander", cond := ["installed BWMS stops operating or BWM unexpectedly unavailable"], quote := "ensure that the problem is reported to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "allow vessel to employ other BWM methods", cond := ["cannot practicably meet § 151.2025(a)(1) due to inoperable BWMS"], refs := [⟨UsLaw.Cfr.T33.«s151.2025», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2025», "a/1", some 1⟩], quote := "Coast Guard will normally allow a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "allow vessel to discharge in non-excepted areas", cond := ["master determines vessel cannot employ other BWM methods"], refs := [⟨UsLaw.Cfr.T33.«s151.2040», "a", some 0⟩], quote := "Coast Guard will normally allow the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "b/3", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "discharge only amount operationally necessary for safety and stability", cond := ["Coast Guard approves allowance under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.2040», "b", some 5⟩], quote := "must discharge only that amount of ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2040», "c", some 9⟩, rules := [{ kind := .other, who := "master, owner, operator, agent, or person in charge", what := "remain responsible for vessel, crew, and passenger safety", quote := "Nothing in this subpart relieves the master," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_2050 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "avoid discharge or uptake in marine sanctuaries, preserves, parks, reefs", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩], quote := "Avoid the discharge or uptake of ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "b", some 1⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "minimize or avoid uptake in listed areas and situations", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "b/7", some 8⟩], quote := "Minimize or avoid uptake of ballast water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "c", some 9⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "clean ballast tanks regularly and dispose of sediments properly", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩], quote := "Clean the ballast tanks regularly to remove" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "d", some 10⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "discharge only minimal ballast water essential for operations", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩], quote := "Discharge only the minimal amount of ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "e", some 11⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "rinse anchors and chains at place of origin", when := "when anchor is retrieved", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩], quote := "Rinse anchors and anchor chains when the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "f", some 12⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "remove fouling organisms regularly and dispose of substances properly", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩], quote := "Remove fouling organisms from the vessel's hull," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "g", some 13⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "maintain vessel-specific ballast water management plan", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "g/1", some 14⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "g/2", some 15⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "g/3", some 16⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "g/4", some 17⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "g/5", some 18⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "g/6", some 19⟩, ⟨UsLaw.Cfr.T33.«s151.2050», "g/7", some 20⟩], quote := "Maintain a ballast water management (BWM) plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "g/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "g/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "g/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "g/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "h", some 21⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "train master, operator, person in charge, and crew", scope := "waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩], quote := "Train the master, operator, person in charge," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2050», "h/i", some 22⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "discharge only to reception facilities with NPDES permit", cond := ["discharging ballast water to U.S. reception facility"], scope := "United States", refs := [⟨UsLaw.Cfr.T33.«s151.2050», "", none⟩], quote := "discharge only to reception facilities that have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s151_2055 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2055», "", none⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "require voyage deviation or delay for BWE", exc := ["directed by COTP pursuant to § 151.2040(b)"], refs := [⟨UsLaw.Cfr.T33.«s151.2025», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2035», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2040», "b", some 5⟩], quote := "Coast Guard will not require a vessel" }] }],
    worded := [none] }

noncomputable def c_s151_2060 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "submit ballast water report to NBIC", cond := ["bound for Great Lakes from outside EEZ"], exc := ["exempted in § 151.2015", "submitted under (b)(1)(ii)"], when := "at least 24 hours before arriving Montreal", refs := [⟨UsLaw.Cfr.T33.«s151.2060», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.2015», "", none⟩], quote := "Submit a ballast water report at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "non-U.S. and non-Canadian flag vessels", what := "submit St. Lawrence Seaway Ballast Water Reporting Form", refs := [⟨UsLaw.Cfr.T33.«s151.2060», "b/1/i", some 3⟩], quote := "may complete the St. Lawrence Seaway Ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "b/2", some 5⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "submit ballast water report to NBIC", cond := ["bound for Hudson River north entering outside EEZ"], exc := ["exempted in § 151.2015"], when := "at least 24 hours before entering NY", refs := [⟨UsLaw.Cfr.T33.«s151.2060», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.2015», "", none⟩], quote := "Submit the ballast water report at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "b/3", some 6⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "submit ballast water report to NBIC", cond := ["bound for US ports not addressed in (1)-(2)"], exc := ["exempted in § 151.2015"], when := "within 6 hours arrival or before departure", refs := [⟨UsLaw.Cfr.T33.«s151.2060», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "c", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.2015», "", none⟩], quote := "Submit the ballast water report no later" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c/4/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2060», "d", some 17⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "submit amended ballast water report", cond := ["information submitted under paragraph (c) changes"], when := "before departing US or 24 hours post-departure", refs := [⟨UsLaw.Cfr.T33.«s151.2060», "c", some 7⟩], quote := "submit an amended report before the vessel" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s151_2065 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2065», "", none⟩, rules := [{ kind := .power, who := "Chief, Environmental Standards Division (CG-OES-3)", what := "approve alternative methods of reporting", cond := ["methods equally effective and compliance impractical"], refs := [⟨UsLaw.Cfr.T33.«s151.2065», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2065», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "b/3", some 6⟩], quote := "consider and approve alternative methods of reporting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2065», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2065», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, Environmental Standards Division (CG-OES-3)", what := "approve or disapprove reporting request", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T33.«s151.2065», "", none⟩], quote := "will approve or disapprove a request submitted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151_2070 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2070», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "maintain written or digital records", exc := ["specifically exempted by § 151.2015"], refs := [⟨UsLaw.Cfr.T33.«s151.2070», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2070», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.2015», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "", none⟩], quote := "ensure the maintenance of written or digital" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2070», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2070», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2070», "b", some 3⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "retain signed copy of records onboard vessel", when := "for 2 years", refs := [⟨UsLaw.Cfr.T33.«s151.2070», "a", some 0⟩], quote := "retain a signed copy of this information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2070», "c", some 4⟩, rules := [{ kind := .permission, who := "master, owner, operator, agent, or person in charge", what := "meet recordkeeping by maintaining form copy and sediment record", refs := [⟨UsLaw.Cfr.T33.«s151.2070», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.2070», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.2060», "", none⟩], quote := "may be met by maintaining a copy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2070», "d", some 5⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "retain 46 CFR 162.060-20(b) monitoring records", when := "for 2 years", quote := "retain the monitoring records required in 46" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_2075 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2075», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "provide COTP access to vessel for inspection", quote := "provide the Captain of the Port (COTP)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2075», "b", some 1⟩, rules := [{ kind := .duty, who := "master, owner, operator, agent, or person in charge", what := "provide records to COTP upon request", refs := [⟨UsLaw.Cfr.T33.«s151.2070», "", none⟩], quote := "provide the records to the COTP upon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2075», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "have sampling ports at each overboard discharge point", refs := [⟨UsLaw.Cfr.T33.«s151.2075», "", none⟩], quote := "Every vessel must have a sampling port(s)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2075», "d", some 3⟩, rules := [{ kind := .effect, who := "multiple responsible entities", what := "joint liability for violations of this subpart", quote := "each entity is jointly liable for a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_2080 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.2080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.2080», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who violates this subpart", what := "civil penalty not to exceed $35,000 per day", amt := "<= $35000", quote := "liable for a civil penalty not to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.2080», "b", some 1⟩, rules := [{ kind := .penalty, who := "person who knowingly violates regulations of this subpart", what := "class C felony", quote := "is guilty of a class C felony" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Each non-MARPOL tanker 150 GT+ or ship 400 GT+", what := "have on board valid documentation of MARPOL survey compliance", quote := "must have on board valid documentation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.21», "b", some 1⟩, rules := [{ kind := .duty, who := "non-MARPOL ship operator", what := "include all IOPP information and format in documentation", quote := "must contain all of the information in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.23», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "inspect ship at US port or terminal", refs := [⟨UsLaw.Cfr.T33.«s151.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.23», "a/4", some 4⟩], quote := "is subject to inspection by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.23», "b", some 5⟩, rules := [{ kind := .power, who := "COTP or OCMI", what := "detain noncompliant ship at port or terminal", quote := "may be detained by order of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.23», "c", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "examine Oil Record Book and meter records and require certified copies", quote := "may include an examination of the Oil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "a", some 0⟩, rules := [{ kind := .duty, who := "tanker 150 GT+, ship 400 GT+, or manned rig", what := "maintain Oil Record Book Part I and Part II as applicable", quote := "shall maintain an Oil Record Book Part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "b", some 1⟩, rules := [{ kind := .right, who := "master or operator of U.S. ship", what := "obtain US Government-printed Oil Record Book", quote := "available to the masters or operators" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "c", some 2⟩, rules := [{ kind := .effect, who := "U.S. ship Oil Record Book", what := "ownership remains with U.S. Government", quote := "ownership of the Oil Record Book of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "d", some 3⟩, rules := [{ kind := .duty, who := "master or operator of covered ship", what := "make entries in Oil Record Book for machinery space operations", refs := [⟨UsLaw.Cfr.T33.«s151.25», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.25», "d/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.25», "d/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.25», "d/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.25», "d/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.25», "d/6", some 9⟩], quote := "Entries shall be made in the Oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e", some 10⟩, rules := [{ kind := .duty, who := "master or operator of covered oil tanker", what := "make entries in Oil Record Book for cargo or ballast operations", refs := [⟨UsLaw.Cfr.T33.«s151.25», "e/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/3", some 13⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/4", some 14⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/5", some 15⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/6", some 16⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/7", some 17⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/8", some 18⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/9", some 19⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/10", some 20⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e/11", some 21⟩], quote := "whenever any of the following cargo/ballast operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "e/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "f", some 22⟩, rules := [{ kind := .duty, who := "operator of covered rig or platform", what := "make entries in Oil Record Book for specified operations", refs := [⟨UsLaw.Cfr.T33.«s151.25», "f/1", some 23⟩, ⟨UsLaw.Cfr.T33.«s151.25», "f/2", some 24⟩], quote := "whenever any of the following operations take" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "g", some 25⟩, rules := [{ kind := .duty, who := "master or operator of covered ship or rig", what := "enter statement of circumstances for exceptional discharge of oil", quote := "statement shall be made in the Oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "h", some 26⟩, rules := [{ kind := .duty, who := "person in charge and master", what := "record operations without delay and sign completed operations and pages", refs := [⟨UsLaw.Cfr.T33.«s151.25», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.25», "e", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.25», "f", some 22⟩], quote := "shall be fully recorded without delay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "i", some 27⟩, rules := [{ kind := .duty, who := "master or operator", what := "keep Oil Record Book on board readily available for inspection", quote := "kept in such a place as to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "j", some 28⟩, rules := [{ kind := .duty, who := "master or person in charge of ship", what := "maintain Oil Record Book", quote := "responsible for the maintenance of such record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "k", some 29⟩, rules := [{ kind := .duty, who := "U.S. ship master or operator", what := "maintain Oil Record Book on board for at least 3 years", amt := "3 years", quote := "maintained on board for not less than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "l", some 30⟩, rules := [{ kind := .exemption, who := "barge, rig, or platform not equipped for oil discharge", what := "Oil Record Book requirements of this section do not apply", refs := [⟨UsLaw.Cfr.T33.«s151.25», "", none⟩], quote := "This section does not apply to a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.25», "m", some 31⟩, rules := [{ kind := .exemption, who := "rig or platform operating under valid NPDES permit", what := "Oil Record Book requirements of this section do not apply", refs := [⟨UsLaw.Cfr.T33.«s151.25», "", none⟩], quote := "operating in compliance with a valid National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s151_26 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "a", some 0⟩, rules := [{ kind := .duty, who := "shipowner or master", what := "maintain emergency plan on board in English and working language", quote := "must be available on board in English" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b", some 1⟩, rules := [{ kind := .duty, who := "shipowner", what := "include required sections in shipboard oil pollution emergency plan", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4", some 19⟩], quote := "plan must contain the following six sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "shipowner", what := "include mandatory introductory text in emergency plan", quote := "introductory text of the plan must contain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "shipowner", what := "include ship name, call sign, and characteristics in emergency plan", quote := "ship's name, call sign, official number" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/2", some 7⟩, rules := [{ kind := .duty, who := "shipowner", what := "include realistic preamble recognizing coastal State intervention rights", quote := "Preamble section of the plan must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "shipowner", what := "include reporting criteria for actual or probable discharges", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/3/i/A", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/3/i/B", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/3/i/C", some 12⟩], quote := "A report shall be made whenever" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "shipowner", what := "include notification form in plan and place copies at stations", quote := "must include a notification form, such as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3/iii/A", some 15⟩, rules := [{ kind := .duty, who := "shipowner", what := "include contacts reference list in emergency plan", quote := "must make reference to the appendices listing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3/iii/B", some 16⟩, rules := [{ kind := .duty, who := "person reporting", what := "direct actual or probable discharge reports to COTP or NRC", quote := "reports shall be directed to either the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3/iii/C", some 17⟩, rules := [{ kind := .duty, who := "person reporting", what := "direct reports to affected Antarctic station for Antarctica operations", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/3/iii/B", some 16⟩], quote := "reports shall also be directed to any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/3/iii/D", some 18⟩, rules := [{ kind := .duty, who := "shipowner", what := "specify personnel responsible for informing contact parties", quote := "must clearly specify who will be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4", some 19⟩, rules := [{ kind := .duty, who := "shipowner", what := "contain operational spill and casualty mitigation procedures", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/4/i", some 20⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii", some 21⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/iii", some 31⟩], quote := "contain a discussion of procedures to address" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/i", some 20⟩, rules := [{ kind := .duty, who := "shipowner", what := "outline operational spill removal and disposal procedures", quote := "must outline procedures for safe removal of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii", some 21⟩, rules := [{ kind := .duty, who := "shipowner", what := "include checklists and personnel assignments for casualties", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/A", some 22⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/B", some 23⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/C", some 24⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/D", some 25⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/E", some 26⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/F", some 27⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/G", some 28⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/H", some 29⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/I", some 30⟩], quote := "Casualties should be treated in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/H", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/iii/A", some 32⟩, rules := [{ kind := .duty, who := "shipowner", what := "include priority safety and damage assessment actions", quote := "Priority actions to ensure the safety of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/iii/B", some 33⟩, rules := [{ kind := .duty, who := "shipowner", what := "include stability and strength assessment guidance", refs := [⟨UsLaw.Cfr.T33.«s155.240», "", none⟩], quote := "provide the master with detailed guidance to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/iii/C", some 34⟩, rules := [{ kind := .duty, who := "shipowner", what := "include ship-to-ship lightening transfer procedures", quote := "must contain information on procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/4/iii/D", some 35⟩, rules := [{ kind := .duty, who := "shipowner", what := "address spill mitigation and personnel safety mitigation strategies", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "c", some 38⟩, ⟨UsLaw.Cfr.T33.«s155.1040», "c", some 40⟩, ⟨UsLaw.Cfr.T33.«s155.5035», "c", some 39⟩], quote := "spill mitigation requirements of 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/5", some 36⟩, rules := [{ kind := .duty, who := "shipowner", what := "include containment and response techniques", quote := "Containment and other response techniques" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/6", some 37⟩, rules := [{ kind := .duty, who := "shipowner", what := "include isolation procedures", quote := "Isolation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/7", some 38⟩, rules := [{ kind := .duty, who := "shipowner", what := "include decontamination of personnel procedures", quote := "Decontamination of personnel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/8", some 39⟩, rules := [{ kind := .duty, who := "shipowner", what := "include disposal, drawings, ship details, and national/local coordination", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/2", some 7⟩], quote := "Disposal of removed oil and clean-up" },
        { kind := .duty, who := "vessel owner or operator", what := "include emergency response plan for Antarctic operations", quote := "vessel owner or operator must include a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/8/i", some 40⟩, rules := [{ kind := .duty, who := "shipowner", what := "include 24-hour contact information in appendices", quote := "Twenty-four hour contact information and alternates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/8/ii", some 41⟩, rules := [{ kind := .duty, who := "shipowner", what := "include designated contact lists as separate appendices", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/8/ii/A", some 42⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/8/ii/B", some 43⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/8/ii/C", some 44⟩, ⟨UsLaw.Cfr.T33.«s151.26», "b/8/ii/D", some 45⟩], quote := "following lists, each identified as a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/8/ii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/8/ii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/8/ii/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/8/ii/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "b/8/iii", some 46⟩, rules := [{ kind := .duty, who := "shipowner", what := "maintain record of annual reviews and changes", quote := "record of annual reviews and changes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "i", some 47⟩, rules := [{ kind := .permission, who := "shipowner", what := "include non-mandatory provisions in plan", refs := [⟨UsLaw.Cfr.T33.«s151.26», "v", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.26», "v", some 48⟩, rules := [{ kind := .duty, who := "shipowner", what := "organize plan according to Table 151.26(b)(8) format", quote := "plan must be organized as depicted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s151_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manned ship", what := "operate without Coast Guard approved emergency plan", amt := "90 days", refs := [⟨UsLaw.Cfr.T33.«s151.26», "b/3", some 8⟩], quote := "No manned ship subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.27», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit one English copy of plan electronically or by mail", quote := "prepare and submit one English language copy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.27», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator with multiple ships", what := "submit one plan per ship type with ship-specific appendices", quote := "may submit one plan for each type" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.27», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare combined emergency and response plans per § 155.1030(j)", refs := [⟨UsLaw.Cfr.T33.«s155.1030», "j", some 25⟩], quote := "must be prepared according to § 155.1030(j)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.27», "e", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue 5-year approval letter if plan meets requirements", amt := "5 years", quote := "Coast Guard will issue an approval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.27», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "resubmit revised plan within notice deadline after Coast Guard deficiency", quote := "owner or operator must then resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.27», "g", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit plans and revisions electronically or by mail or email", quote := "Plans, including revisions, should be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_28 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.28», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review plan annually and submit letter certifying review", when := "within 1 month of approval anniversary", refs := [⟨UsLaw.Cfr.T33.«s151.28», "a", some 0⟩], quote := "must review the shipboard oil pollution emergency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.28», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plan amendments to Commandant (CG-MER)", refs := [⟨UsLaw.Cfr.T33.«s151.28», "b", some 1⟩], quote := "shall submit any plan amendments to Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.28», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "resubmit plan to Commandant (CG-MER) for reapproval", when := "6 months before approval period ends", refs := [⟨UsLaw.Cfr.T33.«s151.27», "e", some 4⟩], quote := "must be resubmitted to Commandant (CG-MER)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.28», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain record of review and changes in last appendix", refs := [⟨UsLaw.Cfr.T33.«s151.28», "d", some 3⟩], quote := "record of annual review and changes to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.28», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "receive prior approval before incorporating revisions", exc := ["revisions under paragraph (f)"], refs := [⟨UsLaw.Cfr.T33.«s151.28», "f", some 5⟩], quote := "revisions must receive prior approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.28», "f", some 5⟩, rules := [{ kind := .exemption, who := "revisions to section seven and appendices", what := "revisions do not require Coast Guard approval", refs := [⟨UsLaw.Cfr.T33.«s151.28», "f", some 5⟩], quote := "do not require approval by the Coast" },
        { kind := .duty, who := "owner or operator", what := "advise Coast Guard and provide copy of revisions", when := "as revisions occur", refs := [⟨UsLaw.Cfr.T33.«s151.28», "f", some 5⟩], quote := "Coast Guard shall be advised and provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.28», "g", some 6⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit plans and revisions electronically, by mail, or email", refs := [⟨UsLaw.Cfr.T33.«s151.28», "g", some 6⟩], quote := "should be submitted electronically by using the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.29», "a", some 0⟩, rules := [{ kind := .duty, who := "covered foreign ship party to MARPOL", what := "carry approved shipboard oil pollution emergency plan on board", scope := "navigable waters, port, or terminal of US", refs := [⟨UsLaw.Cfr.T33.«s151.29», "a", some 0⟩], quote := "carry on board a shipboard oil pollution" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.29», "b", some 1⟩, rules := [{ kind := .duty, who := "covered foreign ship non-party to MARPOL", what := "comply with § 151.21", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.21», "", none⟩], quote := "must comply with § 151.21 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ship operated under US authority on international voyages", what := "§§ 151.30 through 151.49 apply", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.30», "b", some 6⟩], quote := "§§ 151.30 through 151.49 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ship operated under US authority certificated for ocean service", what := "§§ 151.30 through 151.49 apply", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.30», "b", some 6⟩], quote := "certificated for ocean service" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ship operated under US authority certificated for coastwise service", what := "§§ 151.30 through 151.49 apply", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.30», "b", some 6⟩], quote := "certificated for coastwise service beyond three" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ship under US authority operating seaward of territorial sea", what := "§§ 151.30 through 151.49 apply", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s2.22», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.30», "b", some 6⟩], quote := "operates at any time seaward of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "a/5", some 5⟩, rules := [{ kind := .effect, who := "foreign ship in US navigable waters, port, or terminal", what := "§§ 151.30 through 151.49 apply", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s151.30», "b", some 6⟩], quote := "operated under the authority of a country" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "qualifying inland-certificated tank barge on protected coastwise route", what := "§§ 151.30 through 151.49 do not apply", refs := [⟨UsLaw.Cfr.T33.«s151.30», "b/1", some 7⟩], quote := "Sections 151.30 through 151.49 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "country-owned or operated noncommercial ship", what := "§§ 151.30 through 151.49 do not apply", refs := [⟨UsLaw.Cfr.T33.«s151.30», "b/2", some 8⟩], quote := "warship, naval auxiliary, or other ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "Canadian or US ship operated exclusively on Great Lakes", what := "§§ 151.30 through 151.49 do not apply", refs := [⟨UsLaw.Cfr.T33.«s151.30», "b/3", some 9⟩], quote := "operated exclusively on the Great Lakes of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "Canadian or US ship operated exclusively on internal waters", what := "§§ 151.30 through 151.49 do not apply", refs := [⟨UsLaw.Cfr.T33.«s151.30», "b/4", some 10⟩], quote := "operated exclusively on the internal waters of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.30», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "ship specifically excluded by MARPOL 73/78", what := "§§ 151.30 through 151.49 do not apply", refs := [⟨UsLaw.Cfr.T33.«s151.30», "b/5", some 11⟩], quote := "Any other ship specifically excluded by MARPOL" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151_3000 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.3000», "a", some 0⟩, rules := [{ kind := .definition, who := "Marine debris", what := "persistent solid material manufactured or processed disposed into marine environment", scope := "33 U.S.C. 1951-1958 (2006)", quote := "marine debris is defined as any persistent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.3000», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.31», "a", some 0⟩, rules := [{ kind := .other, who := "requirements for ships carrying listed NLSs", what := "requirements are in §§ 151.33 through 151.45", refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.33», "", none⟩], quote := "requirements for oceangoing ships carrying NLSs listed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.31», "b", some 1⟩, rules := [{ kind := .other, who := "requirements for ships carrying unlisted NLSs", what := "requirements are in 46 CFR parts 98, 151, 153", refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩], quote := "requirements for oceangoing ships carrying NLSs listed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.31», "c", some 2⟩, rules := [{ kind := .other, who := "alternatives to requirements for ships carrying NLSs", what := "alternatives are in 46 CFR part 153", quote := "Alternatives to the requirements in this part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.31», "d", some 3⟩, rules := [{ kind := .procedure, who := "person seeking carriage permission", what := "follow procedures in 46 CFR 153.900(c)", refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.900», "c", some 8⟩], quote := "Procedures for obtaining permission to carry an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.32», "a", some 0⟩, rules := [{ kind := .definition, who := "special areas", what := "Baltic Sea, Black Sea, and Antarctic areas", refs := [⟨UsLaw.Cfr.T33.«s151.06», "", none⟩], quote := "special areas are the Baltic Sea area" },
        { kind := .prohibition, who := "any person", what := "discharge NLSs or mixtures containing NLSs into sea", scope := "Antarctic area", refs := [⟨UsLaw.Cfr.T33.«s151.32», "a", some 0⟩], quote := "Discharges into the sea of NLSs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.32», "b", some 1⟩, rules := [{ kind := .effect, who := "discharge restrictions for Baltic and Black Sea areas", what := "enter into effect upon coastal certifications and IMO date", refs := [⟨UsLaw.Cfr.T33.«s151.32», "b", some 1⟩], quote := "discharge restrictions in § 151.32 for" },
        { kind := .duty, who := "Coast Guard", what := "publish notice of effective date in Federal Register", refs := [⟨UsLaw.Cfr.T33.«s151.32», "b", some 1⟩], quote := "Notice of the effective date for discharge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "US oceangoing ship", what := "carry Category C oil-like NLS in cargo tank", exc := ["endorsed COI and required foreign voyage certificate"], refs := [⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.33», "a/2", some 2⟩], quote := "may not carry a Category C oil-like" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.33», "b", some 3⟩, rules := [{ kind := .prohibition, who := "foreign oceangoing ship", what := "carry Category C oil-like NLS in cargo tank", exc := ["holds IOPP NLS Attachment or Certificate of Compliance"], scope := "navigable waters of the US", refs := [⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.33», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.33», "b/2", some 5⟩], quote := "foreign oceangoing ship operating in the navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.33», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.33», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.33», "c", some 6⟩, rules := [{ kind := .prohibition, who := "bulk dangerous cargo US oceangoing ship", what := "carry Category C oil-like NLS in cargo tank", exc := ["endorsed COI and NLS Certificate for foreign voyage"], refs := [⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.37», "b", some 4⟩], quote := "authorized to carry certain dangerous cargoes in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "US oceangoing ship", what := "carry Category D NLS in cargo tank", exc := ["endorsed COI and required foreign voyage certificate"], refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.35», "a/2", some 2⟩], quote := "may not carry a Category D NLS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "b", some 3⟩, rules := [{ kind := .prohibition, who := "US oceangoing ship", what := "carry Category D oil-like NLS in cargo tank", exc := ["endorsed COI and required foreign voyage certificate"], refs := [⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.35», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.35», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.35», "b/3", some 6⟩], quote := "may not carry a Category D oil-like" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "c", some 7⟩, rules := [{ kind := .prohibition, who := "foreign oceangoing ship", what := "carry Category D NLS in cargo tank", exc := ["endorsed NLS Certificate or Certificate of Compliance"], scope := "navigable waters of the US", refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.35», "c/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.35», "c/2", some 9⟩], quote := "foreign oceangoing ship in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "d", some 10⟩, rules := [{ kind := .prohibition, who := "foreign oceangoing ship", what := "carry Category D oil-like NLS in cargo tank", exc := ["IOPP Attachment, NLS Certificate, or Certificate of Compliance"], scope := "navigable waters of the US", refs := [⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.35», "d/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.35», "d/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s151.35», "d/3", some 13⟩], quote := "foreign oceangoing ship in the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.35», "e", some 14⟩, rules := [{ kind := .prohibition, who := "bulk dangerous cargo US oceangoing ship", what := "carry Category D or D oil-like NLS in cargo tank", exc := ["endorsed COI and NLS Certificate for foreign voyage"], refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.37», "b", some 4⟩], quote := "authorized to carry certain dangerous cargoes in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s151_37 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.37», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard or authorized classification society", what := "issue Attachment for NLSs to IOPP Certificate", cond := ["requirements of paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T33.«s151.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.37», "a/3", some 3⟩], quote := "issues an Attachment for NLSs to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ship equipped to ballast or wash cargo tanks", what := "have approved monitor under § 157.12 for desired cargoes", refs := [⟨UsLaw.Cfr.T33.«s157.12», "", none⟩], quote := "ship must have a Coast Guard approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ship of 150 meters or less carrying Category C oil-like NLS", what := "meet Type III hull damage stability requirements", exc := ["subject to paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T33.«s151.37», "a/3", some 3⟩], quote := "meet the damage stability requirements applying to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "US self-propelled ship of 150m or less on coastwise voyage", what := "meet 46 CFR part 172 subpart F damage stability", refs := [⟨UsLaw.Cfr.T46.«s172.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.133», "", none⟩], quote := "must meet the damage stability requirements applying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.37», "b", some 4⟩, rules := [{ kind := .power, who := "Coast Guard or authorized classification society", what := "issue endorsed NLS Certificate for foreign voyage", cond := ["ship has approved manual, record book, and system"], exc := ["allowed under paragraph (c)"], refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.37», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.490», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.470», "", none⟩], quote := "issues an NLS Certificate endorsed to allow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.37», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.37», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.37», "c", some 7⟩, rules := [{ kind := .power, who := "Coast Guard or authorized classification society", what := "issue NLS Certificate prohibiting sea discharge", cond := ["ship meets 46 CFR subpart 98.31"], refs := [⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.490», "", none⟩], quote := "issues a NLS Certificate with the statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s151_39 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.39», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure ship operates under specified 46 CFR 153 sections", cond := ["oceangoing ship carries listed Category D NLS"], refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.901», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.909», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1100», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1104», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1106», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1124», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩], quote := "master or person in charge of an" }] }],
    worded := [none] }

noncomputable def c_s151_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.41», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure carriage and discharge of NLS meets part 157 sections", refs := [⟨UsLaw.Cfr.T33.«s151.37», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.29», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.31», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.35», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.37», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.41», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.45», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.49», "", none⟩], quote := "carriage and discharge of the oil-like NLS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "master or person in charge", what := "discharge oil-like NLS", exc := ["monitor set to detect NLS and entry made"], refs := [⟨UsLaw.Cfr.T33.«s151.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.25», "", none⟩], quote := "oil-like NLS is not discharged unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.41», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s151_43 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure NLS residue is retained or discharged to facility", exc := ["platform operating under NPDES permit", "lawful sea discharge"], refs := [⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩], quote := "master or person in charge of an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "b", some 3⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "notify port or terminal of listed cargo details", when := "at least 24 hours before entering", scope := "US port or terminal", refs := [⟨UsLaw.Cfr.T33.«s151.43», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.43», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.43», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.43», "b/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.43», "b/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.43», "b/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s151.43», "b/7", some 10⟩], quote := "notify the port or terminal at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.43», "c", some 11⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "operate ship in accordance with 46 CFR 153.903", scope := "US ship in a special area", refs := [⟨UsLaw.Cfr.T46.«s153.903», "", none⟩], quote := "operate the ship in accordance with 46" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151_47 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, rules := [{ kind := .permission, who := "covered ship", what := "carry listed Category D NLSs", refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩], quote := "Category D NLSs other than Oil-like" }] }],
    worded := [none] }

noncomputable def c_s151_49 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.49», "a", some 0⟩, rules := [{ kind := .permission, who := "covered ship", what := "carry listed Category C oil-like NLSs", refs := [⟨UsLaw.Cfr.T33.«s151.49», "a", some 0⟩], quote := "Category C oil-like NLSs may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.49», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ship", what := "§§ 151.51 through 151.77 apply", exc := ["excluded under paragraphs (b) through (f)"], refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "§§ 151.51 through 151.77 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ship", what := "§§ 151.51 through 151.77 apply", cond := ["in US navigable waters or EEZ"], exc := ["excluded under paragraphs (b) through (f)"], quote := "operated under the authority of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "ship", what := "§§ 151.51 through 151.77 do not apply", cond := ["owned or operated for noncommercial service"], quote := "do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "ship", what := "§§ 151.51 through 151.77 do not apply", cond := ["specifically excluded by MARPOL"], quote := "specifically excluded by MARPOL" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "c/1", some 7⟩, rules := [{ kind := .effect, who := "manned oceangoing ship", what := "§ 151.55 applies", cond := ["400 gross tons and above"], refs := [⟨UsLaw.Cfr.T33.«s151.55», "", none⟩], quote := "Section 151.55 (Recordkeeping) applies to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "c/2", some 8⟩, rules := [{ kind := .effect, who := "manned oceangoing ship", what := "§ 151.55 applies", cond := ["400 gross tons and above", "in US navigable waters or EEZ"], refs := [⟨UsLaw.Cfr.T33.«s151.55», "", none⟩], quote := "of 400 gross tons and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "c/3", some 9⟩, rules := [{ kind := .effect, who := "manned drilling rig or platform", what := "§ 151.55 applies", cond := ["subject to jurisdiction of United States"], refs := [⟨UsLaw.Cfr.T33.«s151.55», "", none⟩], quote := "subject to the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "c/4", some 10⟩, rules := [{ kind := .effect, who := "manned ship", what := "§ 151.55 applies", cond := ["certified for 15+ persons on international voyages"], refs := [⟨UsLaw.Cfr.T33.«s151.55», "", none⟩], quote := "certified to carry 15 or more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "d/1", some 12⟩, rules := [{ kind := .effect, who := "manned oceangoing ship", what := "§ 151.57 applies", cond := ["40+ feet", "in commerce or equipped with galley"], refs := [⟨UsLaw.Cfr.T33.«s151.57», "", none⟩], quote := "Section 151.57 (Garbage Management Plans)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "d/2", some 13⟩, rules := [{ kind := .effect, who := "manned drilling rig or platform", what := "§ 151.57 applies", cond := ["subject to jurisdiction of United States"], refs := [⟨UsLaw.Cfr.T33.«s151.57», "", none⟩], quote := "subject to the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "d/3", some 14⟩, rules := [{ kind := .effect, who := "manned ship", what := "§ 151.57 applies", cond := ["100+ gross tons", "in US navigable waters or EEZ"], refs := [⟨UsLaw.Cfr.T33.«s151.57», "", none⟩], quote := "manned ship of 100 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "e/1", some 16⟩, rules := [{ kind := .effect, who := "manned U.S. ship", what := "§ 151.59 applies", cond := ["26 feet or more in length"], refs := [⟨UsLaw.Cfr.T33.«s151.59», "", none⟩], quote := "Section 151.59 (Placards) applies to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "e/2", some 17⟩, rules := [{ kind := .effect, who := "manned floating rig or platform", what := "§ 151.59 applies", cond := ["in transit", "subject to US jurisdiction"], refs := [⟨UsLaw.Cfr.T33.«s151.59», "", none⟩], quote := "manned floating drilling rig or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "e/3", some 18⟩, rules := [{ kind := .effect, who := "manned ship", what := "§ 151.59 applies", cond := ["40+ feet", "in US navigable waters or EEZ"], refs := [⟨UsLaw.Cfr.T33.«s151.59», "", none⟩], quote := "manned ship of 40 feet or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.51», "f", some 19⟩, rules := [{ kind := .effect, who := "drilling rig or platform", what := "§ 151.73 only applies", cond := ["subject to jurisdiction of United States"], refs := [⟨UsLaw.Cfr.T33.«s151.73», "", none⟩], quote := "Section 151.73 (Discharge of Garbage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s151_53 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.53», "a", some 0⟩, rules := [{ kind := .definition, who := "special areas", what := "designated sea areas described in § 151.06", refs := [⟨UsLaw.Cfr.T33.«s151.06», "", none⟩], quote := "special areas are the Mediterranean Sea" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.53», "b", some 1⟩, rules := [{ kind := .effect, who := "discharge restrictions in § 151.71", what := "enter into effect upon coastal certifications and IMO date", refs := [⟨UsLaw.Cfr.T33.«s151.71», "", none⟩], quote := "discharge restrictions in § 151.71" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.53», "c", some 2⟩, rules := [{ kind := .effect, who := "discharge restrictions", what := "are in effect in six specified special areas", quote := "discharge restrictions are in effect in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure written record maintained of garbage operations", quote := "shall ensure that a written record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "b", some 5⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "record required discharge information for reception or ship transfer", when := "garbage discharged to reception or ship", refs := [⟨UsLaw.Cfr.T33.«s151.55», "a", some 0⟩], quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "c", some 11⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "record required incineration information", when := "garbage incinerated on ship", refs := [⟨UsLaw.Cfr.T33.«s151.55», "a", some 0⟩], quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "d", some 16⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "record required information for overboard discharge", when := "allowed garbage discharged overboard into sea", refs := [⟨UsLaw.Cfr.T33.«s151.55», "a", some 0⟩], quote := "must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e", some 21⟩, rules := [{ kind := .definition, who := "categories of garbage", what := "list of nine specified categories", refs := [⟨UsLaw.Cfr.T33.«s151.55», "a", some 0⟩], quote := "categories of garbage are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "e/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.55», "f", some 31⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "prepare, certify, maintain for 2 years, make record available", refs := [⟨UsLaw.Cfr.T33.«s151.55», "a", some 0⟩], quote := "prepared at the time of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s151_57 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.57», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure ship operates only with garbage management plan", quote := "shall ensure that the ship is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.57», "b", some 1⟩, rules := [{ kind := .effect, who := "garbage management plan", what := "must be written and meet designated content requirements", refs := [⟨UsLaw.Cfr.T33.«s151.57», "a", some 0⟩], quote := "Each garbage management plan under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.57», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.57», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.57», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_59 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "display required placards in prominent locations", quote := "shall ensure that one or more" },
        { kind := .power, who := "Captain of the Port", what := "require additional placards and specify their locations", cond := ["determined number or location is insufficient"], quote := "COTP may require additional placards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "b", some 1⟩, rules := [{ kind := .effect, who := "placard", what := "must be at least 20cm by 12.5cm, durable, legible", quote := "must be at least 20 cm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "c", some 2⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure placard notifies reader of operating requirements", refs := [⟨UsLaw.Cfr.T33.«s151.67», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.73», "", none⟩], quote := "each placard must notify the reader" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "d/1", some 8⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure Great Lakes placard notifies of paragraph (c) information", scope := "operating on Great Lakes or tributaries", refs := [⟨UsLaw.Cfr.T33.«s151.59», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "notify reader Great Lakes garbage discharge prohibited", exc := ["allowed by § 151.66"], scope := "operating on Great Lakes or tributaries", refs := [⟨UsLaw.Cfr.T33.«s151.66», "", none⟩], quote := "Except as allowed by § 151.66" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.59», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "notify reader of civil penalty and class D felony", scope := "operating on Great Lakes or tributaries", quote := "liable for a civil penalty for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151_61 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.61», "", none⟩, rules := [{ kind := .effect, who := "ship", what := "subject to compliance inspection by Coast Guard or federal agency", scope := "in US navigable waters or EEZ", quote := "subject to inspection by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.61», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.61», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.61», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_63 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "a", some 0⟩, rules := [{ kind := .duty, who := "master, operator, or person in charge", what := "ensure all garbage discharged ashore or under regulations", refs := [⟨UsLaw.Cfr.T33.«s151.66», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.73», "", none⟩], quote := "shall ensure that all garbage is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "b", some 1⟩, rules := [{ kind := .permission, who := "enforcement personnel", what := "consider listed factors in evaluating compliance", refs := [⟨UsLaw.Cfr.T33.«s151.51», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.77», "", none⟩], quote := "may be considered by enforcement personnel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.63», "c", some 9⟩, rules := [{ kind := .duty, who := "master, operator, or person in charge", what := "ensure transported garbage properly deposited into reception facility", quote := "shall ensure that if garbage is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_65 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.65», "", none⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "notify port of name and volume 24+ hours ahead", when := "regulated, medical, or hazardous waste discharged", refs := [⟨UsLaw.Cfr.T33.«s151.65», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.65», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.65», "c", some 2⟩], quote := "shall notify the port or terminal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.65», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s151_66 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person on board any ship", what := "discharge garbage into navigable waters", exc := ["permitted under section"], scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s151.66», "", none⟩], quote := "no person on board any ship" },
        { kind := .permission, who := "person on board any ship", what := "discharge cleaning agents or additives in surface wash water", cond := ["not harmful to marine environment"], scope := "navigable waters of the United States", quote := "Cleaning agents or additives contained in deck" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/1", some 2⟩, rules := [{ kind := .permission, who := "commercial vessels", what := "discharge bulk dry cargo residues", scope := "U.S. waters of the Great Lakes", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/6", some 15⟩], quote := "commercial vessels may discharge bulk dry" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Apostle Islands National Lakeshore", what := "site on or near Lake Superior, less Madeline Island", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Apostle Islands National Lakeshore means the site" },
        { kind := .definition, who := "Broom clean", what := "condition where deck shows care to eliminate concentrations", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Broom clean means a condition in" },
        { kind := .definition, who := "Bulk dry cargo residues", what := "non-hazardous and non-toxic residues of bulk dry cargo", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Bulk dry cargo residues means non-hazardous" },
        { kind := .definition, who := "Caribou Island and Southwest Bank Protection Area", what := "area enclosed by rhumb lines connecting specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Caribou Island and Southwest Bank Protection Area" },
        { kind := .definition, who := "Commercial vessel", what := "commercial vessel loading, unloading, or discharging Great Lakes bulk dry cargo", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Commercial vessel means a commercial vessel" },
        { kind := .definition, who := "Comparable characteristics, cargoes, and operations", what := "similar vessel design, size, age, crew complement, cargoes, routes", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Comparable characteristics, cargoes, and operations means" },
        { kind := .definition, who := "Detroit River International Wildlife Refuge", what := "U.S. waters of Detroit River within specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Detroit River International Wildlife Refuge means" },
        { kind := .definition, who := "Dry cargo residue (or DCR) management plan", what := "plan required by paragraph (b)(5) of this section", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Dry cargo residue (or DCR) management plan" },
        { kind := .definition, who := "Grand Portage National Monument", what := "site on or near Lake Superior between specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Grand Portage National Monument means the site" },
        { kind := .definition, who := "Indiana Dunes National Lakeshore", what := "site on or near Lake Michigan between specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Indiana Dunes National Lakeshore means the site" },
        { kind := .definition, who := "Industry standard practices", what := "practices ensuring proper equipment maintenance, training, and supervision", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Industry standard practices means practices that" },
        { kind := .definition, who := "Integrated tug and barge unit", what := "tug-barge combination with increased sea-keeping capabilities", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Integrated tug and barge unit means any" },
        { kind := .definition, who := "Isle Royale National Park", what := "site on Lake Superior including submerged lands within 4.5 miles", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Isle Royale National Park means the site" },
        { kind := .definition, who := "Mile", what := "statute mile", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Mile means a statute mile." },
        { kind := .definition, who := "Milwaukee Mid-Lake Special Protection Area", what := "area enclosed by rhumb lines connecting specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Milwaukee Mid-Lake Special Protection Area means" },
        { kind := .definition, who := "Minimization", what := "reduction to greatest extent practicable of bulk residue discharge", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Minimization means the reduction, to the" },
        { kind := .definition, who := "Northern Refuge", what := "area enclosed by rhumb lines connecting specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Northern Refuge means the area enclosed by" },
        { kind := .definition, who := "Pictured Rocks National Lakeshore", what := "site on Lake Superior between specified shoreline coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Pictured Rocks National Lakeshore means the site" },
        { kind := .definition, who := "Six Fathom Scarp Mid-Lake Special Protection Area", what := "area enclosed by rhumb lines connecting specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Six Fathom Scarp Mid-Lake Special Protection Area" },
        { kind := .definition, who := "Sleeping Bear Dunes National Lakeshore", what := "site on Lake Michigan including islands and specified shoreline", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Sleeping Bear Dunes National Lakeshore means" },
        { kind := .definition, who := "Stannard Rock Protection Area", what := "area within 6-mile radius from Stannard Rock Light", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Stannard Rock Protection Area means the area" },
        { kind := .definition, who := "Superior Shoal Protection Area", what := "area within 6-mile radius from Superior Shoal center", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Superior Shoal Protection Area means the area" },
        { kind := .definition, who := "Thunder Bay National Marine Sanctuary", what := "designated site on Lake Huron within specified boundaries", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Thunder Bay National Marine Sanctuary means" },
        { kind := .definition, who := "Waukegan Special Protection Area", what := "area enclosed by rhumb lines connecting specified coordinates", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Waukegan Special Protection Area means the area" },
        { kind := .definition, who := "Western Basin", what := "portion of Lake Erie west of line south from Pelee", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.66», "c", some 20⟩], quote := "Western Basin means that portion of Lake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/3", some 4⟩, rules := [{ kind := .permission, who := "commercial vessel", what := "discharge bulk dry cargo residue under conditions in Table 151.66(b)(3)", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩], quote := "Discharges of bulk dry cargo residue under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/4", some 5⟩, rules := [{ kind := .duty, who := "master, owner, operator, or person in charge of commercial vessel", what := "keep vessel's deck broom clean", when := "whenever the vessel is in transit", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/2", some 3⟩], quote := "must ensure that the vessel's deck" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩, rules := [{ kind := .duty, who := "master, owner, operator, or person in charge of commercial vessel", what := "ensure dry cargo residue management plan on board and obeyed", refs := [⟨UsLaw.Cfr.T33.«s151.57», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5/iii", some 9⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5/iv", some 10⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5/v", some 11⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5/vi", some 12⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5/vii", some 13⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5/viii", some 14⟩], quote := "must ensure that a dry cargo residue" },
        { kind := .duty, who := "master, owner, operator, or person in charge of commercial vessel", what := "keep at least one paper copy of plan on board", cond := ["plan is maintained electronically"], quote := "at least one paper copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "list cargo spillage minimization equipment in DCR management plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩], quote := "Equipment on board the vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "list spilled cargo recovery equipment in DCR management plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩], quote := "Equipment on board the vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "list operational procedures to minimize spillage in DCR management plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩], quote := "Operational procedures employed by the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "list operational procedures to return spilled cargo in DCR management plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩], quote := "Operational procedures employed by the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "describe crew familiarity measures in DCR management plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩], quote := "How the vessel's owner or operator ensures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/5/vi", some 12⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "state title of compliance person in charge in DCR management plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩], quote := "The position title of the person on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/5/vii", some 13⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "list ashore unloading and disposal arrangements in DCR management plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩], quote := "Any arrangements between the vessel and specific" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/5/viii", some 14⟩, rules := [{ kind := .duty, who := "commercial vessel", what := "list Great Lakes unavoidable discharge procedures in DCR management plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b/5", some 6⟩], quote := "The procedures used and the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/6/i", some 16⟩, rules := [{ kind := .power, who := "Coast Guard personnel", what := "consider adherence of DCR procedures to industry standard practices", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩], quote := "Coast Guard personnel may consider" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/6/ii", some 17⟩, rules := [{ kind := .power, who := "Coast Guard personnel", what := "consider crew demonstrated ability under DCR plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩], quote := "The crew's demonstrated ability to perform" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/6/iii", some 18⟩, rules := [{ kind := .power, who := "Coast Guard personnel", what := "consider equipment operating condition under DCR plan", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩], quote := "Whether equipment described in the DCR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "b/6/iv", some 19⟩, rules := [{ kind := .power, who := "Coast Guard personnel", what := "consider extent crew adheres to DCR plan during operations", refs := [⟨UsLaw.Cfr.T33.«s151.66», "b", some 1⟩], quote := "The extent to which the crew adheres" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "master, owner, operator, or person in charge of commercial ship", what := "maintain written record of bulk dry cargo loading/unloading operations", exc := ["non-self-propelled barge not part of ITB unit"], refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/2", some 24⟩], quote := "must ensure that a written record is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/1/ii", some 23⟩, rules := [{ kind := .duty, who := "master, owner, operator, or person in charge of commercial ship", what := "maintain written record of Great Lakes bulk dry cargo residue discharges", exc := ["non-self-propelled barge not part of ITB unit"], refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/3", some 32⟩], quote := "Each discharge of bulk dry cargo residue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/2/i", some 25⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record date of loading or unloading operation", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/i", some 22⟩], quote := "The date of the operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/2/ii", some 26⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record whether operation involved loading or unloading", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/i", some 22⟩], quote := "Whether the operation involved loading or unloading" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/2/iii", some 27⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record name of loading or unloading facility", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/i", some 22⟩], quote := "The name of the loading or unloading" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/2/iv", some 28⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record type of bulk dry cargo loaded or unloaded", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/i", some 22⟩], quote := "The type of bulk dry cargo loaded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/2/v", some 29⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record methods used to control residue amount", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/i", some 22⟩], quote := "The method or methods used to control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/2/vi", some 30⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record time spent implementing residue control methods", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/i", some 22⟩], quote := "The time spent to implement methods for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/2/vii", some 31⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record estimated volume of dischargeable residue created", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/i", some 22⟩], quote := "The estimated volume of bulk dry cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/3/i", some 33⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record start and end dates and times of discharge", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/ii", some 23⟩], quote := "The date and time the discharge started" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/3/ii", some 34⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record ship start and end latitude and longitude positions", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/ii", some 23⟩], quote := "The ship's position, in latitude and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/3/iii", some 35⟩, rules := [{ kind := .duty, who := "commercial ship", what := "record ship speed during discharge", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1/ii", some 23⟩], quote := "The ship's speed during the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.66», "c/3/iv", some 36⟩, rules := [{ kind := .duty, who := "master, owner, operator, or person in charge", what := "certify and keep written records on board for 2 years", refs := [⟨UsLaw.Cfr.T33.«s151.66», "c/1", some 21⟩], quote := "Records must be certified by the master" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s151_67 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.67», "", none⟩, rules := [{ kind := .prohibition, who := "person on board any ship", what := "discharge plastic or garbage mixed with plastic into sea or waters", scope := "sea or navigable waters of the United States", quote := "No person on board any ship may" },
        { kind := .duty, who := "person on board any ship", what := "discharge ashore or incinerate all plastic-containing garbage requiring disposal", quote := "All garbage containing plastics requiring disposal" }] }],
    worded := [none] }

noncomputable def c_s151_69 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.69», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge garbage into sea outside special area", exc := ["allowed in paragraphs (b) through (d)", "ships operating in Great Lakes"], refs := [⟨UsLaw.Cfr.T33.«s151.53», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.66», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.69», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.69», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.69», "d", some 6⟩], quote := "no person may discharge garbage into the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.69», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.69», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ship", what := "discharge food wastes only en route at least 12 nautical miles from land", exc := ["processed by specified comminuter, then outside 3 nautical miles"], refs := [⟨UsLaw.Cfr.T33.«s151.69», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.75», "", none⟩], quote := "12 nautical miles for food wastes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.69», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ship", what := "discharge cargo residues only en route at least 12 nautical miles from land", cond := ["residues cannot be recovered and are not harmful"], refs := [⟨UsLaw.Cfr.T33.«s151.69», "b", some 1⟩], quote := "12 nautical miles for cargo residues" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.69», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ship", what := "discharge animal carcasses only en route at least 100 nautical miles out", refs := [⟨UsLaw.Cfr.T33.«s151.69», "b", some 1⟩], quote := "100 nautical miles and the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.69», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "discharge cleaning agents or additives in wash water", cond := ["substances are not harmful to marine environment"], quote := "Cleaning agents or additives contained in cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.69», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.69», "d/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "retain garbage mixtures with differing discharge requirements for ashore disposal", quote := "Retained on board for later disposal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.69», "d/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "discharge garbage mixtures under most stringent requirement of (a) through (c)", refs := [⟨UsLaw.Cfr.T33.«s151.69», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.69», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.69», "c", some 5⟩], quote := "Discharged in accordance with the more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_71 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge garbage into water", refs := [⟨UsLaw.Cfr.T33.«s151.53», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.71», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.71», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.71», "d", some 11⟩], quote := "no person may discharge garbage into the water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "discharge food wastes only while en route", refs := [⟨UsLaw.Cfr.T33.«s151.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.71», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.71», "b/3", some 4⟩], quote := "Food wastes shall only be discharged while" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "discharge food wastes at least 12 nm from land or ice", amt := "12 nautical miles", quote := "not less than 12 nautical miles from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "process food wastes with specified grinder or comminuter", refs := [⟨UsLaw.Cfr.T33.«s151.75», "", none⟩], quote := "processed with a grinder or comminuter specified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "ensure food wastes are not contaminated by other garbage", quote := "Not contaminated by any other garbage type." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge introduced avian products in Antarctic area", exc := ["treated to be made sterile"], quote := "discharge of introduced avian products, including poultry" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "c", some 6⟩, rules := [{ kind := .permission, who := "person", what := "discharge unrecoverable cargo residues", cond := ["conditions in paragraphs c1 through c4 satisfied"], refs := [⟨UsLaw.Cfr.T33.«s151.71», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.71», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.71», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s151.71», "c/4", some 10⟩], quote := "Cargo residues that cannot be recovered using" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "ensure cargo residues, cleaning agents, additives contain no harmful substances", quote := "do not contain any substances that are harmful" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "transit only within special area between ports within area", quote := "Both the port of departure and the next" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "discharge residues only if no adequate reception facilities available", quote := "No adequate reception facilities are available at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "c/4", some 10⟩, rules := [{ kind := .duty, who := "person", what := "discharge cargo hold washing water at least 12 nm away", amt := "12 nautical miles", refs := [⟨UsLaw.Cfr.T33.«s151.71», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s151.71», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s151.71», "c/3", some 9⟩], quote := "discharge of cargo hold washing water containing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "d", some 11⟩, rules := [{ kind := .permission, who := "person", what := "discharge cleaning agents or additives in surface wash water", cond := ["substances are not harmful to marine environment"], quote := "Cleaning agents or additives contained in deck" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "e/1", some 13⟩, rules := [{ kind := .duty, who := "person", what := "retain mixtures of garbage on board for disposal ashore", refs := [⟨UsLaw.Cfr.T33.«s151.71», "e", some 12⟩], quote := "Retained on board for later disposal ashore" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.71», "e/2", some 14⟩, rules := [{ kind := .duty, who := "person", what := "discharge mixtures under more stringent requirement prescribed", refs := [⟨UsLaw.Cfr.T33.«s151.71», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.71», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s151.71», "d", some 11⟩], quote := "Discharged in accordance with the more stringent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s151_73 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.73», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge garbage from mineral resources fixed or floating platform", exc := ["allowed in paragraph b"], refs := [⟨UsLaw.Cfr.T33.«s151.73», "b", some 3⟩], quote := "no person may discharge garbage from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.73», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge garbage from ship within 500 meters of platforms", exc := ["allowed in paragraph b"], amt := "500 meters", refs := [⟨UsLaw.Cfr.T33.«s151.73», "b", some 3⟩], quote := "Any ship within 500 meters (1650" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.73», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "discharge food waste into surrounding waters", cond := ["processed with grinder and beyond 12 nautical miles"], refs := [⟨UsLaw.Cfr.T33.«s151.73», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s151.73», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s151.73», "a", some 0⟩], quote := "Food waste may be discharged into the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.73», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "process food waste with grinder meeting standards", refs := [⟨UsLaw.Cfr.T33.«s151.75», "", none⟩], quote := "processed with a grinder or comminuter meeting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.73», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "ensure ship or rig is beyond 12 nm", amt := "12 nautical miles", quote := "beyond 12 nautical miles from nearest land." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_75 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.75», "", none⟩, rules := [{ kind := .duty, who := "person", what := "ensure grinder or comminuter processes garbage through 25mm screen", amt := "25 millimeters", refs := [⟨UsLaw.Cfr.T33.«s151.69», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.71», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s151.73», "b/1", some 4⟩], quote := "Each grinder or comminuter used to discharge" }] }],
    worded := [none] }

noncomputable def c_s151_77 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.77», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.77», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "exempt garbage discharges necessary to secure safety or save life", refs := [⟨UsLaw.Cfr.T33.«s151.67», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.69», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.71», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.73», "", none⟩], quote := "Discharges of garbage from a ship necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.77», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt accidental garbage loss resulting from damage to ship", cond := ["all reasonable precautions taken"], refs := [⟨UsLaw.Cfr.T33.«s151.67», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.69», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.71», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.73», "", none⟩], quote := "accidental loss of garbage resulting from damage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.77», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "exempt accidental loss of fishing gear", cond := ["reasonable precautions taken to prevent loss"], refs := [⟨UsLaw.Cfr.T33.«s151.67», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.69», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.71», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.73», "", none⟩], quote := "accidental loss of fishing gear from a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.77», "d", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt discharge of fishing gear for environmental or crew safety", refs := [⟨UsLaw.Cfr.T33.«s151.67», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.69», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.71», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.73», "", none⟩], quote := "discharge of fishing gear from a ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.77», "e", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "exempt food waste discharge from en route requirements for health", refs := [⟨UsLaw.Cfr.T33.«s151.69», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.71», "", none⟩], quote := "en route requirements of §§ 151.69 and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_79 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s151.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s151.79», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel certified to carry over 10", what := "discharge untreated sewage within 12 nm of Antarctic", amt := "12 nautical miles", quote := "must not discharge untreated sewage into the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.79», "a/1", some 1⟩, rules := [{ kind := .definition, who := "sewage", what := "drainage and other wastes from toilets, urinals, WC scuppers", refs := [⟨UsLaw.Cfr.T33.«s151.79», "a", some 0⟩], quote := "Drainage and other wastes from any form" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.79», "a/2", some 2⟩, rules := [{ kind := .definition, who := "sewage", what := "drainage from medical premises via wash basins and scuppers", refs := [⟨UsLaw.Cfr.T33.«s151.79», "a", some 0⟩], quote := "Drainage from medical premises (dispensary, sick bay," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.79», "a/3", some 3⟩, rules := [{ kind := .definition, who := "sewage", what := "drainage from spaces containing living animals", refs := [⟨UsLaw.Cfr.T33.«s151.79», "a", some 0⟩], quote := "Drainage from spaces containing living animals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.79», "a/4", some 4⟩, rules := [{ kind := .definition, who := "sewage", what := "other waste waters mixed with defined drainages", refs := [⟨UsLaw.Cfr.T33.«s151.79», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s151.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s151.79», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s151.79», "a/3", some 3⟩], quote := "Other waste waters when mixed with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.79», "b", some 5⟩, rules := [{ kind := .exemption, who := "warship, naval auxiliary, or US noncommercial ship", what := "exempt from paragraph a sewage discharge requirements", refs := [⟨UsLaw.Cfr.T33.«s151.79», "a", some 0⟩], quote := "Paragraph (a) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s151.79», "c", some 6⟩, rules := [{ kind := .exemption, who := "vessel certified to carry over 10", what := "exempt from paragraph a in emergency securing safety or life", refs := [⟨UsLaw.Cfr.T33.«s151.79», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply in cases of an emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.101», "", none⟩, rules := [{ kind := .purpose, who := "33 CFR part 153", what := "prescribe discharge notifications, removal procedures, and costs under FWPCA", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s153_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Water Pollution Control Act, as amended", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Act means the Federal Water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "b", some 1⟩, rules := [{ kind := .definition, who := "CERCLA", what := "Comprehensive Environmental Response, Compensation, and Liability Act", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "CERCLA means the Comprehensive Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Chemical agents", what := "elements, compounds, or mixtures facilitating mitigation or removal of pollutant", quote := "Chemical agents means those elements," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "d", some 3⟩, rules := [{ kind := .definition, who := "Assistant Commandant for Marine Safety, Security and Environmental Protection", what := "Coast Guard Officer designated to advise Commandant on marine safety", quote := "Assistant Commandant for Marine Safety," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "e", some 4⟩, rules := [{ kind := .definition, who := "Coastal waters", what := "specified US waters subject to tide, Great Lakes, or high seas", quote := "Coastal waters means all U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "f", some 5⟩, rules := [{ kind := .definition, who := "Contiguous zone", what := "entire zone established under Article 24 of Convention", quote := "Contiguous zone means the entire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "g", some 6⟩, rules := [{ kind := .definition, who := "Discharge", what := "spilling, leaking, pumping, pouring, emitting, emptying, or dumping, excluding permits", quote := "Discharge includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "h", some 7⟩, rules := [{ kind := .definition, who := "Hazardous substance", what := "substance designated by EPA Administrator pursuant to section 311(b)(2)", refs := [⟨UsLaw.Usc.T33.«s1321», "b/2", some 52⟩], quote := "Hazardous substance means any substance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "i", some 8⟩, rules := [{ kind := .definition, who := "Inland waters", what := "all other waters of US not coastal waters", refs := [⟨UsLaw.Cfr.T33.«s153.103», "e", some 4⟩], quote := "Inland waters means all other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "j", some 9⟩, rules := [{ kind := .definition, who := "Mechanical removal", what := "use of mechanical devices to contain and recover oil discharge", quote := "Mechanical removal means the use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "k", some 10⟩, rules := [{ kind := .definition, who := "Navigable waters", what := "waters of the United States under paragraph 2.36(b)", refs := [⟨UsLaw.Cfr.T33.«s2.36», "b", some 6⟩], quote := "Navigable waters means the waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "l", some 11⟩, rules := [{ kind := .definition, who := "Offshore facility", what := "facility located in, on, or under waters, not a vessel", quote := "Offshore facility means any facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "m", some 12⟩, rules := [{ kind := .definition, who := "Oil", what := "oil of any kind or in any form", quote := "Oil means oil of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "n", some 13⟩, rules := [{ kind := .definition, who := "On-Scene Coordinator or OSC", what := "Federal official predesignated to coordinate and direct removal efforts", quote := "On-Scene Coordinator or OSC is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "o", some 14⟩, rules := [{ kind := .definition, who := "Onshore facility", what := "facility located in, on, or under land other than submerged", quote := "Onshore facility means any facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "p", some 15⟩, rules := [{ kind := .definition, who := "Person", what := "individual, firm, corporation, association, and partnership", quote := "Person includes an individual, firm," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "q", some 16⟩, rules := [{ kind := .definition, who := "Pollution Fund and Fund", what := "revolving fund established in Treasury under section 311(k)", refs := [⟨UsLaw.Usc.T33.«s1321», "k", some 309⟩], quote := "Pollution Fund and Fund means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "r", some 17⟩, rules := [{ kind := .definition, who := "Public vessel", what := "vessel owned or bare-boat chartered and operated by government, noncommercial", quote := "Public vessel means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "s", some 18⟩, rules := [{ kind := .definition, who := "Remove or Removal", what := "removal of oil or hazardous substances or damage-mitigating actions", quote := "Remove or Removal refers to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "t", some 19⟩, rules := [{ kind := .definition, who := "Sorbent", what := "essentially inert and insoluble materials used to remove oil", quote := "Sorbent means materials essentially inert" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "u", some 20⟩, rules := [{ kind := .definition, who := "Such quantities as may be harmful", what := "quantities determined in accordance with section 311(b)(4) of Act", refs := [⟨UsLaw.Usc.T33.«s1321», "b/4", some 56⟩], quote := "Such quantities as may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "v", some 21⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, PR, Guam, American Samoa, Virgin Islands, Pacific Islands", quote := "United States means the States," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.103», "w", some 22⟩, rules := [{ kind := .definition, who := "Vessel", what := "watercraft or artificial contrivance used as water transportation, non-public", quote := "Vessel means every description of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s153_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.105», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish FWPCA delegations and redelegations in specified sections", refs := [⟨UsLaw.Cfr.T33.«s1.01-80», "", none⟩, ⟨UsLaw.Cfr.T33.«s1.01-85», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "The delegations and redelegations under" }] }],
    worded := [none] }

noncomputable def c_s153_109 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.109», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish CERCLA delegations in specified section", refs := [⟨UsLaw.Cfr.T33.«s1.01-70», "", none⟩], quote := "The delegations under the Comprehensive" }] }],
    worded := [none] }

noncomputable def c_s153_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.201», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe manner and recipients of discharge notice", refs := [⟨UsLaw.Usc.T33.«s1321», "b/5", some 57⟩], quote := "The purpose of this subpart" }] }],
    worded := [none] }

noncomputable def c_s153_203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.203», "", none⟩, rules := [{ kind := .duty, who := "person in charge of vessel or facility", what := "immediately notify Coast Guard of discharge violating section 311(b)(3)", when := "as soon as they have knowledge", refs := [⟨UsLaw.Usc.T33.«s1321», "b/3", some 55⟩], quote := "Any person in charge of" },
        { kind := .permission, who := "person in charge of vessel or facility", what := "report to predesignated OSC", cond := ["direct reporting to NRC not practicable"], quote := "reports may be made to" },
        { kind := .duty, who := "Coast Guard or EPA predesignated OSC", what := "promptly relay discharge reports to NRC", quote := "All such reports shall be" },
        { kind := .permission, who := "person in charge of vessel or facility", what := "report immediately to nearest Coast Guard unit", cond := ["impossible to notify NRC or OSC immediately", "notifies NRC as soon as possible"], quote := "reports may be made immediately" },
        { kind := .effect, who := "discharge report", what := "satisfies reporting requirements of specified provisions", refs := [⟨UsLaw.Cfr.T33.«s151.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.05-1», "", none⟩], quote := "A report made under this" }] }],
    worded := [none] }

noncomputable def c_s153_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.205», "", none⟩, rules := [{ kind := .penalty, who := "person failing to notify immediately of discharge", what := "fine under Title 18, imprisonment up to 5 years, or both", refs := [⟨UsLaw.Usc.T33.«s1321», "b/5", some 57⟩], quote := "Section 311(b)(5) of the" }] }],
    worded := [none] }

noncomputable def c_s153_301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.301», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe methods and procedures to remove oil discharges from coastal waters", quote := "The purpose of this subpart" }] }],
    worded := [none] }

noncomputable def c_s153_303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.303», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to owner or operator acting to remove coastal oil discharge", quote := "The provisions of this subpart" }] }],
    worded := [none] }

noncomputable def c_s153_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person removing discharged oil", what := "use mechanical methods and sorbents most effectively expediting removal", quote := "Most effectively expedite removal of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person removing discharged oil", what := "use mechanical methods and sorbents minimizing secondary pollution", quote := "Minimize secondary pollution from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.305», "b", some 3⟩, rules := [{ kind := .duty, who := "person removing discharged oil", what := "control source, prevent discharges, and halt spread using mechanical methods or sorbents", quote := "Control the source of discharge," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.305», "c", some 4⟩, rules := [{ kind := .duty, who := "person removing discharged oil", what := "recover discharged oil by mechanical or manual methods to maximum extent", quote := "Recover the discharged oil from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.305», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person removing discharged oil", what := "use chemical agents", exc := ["in accordance with Subpart H and prior Federal OSC approval"], quote := "Use chemical agents only in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.305», "e", some 6⟩, rules := [{ kind := .duty, who := "person removing discharged oil", what := "dispose of recovered oil and contaminated materials under State and local procedures", quote := "Dispose of recovered oil and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_307 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.307», "", none⟩, rules := [{ kind := .penalty, who := "violator of part or Federal OSC order", what := "civil penalty per day or triple costs incurred by Fund", refs := [⟨UsLaw.Usc.T33.«s1321», "c", some 98⟩, ⟨UsLaw.Usc.T33.«s1321», "e/1/B", some 161⟩], quote := "Any person who fails or" }] }],
    worded := [none] }

noncomputable def c_s154_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "a", some 0⟩, rules := [{ kind := .effect, who := "part 154", what := "applies to facility transferring oil or hazardous materials in bulk to vessels", exc := ["caretaker status", "under jurisdiction of Secretary of the Department of Interior"], quote := "This part applies to each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "b", some 1⟩, rules := [{ kind := .power, who := "COTP", what := "apply § 154.735 to facility transferring to vessels under 250 barrels", exc := ["caretaker status and storage tanks and piping are gas free"], refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩], quote := "COTP may apply, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart F of part 154", what := "applies to MTR facility determined to cause substantial harm", refs := [⟨UsLaw.Cfr.T33.«s154.1016», "", none⟩], quote := "subpart F of this part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/1", some 4⟩, rules := [{ kind := .effect, who := "§ 154.105", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.105», "", none⟩], quote := "Section 154.105 Definitions." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/2", some 5⟩, rules := [{ kind := .effect, who := "§ 154.107", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.107», "", none⟩], quote := "Section 154.107 Alternatives." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/3", some 6⟩, rules := [{ kind := .effect, who := "§ 154.108", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.108», "", none⟩], quote := "Section 154.108 Exemptions." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/4", some 7⟩, rules := [{ kind := .effect, who := "§ 154.110", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.110», "", none⟩], quote := "Section 154.110 Letter of Intent." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/5", some 8⟩, rules := [{ kind := .effect, who := "§ 154.120", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.120», "", none⟩], quote := "Section 154.120 Facility examinations." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/6", some 9⟩, rules := [{ kind := .effect, who := "§ 154.300", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.300», "", none⟩], quote := "Section 154.300 Operations Manual: General." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/7", some 10⟩, rules := [{ kind := .effect, who := "§ 154.310 specified paragraphs", what := "apply to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.310», "", none⟩], quote := "Section 154.310 Operations Manual: Contents." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/8", some 11⟩, rules := [{ kind := .effect, who := "§ 154.320", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.320», "", none⟩], quote := "Section 154.320 Operations Manual: Amendment." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/9", some 12⟩, rules := [{ kind := .effect, who := "§ 154.325", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.325», "", none⟩], quote := "Section 154.325 Operations Manual: Procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/10", some 13⟩, rules := [{ kind := .effect, who := "§ 154.500 specified paragraphs", what := "apply to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "Section 154.500 Hose assemblies. Paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/11", some 14⟩, rules := [{ kind := .effect, who := "§ 154.520", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.520», "", none⟩], quote := "Section 154.520 Closure devices." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/12", some 15⟩, rules := [{ kind := .effect, who := "§ 154.530 specified paragraphs", what := "apply to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.530», "", none⟩], quote := "Section 154.530 Small discharge containment." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/13", some 16⟩, rules := [{ kind := .effect, who := "§ 154.545", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.545», "", none⟩], quote := "Section 154.545 Discharge containment equipment." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/14", some 17⟩, rules := [{ kind := .effect, who := "§ 154.550", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.550», "", none⟩], quote := "Section 154.550 Emergency shutdown." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/15", some 18⟩, rules := [{ kind := .effect, who := "§ 154.560", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.560», "", none⟩], quote := "Section 154.560 Communications." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/16", some 19⟩, rules := [{ kind := .effect, who := "§ 154.570(c) and (d)", what := "apply to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.570», "c", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.570», "d", some 9⟩], quote := "Section 154.570 Lighting. Paragraphs (c)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/17", some 20⟩, rules := [{ kind := .effect, who := "§ 154.700", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.700», "", none⟩], quote := "Section 154.700 General." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/18", some 21⟩, rules := [{ kind := .effect, who := "§ 154.710 specified paragraphs", what := "apply to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.710», "", none⟩], quote := "Section 154.710 Persons in charge:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/19", some 22⟩, rules := [{ kind := .effect, who := "§ 154.730", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.730», "", none⟩], quote := "Section 154.730 Persons in charge:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/20", some 23⟩, rules := [{ kind := .effect, who := "§ 154.735 specified paragraphs", what := "apply to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩], quote := "Section 154.735 Safety requirements. Paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/21", some 24⟩, rules := [{ kind := .effect, who := "§ 154.740 specified paragraphs", what := "apply to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.740», "", none⟩], quote := "Section 154.740 Records. Paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/22", some 25⟩, rules := [{ kind := .effect, who := "§ 154.750", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.750», "", none⟩], quote := "Section 154.750 Compliance with Operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s154_1010 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1010», "", none⟩, rules := [{ kind := .purpose, who := "facility owner or operator", what := "establish oil spill response plan requirements for facilities", quote := "establishes oil spill response plan requirements" }] }],
    worded := [none] }

noncomputable def c_s154_1015 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1015», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to certain MTR facilities", quote := "This subpart applies to all MTR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1015», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified facility", what := "classified as substantial harm MTR facility", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩], quote := "are classified as substantial harm MTR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1015», "b/2", some 3⟩, rules := [{ kind := .effect, who := "specified mobile facility", what := "classified as substantial harm MTR facility", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩], quote := "are classified as substantial harm MTR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1015», "b/3", some 4⟩, rules := [{ kind := .effect, who := "specified facility", what := "classified as substantial harm MTR facility", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1016», "", none⟩], quote := "are classified as substantial harm MTR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1015», "c/1", some 6⟩, rules := [{ kind := .effect, who := "specified facility", what := "classified as significant and substantial harm facility", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩], quote := "classified as significant and substantial harm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1015», "c/2", some 7⟩, rules := [{ kind := .effect, who := "specified facility", what := "classified as significant and substantial harm facility", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.1016», "", none⟩], quote := "classified as significant and substantial harm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1015», "d", some 8⟩, rules := [{ kind := .right, who := "MTR facility owner or operator", what := "request review and reclassification", refs := [⟨UsLaw.Cfr.T33.«s154.1075», "", none⟩], quote := "may request review and reclassification in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_1016 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1016», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1016», "a/1", some 1⟩, rules := [{ kind := .power, who := "COTP", what := "upgrade MTR facility classification to substantial harm", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩], quote := "COTP may upgrade the classification of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1016», "a/2", some 2⟩, rules := [{ kind := .power, who := "COTP", what := "upgrade classification to significant and substantial harm", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩], quote := "COTP may upgrade the classification of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1016», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1016», "b/1", some 4⟩, rules := [{ kind := .power, who := "COTP", what := "downgrade classification to substantial harm facility", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩], quote := "COTP may downgrade, the classification of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1016», "b/2", some 5⟩, rules := [{ kind := .power, who := "COTP", what := "downgrade classification to non-substantial harm facility", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩], quote := "COTP may downgrade, the classification of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1016», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "COTP", what := "consider downgrading classification only upon written request", quote := "will consider downgrading an MTR facility's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1016», "c", some 7⟩, rules := [{ kind := .procedure, who := "COTP", what := "consider relevant factors when changing classification", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩], quote := "When changing a facility classification the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_1017 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1017», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit response plan meeting applicable sections", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1030», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1040», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "", none⟩], quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1017», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mobile MTR facility", what := "subject to paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T33.«s154.1017», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1017», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fixed MTR facility", what := "subject to paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T33.«s154.1017», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1016», "", none⟩], quote := "designated as a substantial harm facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1017», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit response plan for review and approval", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.1030», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "", none⟩], quote := "shall prepare and submit for review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1017», "b/1", some 4⟩, rules := [{ kind := .effect, who := "fixed MTR facility", what := "subject to paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T33.«s154.1017», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1017», "b/2", some 5⟩, rules := [{ kind := .effect, who := "designated MTR facility", what := "subject to paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T33.«s154.1017», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.1016», "", none⟩], quote := "designated as a significant and substantial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1017», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of subpart F § 154.1041", refs := [⟨UsLaw.Cfr.T33.«s154.1041», "", none⟩], quote := "response plan for a mobile MTR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_1020 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined for subpart and subparts H, I", refs := [⟨UsLaw.Cfr.T33.«s154.105», "", none⟩], quote := "Except as otherwise defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "1", some 0⟩, rules := [{ kind := .definition, who := "Gulf Coast", what := "includes Corpus Christi, TX COTP zone", quote := "(1) Corpus Christi, TX." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "2", some 1⟩, rules := [{ kind := .definition, who := "Gulf Coast", what := "includes Houston/Galveston, TX COTP zone", quote := "(2) Houston/Galveston, TX." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "3", some 2⟩, rules := [{ kind := .definition, who := "Gulf Coast", what := "includes Port Arthur, TX COTP zone", quote := "(3) Port Arthur, TX." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "4", some 3⟩, rules := [{ kind := .definition, who := "Gulf Coast", what := "includes Morgan City, LA COTP zone", quote := "(4) Morgan City, LA." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "5", some 4⟩, rules := [{ kind := .definition, who := "Gulf Coast", what := "includes New Orleans, LA COTP zone", quote := "(5) New Orleans, LA." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "6", some 5⟩, rules := [{ kind := .definition, who := "Gulf Coast", what := "includes Mobile, AL COTP zone", quote := "(6) Mobile, AL." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "7", some 6⟩, rules := [{ kind := .definition, who := "Gulf Coast and higher volume port area", what := "includes St. Petersburg and designated port areas", quote := "St. Petersburg, FL. Higher volume port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "8", some 7⟩, rules := [{ kind := .definition, who := "higher volume port area", what := "includes Lake Charles, LA", quote := "(8) Lake Charles, LA." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "9", some 8⟩, rules := [{ kind := .definition, who := "higher volume port area", what := "includes Sabine-Neches River, TX", quote := "(9) Sabine-Neches River, TX." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "10", some 9⟩, rules := [{ kind := .definition, who := "higher volume port area", what := "includes Galveston Bay and Houston Ship Channel", quote := "(10) Galveston Bay and Houston Ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "11", some 10⟩, rules := [{ kind := .definition, who := "higher volume port area", what := "includes Corpus Christi, TX", quote := "(11) Corpus Christi, TX." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "12", some 11⟩, rules := [{ kind := .definition, who := "higher volume port area", what := "includes Los Angeles/Long Beach harbor, CA", quote := "(12) Los Angeles/Long Beach harbor," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "13", some 12⟩, rules := [{ kind := .definition, who := "higher volume port area", what := "includes San Francisco Bay and specified bays", quote := "(13) San Francisco Bay, San Pablo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "14", some 13⟩, rules := [{ kind := .definition, who := "higher volume port area", what := "includes Straits of Juan De Fuca and Puget Sound", quote := "(14) Straits of Juan De Fuca" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "15", some 14⟩, rules := [{ kind := .definition, who := "higher volume port area and other terms", what := "includes Prince William Sound and defines inland area onwards", quote := "(15) Prince William Sound, AK. Inland" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s154_1025 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1025», "a", some 0⟩, rules := [{ kind := .permission, who := "MTR facility owner or operator", what := "elect to comply by revising or resubmitting plan", cond := ["submitted response plan prior to May 29, 1996"], refs := [⟨UsLaw.Cfr.T33.«s154.1060», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1065», "", none⟩], quote := "may elect to comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1025», "b", some 1⟩, rules := [{ kind := .prohibition, who := "facility subject to subpart", what := "handle, store, or transport oil without compliance", quote := "No facility subject to this subpart" },
        { kind := .prohibition, who := "significant and substantial harm facility", what := "handle, store, or transport oil without approval", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩], quote := "No facility categorized under § 154.1015(c)" },
        { kind := .duty, who := "owner or operator of new facility", what := "submit response plan", when := "not less than 60 days prior", refs := [⟨UsLaw.Cfr.T33.«s154.1017», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.110», "", none⟩], quote := "must submit a response plan meeting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1025», "c", some 2⟩, rules := [{ kind := .permission, who := "significant and substantial harm facility", what := "handle, store, or transport oil pending approval", cond := ["certified private response personnel and equipment"], when := "for 2 years after submission date", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩], quote := "may continue to handle, store, or" },
        { kind := .duty, who := "COTP", what := "provide written authorization to operate during review", cond := ["satisfied with certification of response resources"], quote := "COTP will provide written authorization for" },
        { kind := .duty, who := "facility owner or operator", what := "correct deficiencies noted by COTP", refs := [⟨UsLaw.Cfr.T33.«s154.1070», "", none⟩], quote := "deficiencies noted by the COTP must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1025», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1025», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "facility", what := "continue to handle, store, or transport oil", cond := ["COTP determines response resources do not meet subpart"], refs := [⟨UsLaw.Cfr.T33.«s154.1025», "d", some 3⟩], quote := "may not continue to handle, store," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1025», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "facility", what := "continue to handle, store, or transport oil", cond := ["contracts or agreements are no longer valid"], refs := [⟨UsLaw.Cfr.T33.«s154.1025», "d", some 3⟩], quote := "may not continue to handle, store," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1025», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "facility", what := "continue to handle, store, or transport oil", cond := ["facility is not operating in compliance"], refs := [⟨UsLaw.Cfr.T33.«s154.1025», "d", some 3⟩], quote := "may not continue to handle, store," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1025», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "facility", what := "continue to handle, store, or transport oil", cond := ["plan not resubmitted or approved within 5 years"], refs := [⟨UsLaw.Cfr.T33.«s154.1025», "d", some 3⟩], quote := "may not continue to handle, store," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1025», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "facility", what := "continue to handle, store, or transport oil", cond := ["authorization period under paragraph (c) expired"], refs := [⟨UsLaw.Cfr.T33.«s154.1025», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.1025», "d", some 3⟩], quote := "may not continue to handle, store," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_1026 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "a", some 0⟩, rules := [{ kind := .duty, who := "response plan", what := "identify qualified individual and at least one alternate", quote := "response plan must identify a qualified" },
        { kind := .duty, who := "qualified individual or alternate", what := "be available 24 hours and arrive within reasonable time", quote := "qualified individual or alternate must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified individual and alternate", what := "be located in the United States", refs := [⟨UsLaw.Cfr.T33.«s154.1026», "b", some 1⟩], quote := "Be located in the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "b/2", some 3⟩, rules := [{ kind := .duty, who := "qualified individual and alternate", what := "speak fluent English", refs := [⟨UsLaw.Cfr.T33.«s154.1026», "b", some 1⟩], quote := "Speak fluent English;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "b/3", some 4⟩, rules := [{ kind := .duty, who := "qualified individual and alternate", what := "be familiar with facility response plan implementation", refs := [⟨UsLaw.Cfr.T33.«s154.1026», "b", some 1⟩], quote := "Be familiar with the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "b/4", some 5⟩, rules := [{ kind := .duty, who := "qualified individual and alternate", what := "be trained in qualified individual responsibilities", refs := [⟨UsLaw.Cfr.T33.«s154.1026», "b", some 1⟩], quote := "Be trained in the responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide designating document specifying full authority", refs := [⟨UsLaw.Cfr.T33.«s154.1026», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s154.1026», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.1026», "c/3", some 9⟩], quote := "owner or operator shall provide each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "d", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "designate organization as qualified individual and alternate", quote := "may designate an organization to fulfill" },
        { kind := .duty, who := "designated organization", what := "identify qualified individual and alternate meeting requirements", quote := "organization must then identify a qualified" },
        { kind := .duty, who := "owner or operator", what := "list organization, qualified individual, and alternates in plan", quote := "owner or operator is required to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "qualified individual", what := "responsibility for adequacy of response plans", refs := [⟨UsLaw.Cfr.T33.«s154.1026», "e", some 11⟩], quote := "qualified individual is not responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "qualified individual", what := "responsibility for contracting beyond designation authority", refs := [⟨UsLaw.Cfr.T33.«s154.1026», "e", some 11⟩], quote := "qualified individual is not responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "f", some 14⟩, rules := [{ kind := .effect, who := "qualified individual", what := "liability determined under 33 USC 1321(c)(4)", refs := [⟨UsLaw.Usc.T33.«s1321», "c/4", some 118⟩], quote := "liability of a qualified individual is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s154_1028 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a/1", some 1⟩, rules := [{ kind := .effect, who := "response resources", what := "availability ensured by written OSRO contractual agreement", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩], quote := "availability of response resources must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a/2", some 2⟩, rules := [{ kind := .effect, who := "response resources", what := "availability ensured by owner or operator certification", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩], quote := "availability of response resources must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a/3", some 3⟩, rules := [{ kind := .effect, who := "response resources", what := "availability ensured by active membership in OSRO", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩], quote := "availability of response resources must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a/4", some 4⟩, rules := [{ kind := .effect, who := "response resources", what := "availability ensured by qualifying document", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1028», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.1028», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.1028», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T33.«s154.1028», "a/4/iv", some 8⟩], quote := "availability of response resources must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a/5", some 9⟩, rules := [{ kind := .effect, who := "response resources", what := "availability ensured by identification with written consent", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩], quote := "availability of response resources must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "b", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain contracts and documents and produce for COTP", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩], quote := "must be retained at the facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s154_1029 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1029», "a", some 0⟩, rules := [{ kind := .duty, who := "response plan", what := "develop worst case discharge using appropriate section criteria", quote := "response plan must use the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1029», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1029», "b/1", some 2⟩, rules := [{ kind := .effect, who := "worst case discharge", what := "include capacity of all operational in-line and breakout tanks", cond := ["applicable"], scope := "MTR segment of facility", refs := [⟨UsLaw.Cfr.T33.«s154.1029», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1029», "b/2", some 3⟩, rules := [{ kind := .effect, who := "worst case discharge", what := "add calculated discharge from all piping between manifold and facility", scope := "MTR segment of facility", refs := [⟨UsLaw.Cfr.T33.«s154.1029», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1029», "c", some 4⟩, rules := [{ kind := .definition, who := "worst case discharge", what := "loss of entire contents of oil storage or transport container", scope := "mobile facility", quote := "means the loss of the entire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1030 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "be written in English", quote := "plan must be written in English" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b", some 1⟩, rules := [{ kind := .duty, who := "response plan", what := "divide into specified sections and format in specified order", exc := ["noted otherwise"], refs := [⟨UsLaw.Cfr.T33.«s154.1030», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.1030», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.1030», "b/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.1030», "b/4", some 12⟩, ⟨UsLaw.Cfr.T33.«s154.1030», "b/5", some 13⟩], quote := "must be divided into the sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/5/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/5/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/5/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/5/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "c", some 21⟩, rules := [{ kind := .effect, who := "plan section contents", what := "governed by specified sections", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1040», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1041», "", none⟩], quote := "required contents for each section and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "d", some 22⟩, rules := [{ kind := .duty, who := "response plan", what := "contain at minimum all information required in specified sections", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1040», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1041», "", none⟩], quote := "must contain at a minimum all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "e", some 23⟩, rules := [{ kind := .duty, who := "plan not following paragraph (b) format", what := "be supplemented with detailed cross-reference section", refs := [⟨UsLaw.Cfr.T33.«s154.1030», "b", some 1⟩], quote := "must be supplemented with a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "f", some 24⟩, rules := [{ kind := .duty, who := "facility owners or operators", what := "ensure response plans align with NCP and applicable ACPs", refs := [⟨UsLaw.Cfr.T33.«s154.1065», "a", some 0⟩], quote := "must be consistent with the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s154_1035 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include facility name, address, phone, fax, and mailing address", quote := "must include facility and plan information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe facility location to aid reviewer and responder", quote := "The facility's location described in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include 24-hour contact info for owner or operator", quote := "name, address, and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include a table of contents", quote := "A table of contents." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include a cross index if appropriate", when := "plan does not conform to subpart format", quote := "a cross index, if appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include record of change(s) for plan updates", quote := "A record of change(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "facility response plan", what := "list prioritized persons to notify of discharge", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/1/i/A", some 10⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/1/i/B", some 11⟩], quote := "must contain a prioritized list identifying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/1/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/1/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include discharge notification form with prominent non-delay statement", quote := "must include a form, such as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe volumes and oil groups for specified discharges", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/2/i/A", some 15⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/i/B", some 16⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/i/C", some 17⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/i/D", some 18⟩], quote := "must describe the volume(s) and oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/i/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include prioritized procedures and job titles to mitigate transfers", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/A", some 20⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/B", some 21⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/C", some 22⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/D", some 23⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/E", some 24⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/F", some 25⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/G", some 26⟩], quote := "must contain prioritized procedures for facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/iii", some 27⟩, rules := [{ kind := .duty, who := "facility response plan", what := "list equipment and responsibilities to mitigate average discharge", quote := "must contain a listing of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/i", some 29⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe personnel responsibilities pending qualified individual arrival", quote := "must contain a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/ii", some 30⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe responsibilities and authority of qualified individual", refs := [⟨UsLaw.Cfr.T33.«s154.1026», "", none⟩], quote := "must contain a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii", some 31⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe response management organizational structure functional areas", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/A", some 32⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/B", some 33⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/C", some 34⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/D", some 35⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/E", some 36⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/F", some 37⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/G", some 38⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/H", some 39⟩], quote := "must describe the organizational structure that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/H", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iv", some 40⟩, rules := [{ kind := .duty, who := "facility response plan", what := "identify OSROs and spill management team capable of resources", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iv/A", some 41⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iv/B", some 42⟩], quote := "must identify the oil spill removal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iv/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iv/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/v", some 43⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include job descriptions for spill management team members", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii", some 31⟩], quote := "must include job descriptions for each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi", some 44⟩, rules := [{ kind := .duty, who := "facility response plan", what := "list dispersant resource providers and specific dispersant resources", cond := ["handles group II-IV oils in pre-authorized dispersant waters"], exc := ["b/3/vi/D"], refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/A", some 45⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/B", some 46⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/C", some 47⟩], quote := "must also separately list the resource" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/D", some 48⟩, rules := [{ kind := .exemption, who := "facility response plan", what := "identify only evaluated OSRO instead of detailed dispersant info", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/A", some 45⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/B", some 46⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/C", some 47⟩], quote := "the section may identify only the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vii", some 49⟩, rules := [{ kind := .duty, who := "facility response plan", what := "list resource providers and aerial oil tracking capabilities", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vii/A", some 50⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vii/B", some 51⟩], quote := "must also separately list the resource" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vii/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vii/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/viii", some 52⟩, rules := [{ kind := .duty, who := "mobile facility response plan", what := "identify OSRO and spill management team per COTP zone", scope := "mobile facilities in multiple COTP zones", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iv", some 40⟩], quote := "must identify the oil spill removal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/ix", some 53⟩, rules := [{ kind := .duty, who := "mobile facility response plan", what := "identify OSRO and spill management team per COTP zone", scope := "mobile facilities in multiple COTP zones", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iv/A", some 41⟩], quote := "must identify the oil spill removal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/i", some 55⟩, rules := [{ kind := .duty, who := "facility response plan", what := "identify economic and environmental sensitive areas from ACP", quote := "must identify areas of economic importance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/ii", some 56⟩, rules := [{ kind := .duty, who := "facility response plan", what := "list areas, response actions, and map for discharge", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/4/ii/A", some 57⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/ii/B", some 58⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/ii/C", some 59⟩], quote := "this section of the plan must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/ii/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/ii/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/ii/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii", some 60⟩, rules := [{ kind := .duty, who := "facility response plan", what := "identify equipment and personnel to protect sensitive environments", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/A", some 61⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B", some 62⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/C", some 70⟩], quote := "must identify appropriate equipment and required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B/1/i", some 64⟩, rules := [{ kind := .effect, who := "facility response plan", what := "distance is 48 hours travel at maximum current", quote := "distance from the facility reached in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B/1/ii", some 65⟩, rules := [{ kind := .effect, who := "facility response plan", what := "distance is 15 miles ebb, lesser of 15 miles/flood", quote := "15 miles from the facility down" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B/1/iii", some 66⟩, rules := [{ kind := .effect, who := "facility response plan", what := "distance is 24 hours travel at maximum current", quote := "distance from the facility reached in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B/1/iv", some 67⟩, rules := [{ kind := .effect, who := "facility response plan", what := "distance is 5 miles ebb, lesser of 5 miles/flood", quote := "5 miles from the facility down" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B/2", some 68⟩, rules := [{ kind := .permission, who := "facility response plan", what := "substitute COTP-acceptable spill trajectory or model for distances", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B/1", some 63⟩], quote := "spill trajectory or model may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B/3", some 69⟩, rules := [{ kind := .permission, who := "facility response plan", what := "substitute EPA Attachment C-III procedures for listed distances", quote := "procedures contained in the Environmental Protection's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/C", some 70⟩, rules := [{ kind := .power, who := "COTP", what := "require additional fish, wildlife, and sensitive environments protected", quote := "COTP may require the additional fish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/5", some 71⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe disposal actions for recovered oil and debris", quote := "must describe any actions to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "c", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "c/1", some 73⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe training procedures and programs", refs := [⟨UsLaw.Cfr.T33.«s154.1050», "", none⟩], quote := "must describe the training procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "c/2", some 74⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe exercise program to be carried out", refs := [⟨UsLaw.Cfr.T33.«s154.1055», "", none⟩], quote := "must describe the exercise program to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "d", some 75⟩, rules := [{ kind := .duty, who := "facility response plan", what := "address plan review, update, and post-discharge evaluation procedures", refs := [⟨UsLaw.Cfr.T33.«s154.1065», "", none⟩], quote := "must address the procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/i", some 78⟩, rules := [{ kind := .duty, who := "facility response plan", what := "provide physical description and plan of facility", quote := "There must be a physical description" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/ii", some 79⟩, rules := [{ kind := .duty, who := "facility response plan", what := "identify simultaneous transfer vessel sizes, types, and numbers", quote := "identify the sizes, types, and number" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iii", some 80⟩, rules := [{ kind := .duty, who := "facility response plan", what := "identify first valve separating transportation from non-transportation portions", quote := "identify the first valve(s) on facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv", some 81⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include bulk oil and hazardous material information", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.310», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/A", some 82⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/B", some 83⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/C", some 84⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/D", some 85⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/E", some 86⟩], quote := "must contain information on the oil(s)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/D", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/E", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/v", some 87⟩, rules := [{ kind := .permission, who := "owner or operator", what := "include other pertinent response information in appendix", quote := "may contain any other information which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/2", some 88⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include 24-hour contact information for key personnel", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "e/2/i", some 89⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/2/ii", some 90⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/2/iii", some 91⟩], quote := "must include information on 24-hour contact" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/2/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/2/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/2/iii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/i", some 93⟩, rules := [{ kind := .duty, who := "facility response plan", what := "list equipment, locations, and personnel for average discharge", refs := [⟨UsLaw.Cfr.T33.«s154.1020», "", none⟩], quote := "must contain a list of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/ii", some 94⟩, rules := [{ kind := .duty, who := "facility response plan", what := "list major OSRO response equipment and locations", refs := [⟨UsLaw.Cfr.T33.«s154.1020», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩], quote := "must contain a detailed listing of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii", some 95⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include specified details for response equipment", exc := ["OSRO Coast Guard-classified"], refs := [⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/A", some 96⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/B", some 97⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/C", some 98⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/D", some 99⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/E", some 100⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/F", some 101⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/G", some 102⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/H", some 103⟩], quote := "When it is necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/A", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/B", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/C", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/D", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/E", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/F", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/G", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/H", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/4", some 104⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe primary and alternate communications methods", quote := "must describe the primary and alternate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/5", some 105⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe site-specific safety and health plan", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩], quote := "must describe the safety and health" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/6", some 106⟩, rules := [{ kind := .duty, who := "facility response plan", what := "list all response plan acronyms and critical definitions", quote := "must list all acronyms used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106] }

noncomputable def c_s154_1040 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1040», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit response plan meeting § 154.1035 as modified", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "", none⟩], quote := "shall submit a response plan that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1040», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not list response management organizational structure", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii", some 31⟩], quote := "need not list the facility or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1040», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure response resource availability by contract or approved means", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iv", some 40⟩], quote := "must ensure the availability of response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1040», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "have 200 feet boom and sorbent material available", when := "within 1 hour of spill detection", amt := ">= 200 feet boom", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "c/1", some 16⟩], quote := "must have at least 200 feet" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1041 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1041», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1041», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mobile MTR facility", what := "carry response activities description for transfer discharge", when := "performing transfer operations", quote := "Each mobile MTR facility must carry" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1041», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mobile MTR facility", what := "carry identity of discharge response resources", when := "performing transfer operations", quote := "Identity of response resources to respond" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1041», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mobile MTR facility", what := "carry contact list of persons and agencies", when := "performing transfer operations", quote := "List of the appropriate persons and agencies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1041», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of mobile facility", what := "retain required transfer response information at principal business place", refs := [⟨UsLaw.Cfr.T33.«s154.1041», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1041», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.1041», "a/3", some 3⟩], quote := "retain the information in this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1045 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate response plan resources using section criteria", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "", none⟩], quote := "shall use the criteria in this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "criteria in Table 1", what := "serve solely for identifying response plan equipment", quote := "are to be used solely for identification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate response resources considering COTP zone environmental limitations", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "a/2/v", some 7⟩], quote := "response resources must be evaluated considering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/3", some 8⟩, rules := [{ kind := .power, who := "COTP", what := "reclassify body of water or location in ACP", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "a/3/ii", some 10⟩], quote := "COTP may reclassify a specific body" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "b", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure response equipment meets Table 1, functions in environment, suits oil", quote := "Response equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify resources for average most probable discharge", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "c/1", some 16⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "c/2", some 17⟩], quote := "must identify response resources that are available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "c/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide required containment boom available within 1 hour", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "c", some 15⟩], quote := "1,000 feet of containment boom" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "c/2", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide recovery devices and storage capable within 2 hours", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "c", some 15⟩], quote := "Oil recovery devices and recovered oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "d", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify resources for maximum most probable discharge volume", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "d/1", some 19⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "d/2", some 20⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "d/3", some 21⟩], quote := "must identify response resources that are available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "d/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include boom, recovery devices, and storage up to MMPD volume", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "d", some 18⟩], quote := "must include sufficient containment boom" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "d/2", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure resources appropriate for handled petroleum oil groups", refs := [⟨UsLaw.Cfr.T33.«s154.1020», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "d", some 18⟩], quote := "must be appropriate for each group" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure specified equipment arrives within paragraph (c) or § 154.1040(d) times", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "c/1", some 16⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "c/2", some 17⟩, ⟨UsLaw.Cfr.T33.«s154.1040», "d", some 3⟩], quote := "must arrive within the times specified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "d/3/ii", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure resources arrive on scene within 6 hours", scope := "higher volume port areas and Great Lakes", quote := "capable of arriving on scene within 6 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "d/3/iii", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure resources arrive on scene within 12 hours", scope := "all other locations", quote := "capable of arriving on scene within 12 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "d/4", some 25⟩, rules := [{ kind := .power, who := "COTP", what := "invalidate plan and impose restrictions or modified criteria", when := "mobilization exceeds response times", quote := "COTP may determine that mobilizing response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify resources for worst case discharge to maximum extent practicable", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "e/1", some 27⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "e/2", some 28⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "e/3", some 32⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "e/4", some 33⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "e/5", some 34⟩], quote := "must identify the response resources that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/1", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate response resources suitable to meet paragraph (f) times", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "f", some 38⟩], quote := "location of these response resources must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/2", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure worst case resources suit volume, oil groups, and area", refs := [⟨UsLaw.Cfr.T33.«s154.1020», "", none⟩], quote := "response resources must be appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/3", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include boom, recovery devices, and storage for WCD volumes", quote := "must include sufficient boom, oil recovery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/4", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use appendix C guidelines to calculate worst case discharge response resources", quote := "guidelines in appendix C of this part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/5/i", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide 10 percent shallow-water equipment offshore", amt := "10%", scope := "offshore", quote := "Offshore—10 percent." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/5/ii", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide 20 percent shallow-water equipment in nearshore/inland/rivers", amt := "20%", scope := "nearshore/inland/Great Lakes/rivers and canals", quote := "Nearshore/inland/Great Lakes/rivers and canals—20 percent." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/6", some 37⟩, rules := [{ kind := .power, who := "COTP", what := "invalidate plan and impose operational restrictions or modified criteria", when := "mobilization exceeds response times", quote := "COTP may determine that mobilizing response resources to an area beyond" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "f", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure identified equipment capable of arriving within tier response times", refs := [⟨UsLaw.Cfr.T33.«s154.1135», "", none⟩], quote := "capable of arriving on scene within the times" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "g", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure Tier 1 resources mobilize en route within 2 hours", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "g/1", some 40⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "g/2", some 41⟩], quote := "capable of being mobilized and en route" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "g/1", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify and authorize mobilization directly or via qualified individual", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "g", some 39⟩], quote := "Either directly or through the qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "g/2", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide notification and mobilization authorization within 30 minutes of discovery", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "g", some 39⟩], quote := "Within 30 minutes of a discovery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "h", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure Tier 2 and 3 resources arrive within specified tier times", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "f", some 38⟩], quote := "capable of arriving on scene within the time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "i", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify and ensure availability of dispersant response resources", scope := "inland, nearshore, or offshore pre-authorization areas", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "i/1", some 44⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "i/2", some 45⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "i/2/i", some 46⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "i/2/ii", some 47⟩], quote := "ensure the availability of, through contract" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "i/1", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure dispersant operations commence within 7 hours of FOSC decision", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "i", some 43⟩], quote := "capable of commencing dispersant-application operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "i/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "i/2/i", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include sufficient listed dispersant volumes per paragraph (i)(3)", quote := "Sufficient volumes of dispersants for application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "i/2/ii", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide application platforms, systems, and personnel per standards", refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩], quote := "Dispersant-application platforms capable of delivering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "j/1", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure aerial tracking arrives before tier 1–3 resources up to 50nm", scope := "up to 50 nautical miles from shore", quote := "Be capable of arriving at the site" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "j/2", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "support oil spill removal operations continuously for three 10-hour periods", when := "initial 72 hours of discharge", quote := "capable of supporting oil spill removal operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "j/3", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include aircraft and personnel meeting paragraph (j)(1) tracking times", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "j/1", some 52⟩], quote := "Include appropriately located aircraft and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "j/4", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide sufficient aircraft, pilots, and trained observers for tracking", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "j/4/i", some 56⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "j/4/ii", some 57⟩], quote := "Include sufficient numbers of aircraft, pilots" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "j/4/i", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure observers trained in oil-spill reporting and slick assessment", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "j/4", some 55⟩], quote := "The protocols of oil-spill reporting and assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "j/4/ii", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure observers trained in ASTM F1779-08 and familiar with guides", refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "j/4", some 55⟩], quote := "The use of assessment techniques in ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "l", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify fish and wildlife and sensitive environment protection resources", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/4", some 54⟩, ⟨UsLaw.Cfr.T33.«s154.1065», "a", some 0⟩], quote := "identify equipment and required personnel available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "m", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify OSRO for shoreline cleanup operations consistent with ACP", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1065», "a", some 0⟩], quote := "identify an oil spill removal organization(s) with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "o/5", some 73⟩, rules := [{ kind := .power, who := "Coast Guard", what := "evaluate mechanical recovery capability requirements and review cap increases", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 62, some 73] }

noncomputable def c_s154_1047 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide worst case discharge procedures, strategies, and equipment sources", refs := [⟨UsLaw.Cfr.T33.«s154.1047», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "a/2", some 2⟩], quote := "must provide information in his or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify WCD procedures and strategies to maximum extent practicable", refs := [⟨UsLaw.Cfr.T33.«s154.1047», "a", some 0⟩], quote := "Procedures and strategies for responding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify equipment and supply sources to locate, recover, mitigate", refs := [⟨UsLaw.Cfr.T33.«s154.1047», "a", some 0⟩], quote := "Sources of the equipment and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure equipment operates in expected geographic conditions per Table 1", refs := [⟨UsLaw.Cfr.T33.«s154.1047», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "b/4", some 7⟩], quote := "must ensure that any equipment identified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify available response resources including sonar, boom, dredges, assessment", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "c/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "c/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "c/3", some 11⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "c/4", some 12⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "c/5", some 13⟩], quote := "must identify the response resources that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "d", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure paragraph (c) resources capable at spill within 24 hours", refs := [⟨UsLaw.Cfr.T33.«s154.1047», "c", some 8⟩], quote := "capable of being at the spill site within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "e", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify firefighting resources and facility liaison for oil fires", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1020», "", none⟩], quote := "must identify response resources with firefighting capability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s154_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.105», "", none⟩, rules := [{ kind := .definition, who := "Barrel", what := "quantity of liquid equal to 42 U.S. gallons", amt := "42 gal", quote := "Barrel means a quantity of" },
        { kind := .definition, who := "Boundary Line", what := "any of the lines described in 46 CFR part 7", quote := "Boundary Line means any of" },
        { kind := .definition, who := "Captain of the Port (COTP)", what := "Coast Guard officer commanding a COTP Zone or authorized representative", quote := "Captain of the Port (COTP) means" },
        { kind := .definition, who := "Caretaker status", what := "status where transfer equipment is gas free, blanked, and COTP notified", quote := "Caretaker status denotes a facility" },
        { kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard or authorized representative", quote := "Commandant means the Commandant of" },
        { kind := .definition, who := "Contiguous Zone", what := "entire zone established under Article 24 up to 12 miles", quote := "Contiguous Zone means the entire" },
        { kind := .definition, who := "District Commander", what := "officer designated to command a Coast Guard District or authorized representative", quote := "District Commander means the officer" },
        { kind := .definition, who := "Facility", what := "onshore or offshore facility transferring oil or hazardous materials to vessels", quote := "Facility means either an onshore" },
        { kind := .definition, who := "Facility operator", what := "person who owns, operates, or is responsible for facility operation", quote := "Facility operator means the person" },
        { kind := .definition, who := "Hazardous material", what := "liquid material or substance listed under 46 CFR 153.40(a), (b), (c), (e)", refs := [⟨UsLaw.Cfr.T46.«s153.40», "", none⟩], quote := "Hazardous material means a liquid" },
        { kind := .definition, who := "Marine transfer area", what := "waterfront facility handling bulk oil or hazardous materials between vessel and manifold", refs := [⟨UsLaw.Cfr.T40.«s112.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.264», "", none⟩], quote := "Marine transfer area means that" },
        { kind := .definition, who := "MARPOL 73/78", what := "International Convention for Prevention of Pollution from Ships as modified", quote := "MARPOL 73/78 means the International" },
        { kind := .definition, who := "Mobile facility", what := "facility that can readily change location, other than a vessel", quote := "Mobile facility means any facility" },
        { kind := .definition, who := "Monitoring device", what := "sensing device used to monitor for oil or hazardous material discharges", quote := "Monitoring device means any fixed" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection (OCMI)", what := "Coast Guard officer commanding a Marine Inspection Zone or authorized representative", quote := "Officer in Charge, Marine Inspection" },
        { kind := .definition, who := "Offshore facility", what := "facility located in, on, or under navigable or other jurisdictional waters", quote := "Offshore facility means any facility" },
        { kind := .definition, who := "Oil", what := "oil of any kind or in any form", quote := "Oil means oil of any" },
        { kind := .definition, who := "Onshore facility", what := "facility located on or under land other than submerged land", quote := "Onshore facility means any facility" },
        { kind := .definition, who := "Person in charge", what := "individual designated under § 154.710 or § 155.700", refs := [⟨UsLaw.Cfr.T33.«s154.710», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.700», "", none⟩], quote := "Person in charge means an" },
        { kind := .definition, who := "STCW", what := "International Convention on Standards of Training, Certification, and Watchkeeping for Seafarers", quote := "STCW means the International Convention" },
        { kind := .definition, who := "Self-propelled tank vessel", what := "self-propelled tank vessel other than a tankship", quote := "Self-propelled tank vessel means a" },
        { kind := .definition, who := "Tank barge", what := "non-self-propelled tank vessel", quote := "Tank barge means a non-self-propelled" },
        { kind := .definition, who := "Tankship", what := "self-propelled tank vessel constructed or adapted to carry bulk cargo", quote := "Tankship means a self-propelled tank" },
        { kind := .definition, who := "Transfer", what := "movement of oil or hazardous material to, from, or within vessel", refs := [⟨UsLaw.Cfr.T33.«s156.150», "", none⟩], quote := "" },
        { kind := .definition, who := "Vessel operator", what := "person who owns, operates, or is responsible for vessel operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Tank vessel", what := "vessel carrying bulk oil or hazardous material that is US vessel", quote := "Is a vessel of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Tank vessel", what := "vessel carrying bulk cargo operating on US navigable waters", quote := "Operates on the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.105», "c", some 2⟩, rules := [{ kind := .definition, who := "Tank vessel", what := "vessel carrying bulk cargo transferring in place under US jurisdiction", quote := "Transfers oil or hazardous material" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_1050 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1050», "a", some 0⟩, rules := [{ kind := .duty, who := "response plan submitter", what := "identify training provided to each individual under plan", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1040», "", none⟩], quote := "must identify the training to be" },
        { kind := .duty, who := "facility owner or operator", what := "identify training method for volunteers or casual laborers", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩], quote := "must identify the method to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1050», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "maintain records documenting facility personnel training", quote := "shall ensure the maintenance of records" },
        { kind := .duty, who := "facility owner or operator", what := "make training records available upon Coast Guard request", quote := "shall make them available for inspection" },
        { kind := .duty, who := "facility owner or operator", what := "maintain personnel records at facility for 3 years", amt := "3 years", quote := "Records for facility personnel must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1050», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure oil spill removal organization maintains training records", when := "where applicable", quote := "shall ensure that an oil spill" },
        { kind := .duty, who := "facility owner or operator", what := "make organization training records available upon inspection request", when := "where applicable", quote := "shall make them available for inspection" },
        { kind := .duty, who := "oil spill removal organization", what := "maintain training records for 3 years following completion", amt := "3 years", quote := "Records must be maintained for 3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1050», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure private response personnel meet OSHA standards", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩], quote := "remains responsible for ensuring that all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1055 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of an MTR facility", what := "include exercise program with announced and unannounced exercises", quote := "must include an exercise program containing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of an MTR facility", what := "conduct qualified individual notification exercises quarterly", quote := "Qualified individual notification exercises (quarterly)." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of an MTR facility", what := "conduct spill management team tabletop exercises annually", quote := "Spill management team tabletop exercises (annually)." },
        { kind := .duty, who := "owner or operator of an MTR facility", what := "include worst case discharge scenario once per 3-year period", amt := "3-year period", quote := "In a 3-year period, at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of an MTR facility", what := "deploy facility owned and operated equipment semiannually", quote := "Semiannually for facility owned and operated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of an MTR facility", what := "deploy oil spill removal organization equipment annually", quote := "Annually for oil spill removal organization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "a/4", some 6⟩, rules := [{ kind := .permission, who := "owner or operator of an MTR facility", what := "conduct emergency procedures exercises", quote := "Emergency procedures exercises (optional)." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "a/5", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of an MTR facility", what := "conduct at least one exercise unannounced annually", refs := [⟨UsLaw.Cfr.T33.«s154.1055», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.1055», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.1055», "a/4", some 6⟩], quote := "at least one of the exercises" },
        { kind := .definition, who := "unannounced", what := "personnel not advised in advance of date, time and scenario", quote := "Unannounced means the personnel participating in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "a/6", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "design program exercising all plan components every 3 years", amt := "3 years", quote := "shall design the exercise program so" },
        { kind := .permission, who := "facility owner or operator", what := "exercise components over 3-year period via required or Area exercises", amt := "3-year period", quote := "they may be exercised over the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "b", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "participate in unannounced exercises directed by COTP", quote := "shall participate in unannounced exercises, as" },
        { kind := .exemption, who := "facility owner or operator", what := "no further COTP unannounced exercise for 3 years", when := "after participating in directed exercise", amt := "3 years", quote := "will not be required to participate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "c", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "participate in Area exercises directed by On-Scene Coordinator", quote := "shall participate in Area exercises as" },
        { kind := .exemption, who := "facility owner or operator", what := "no further Area exercise for at least 6 years", when := "after participating in Area exercise", amt := "6 years", quote := "will not be required to participate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "d", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "maintain adequate records of required exercises for 3 years", amt := "3 years", quote := "shall ensure that adequate records of" },
        { kind := .duty, who := "facility owner or operator", what := "make exercise records available to Coast Guard upon request", quote := "Records shall be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "e", some 12⟩, rules := [{ kind := .duty, who := "response plan submitter", what := "specify planned exercise program detailing types, frequency, scope, objectives, scheme", amt := "3 years", quote := "must specify the planned exercise program." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "f", some 13⟩, rules := [{ kind := .effect, who := "response plan submitter", what := "compliance with PREP Guidelines satisfies exercise requirements", quote := "Compliance with the National Preparedness for" },
        { kind := .effect, who := "response plan submitter", what := "compliance with approved alternative program satisfies exercise requirements", refs := [⟨UsLaw.Cfr.T33.«s154.1055», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1060», "", none⟩], quote := "Compliance with an alternative program that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s154_1057 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1057», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1057», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "periodically inspect and maintain major equipment in good operating condition", refs := [⟨UsLaw.Cfr.T33.«s154.1057», "a", some 0⟩], quote := "Containment booms, skimmers, vessels, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1057», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "document and maintain inspection and maintenance records for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T33.«s154.1057», "a", some 0⟩], quote := "All inspection and maintenance is documented" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1057», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1057», "b/1", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "verify equipment inventories exist as represented", refs := [⟨UsLaw.Cfr.T33.«s154.1057», "b", some 3⟩], quote := "Verify that the equipment inventories exist" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1057», "b/2", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "verify existence of required records", refs := [⟨UsLaw.Cfr.T33.«s154.1057», "b", some 3⟩], quote := "Verify the existences of records required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1057», "b/3", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "verify records reflect actual condition of equipment", refs := [⟨UsLaw.Cfr.T33.«s154.1057», "b", some 3⟩], quote := "Verify that the records of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1057», "b/4", some 7⟩, rules := [{ kind := .power, who := "Coast Guard", what := "inspect and require operational tests of equipment", refs := [⟨UsLaw.Cfr.T33.«s154.1057», "b", some 3⟩], quote := "Inspect and require operational tests of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1057», "c", some 8⟩, rules := [{ kind := .exemption, who := "/us/cfr/t33/s154.1057", what := "does not apply to equipment ensured via OSRO written consent", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a/5", some 9⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_106 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "material is incorporated by reference into this part", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register", cond := ["enforcing edition other than specified"], refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩], quote := "Coast Guard must publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI B16.5", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.500», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.2100», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "d", some 11⟩, ⟨UsLaw.Cfr.T33.«s154.2202», "d", some 3⟩], quote := "IBR approved for §§ 154.500(d)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ANSI B16.24", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.500», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.2100», "b", some 1⟩], quote := "IBR approved for §§ 154.500(d)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ANSI B31.3", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.510», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2100», "b", some 1⟩], quote := "IBR approved for §§ 154.510(a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "c/1", some 6⟩, rules := [{ kind := .effect, who := "API 2000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.2103», "j", some 21⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "k", some 22⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "l", some 27⟩], quote := "IBR approved for §§ 154.2103(j)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "c/2", some 7⟩, rules := [{ kind := .effect, who := "API 550", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "f", some 13⟩], quote := "IBR approved for § 154.2107(f)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "d/1", some 9⟩, rules := [{ kind := .effect, who := "ASME B16.34 - 2004", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.2100», "b", some 1⟩], quote := "IBR approved for § 154.2100(b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "e/1", some 12⟩, rules := [{ kind := .effect, who := "ASTM F631", what := "incorporated by reference", quote := "IBR approved for Appendix C" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "e/2", some 13⟩, rules := [{ kind := .effect, who := "ASTM F715", what := "incorporated by reference", quote := "IBR approved for Appendix C" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "e/3", some 14⟩, rules := [{ kind := .effect, who := "ASTM F722", what := "incorporated by reference", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "e/4", some 15⟩, rules := [{ kind := .effect, who := "ASTM F1122", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.500», "d", some 3⟩], quote := "IBR approved for § 154.500(d)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "e/5", some 16⟩, rules := [{ kind := .effect, who := "ASTM F1155", what := "incorporated by reference", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "e/6", some 17⟩, rules := [{ kind := .effect, who := "ASTM F1273", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.2001», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩], quote := "IBR approved for §§ 154.2001" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "f/1", some 19⟩, rules := [{ kind := .effect, who := "IEC 60309-1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.2102», "b", some 4⟩], quote := "IBR approved for § 154.2102(b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "f/2", some 20⟩, rules := [{ kind := .effect, who := "IEC 60309-2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.2102», "b", some 4⟩], quote := "IBR approved for § 154.2102(b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "g/1", some 22⟩, rules := [{ kind := .effect, who := "NEMA WD-6", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.2102», "a", some 0⟩], quote := "IBR approved for § 154.2102(a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "h/1", some 25⟩, rules := [{ kind := .effect, who := "NFPA 51B", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.735», "l", some 15⟩], quote := "IBR approved for § 154.735(l)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "h/2", some 26⟩, rules := [{ kind := .effect, who := "NFPA 70 (1987)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.735», "q", some 28⟩], quote := "IBR approved for § 154.735(q)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "h/3", some 27⟩, rules := [{ kind := .effect, who := "NFPA 70 (2011)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.2100», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.2102», "a", some 0⟩], quote := "IBR approved for §§ 154.2100(c)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "i", some 28⟩, rules := [{ kind := .effect, who := "ISGOTT", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.735», "s", some 33⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "g", some 26⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "m", some 34⟩], quote := "IBR approved for §§ 154.735(s)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "j", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "j/1", some 32⟩, rules := [{ kind := .effect, who := "UL 525", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.2001», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩], quote := "IBR approved for §§ 154.2001" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "j/2", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33] }

noncomputable def c_s154_1060 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit one copy of response plan to COTP", quote := "shall submit one copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include statement certifying plan meets applicable subparts", quote := "shall include a statement certifying that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "c", some 2⟩, rules := [{ kind := .power, who := "COTP", what := "consult with EPA Federal On-Scene Coordinator prior to final approval", when := "in inland response zone", quote := "COTP may consult with the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "d", some 3⟩, rules := [{ kind := .duty, who := "COTP", what := "notify facility owner or operator in writing of plan approval", cond := ["plan meets requirements", "EPA Regional Administrator raises no objection"], refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩], quote := "COTP will notify the facility owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "e", some 4⟩, rules := [{ kind := .effect, who := "response plan", what := "valid for period of up to 5 years", amt := "5 years", quote := "The plan will be valid for" },
        { kind := .duty, who := "facility owner or operator", what := "resubmit updated plan every 5 years", amt := "5 years", quote := "must resubmit an updated plan every" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "e/1", some 5⟩, rules := [{ kind := .effect, who := "5-year period", what := "commences on date plan submitted to COTP", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩], quote := "5-year period will commence on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "e/2", some 6⟩, rules := [{ kind := .effect, who := "5-year period", what := "commences on date COTP approves plan", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩], quote := "5-year period will commence on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "e/3", some 7⟩, rules := [{ kind := .duty, who := "response plan submitter", what := "accompany resubmitted plans with cover letter detailing revisions", quote := "All resubmitted response plans shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "f", some 8⟩, rules := [{ kind := .duty, who := "COTP", what := "notify facility owner or operator in writing of plan approval", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c/2", some 7⟩], quote := "COTP will notify the facility owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "g", some 9⟩, rules := [{ kind := .duty, who := "COTP", what := "return deficient plan with explanation of deficiencies", when := "plan does not meet requirements", refs := [⟨UsLaw.Cfr.T33.«s154.1070», "", none⟩], quote := "COTP will return the plan to" },
        { kind := .duty, who := "facility owner or operator", what := "correct deficiencies and return plan within specified time", refs := [⟨UsLaw.Cfr.T33.«s154.1070», "", none⟩], quote := "must correct any deficiencies in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "h", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator, qualified individual, alternative qualified individual", what := "maintain copy of most current response plan", quote := "shall each maintain a copy of" },
        { kind := .duty, who := "facility owner or operator", what := "maintain one copy readily available for transfer operations", scope := "at the facility", quote := "One copy must be maintained at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s154_1065 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "review response plans annually incorporating ACP revisions", amt := "1 year", quote := "must review his or her response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct annual review within 1 month of COTP approval anniversary", when := "significant and substantial harm facility", amt := "1 month", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩], quote := "review must occur within 1 month" },
        { kind := .duty, who := "facility owner or operator", what := "conduct annual review within 1 month of plan submission anniversary", when := "substantial harm facility", amt := "1 month", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩], quote := "review must occur within 1 month" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit plan revisions to COTP and holders for info or approval", quote := "shall submit any revision(s) to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit cover letter detailing all revisions", quote := "shall submit a cover letter containing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate completion of annual review on record of changes page", cond := ["no revisions are required"], quote := "shall indicate the completion of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "COTP", what := "review revisions and give written notice of objections within 30 days", amt := "30 days", quote := "COTP will review the revision(s) submitted" },
        { kind := .effect, who := "plan revisions", what := "effective not later than 30 days unless COTP indicates otherwise", exc := ["COTP indicates otherwise in writing"], amt := "30 days", quote := "revisions shall become effective not later" },
        { kind := .duty, who := "facility owner or operator", what := "modify revisions within time period set by COTP", cond := ["COTP indicates revisions need modification"], quote := "owner or operator will modify the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "a/3", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "enter required revisions in plan and note on changes page", quote := "Any required revisions must be entered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "b", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit plan revisions to COTP and holders within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T33.«s154.1065», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.1065», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.1065», "b/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s154.1065», "b/4", some 11⟩, ⟨UsLaw.Cfr.T33.«s154.1065», "b/5", some 12⟩, ⟨UsLaw.Cfr.T33.«s154.1065», "b/6", some 13⟩], quote := "shall submit revisions to a previously" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "facility owner or operator", what := "operate in area not covered in previously submitted or approved plan", exc := ["revised plan approved or interim approval received"], refs := [⟨UsLaw.Cfr.T33.«s154.1025», "", none⟩], quote := "A facility may not operate in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "c", some 14⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "revisions to personnel and telephone lists do not require COTP approval", refs := [⟨UsLaw.Cfr.T33.«s154.1065», "b", some 7⟩], quote := "revisions to personnel and telephone number" },
        { kind := .duty, who := "facility owner or operator", what := "advise COTP and holders and provide copy of list revisions", quote := "COTP and all other holders of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "d", some 15⟩, rules := [{ kind := .power, who := "COTP", what := "require facility owner or operator to revise response plan at anytime", quote := "COTP may require a facility owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "e", some 16⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit dispersant and aerial tracking revisions by February 22, 2011", when := "no later than February 22, 2011", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3", some 28⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "", none⟩], quote := "must submit the required dispersant and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s154_107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.107», "a", some 0⟩, rules := [{ kind := .power, who := "COTP", what := "approve alternative procedures, methods, or equipment standards", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T33.«s154.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.107», "a/3", some 3⟩], quote := "COTP may consider and approve alternative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.107», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T33.«s154.107», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T33.«s154.107», "a/3", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T33.«s154.107», "b", some 4⟩, rules := [{ kind := .duty, who := "COTP", what := "decide request in writing within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T33.«s154.107», "a", some 0⟩], quote := "takes final approval or disapproval action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1070 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1070», "a", some 0⟩, rules := [{ kind := .duty, who := "COTP", what := "notify facility owner or operator in writing of deficiencies", quote := "COTP will notify the facility owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1070», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "correct deficiencies within specified time period", quote := "Deficiencies shall be corrected within the" },
        { kind := .right, who := "facility owner or operator", what := "appeal deficiency to COTP within specified time", amt := "7 days", quote := "may appeal the deficiency to the" },
        { kind := .permission, who := "facility owner or operator", what := "request stay from COTP decision pending appeal", refs := [⟨UsLaw.Cfr.T33.«s154.1075», "", none⟩], quote := "owner or operator may request a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1070», "c", some 2⟩, rules := [{ kind := .power, who := "COTP", what := "invoke provisions prohibiting facility from handling, storing, or transporting oil", cond := ["owner or operator fails to correct or appeal"], refs := [⟨UsLaw.Cfr.T33.«s154.1025», "", none⟩], quote := "COTP may invoke the provisions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_1075 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1075», "a", some 0⟩, rules := [{ kind := .right, who := "facility owner or operator", what := "submit written request appealing harm classification", refs := [⟨UsLaw.Cfr.T33.«s154.1016», "b", some 3⟩], quote := "shall submit a written request to" },
        { kind := .duty, who := "COTP", what := "notify facility owner or operator of reclassification decision", quote := "COTP will notify the facility owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1075», "b", some 1⟩, rules := [{ kind := .right, who := "facility owner or operator", what := "submit written request for review and reconsideration of COTP action", quote := "may submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1075», "c", some 2⟩, rules := [{ kind := .right, who := "facility owner or operator", what := "appeal COTP decision to District Commander within 10 days", when := "within 10 days of decision", amt := "10 days", refs := [⟨UsLaw.Cfr.T33.«s154.1075», "b", some 1⟩], quote := "may appeal the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1075», "d", some 3⟩, rules := [{ kind := .right, who := "facility owner or operator", what := "formally appeal District Commander decision to Commandant within 30 days", when := "within 30 days of decision", amt := "30 days", quote := "may formally appeal the decision of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1075», "e", some 4⟩, rules := [{ kind := .power, who := "COTP, District Commander, Commandant", what := "stay effect of decision or action pending determination of appeal", quote := "may stay the effect of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_108 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.108», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Commandant", what := "grant exemption or partial exemption", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T33.«s154.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.108», "a/2", some 2⟩], quote := "grants an exemption or partial exemption" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.108», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T33.«s154.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.108», "a/2/i", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T33.«s154.108», "a/2/ii", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T33.«s154.108», "a/2/iii", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T33.«s154.108», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested appropriate information", cond := ["requested"], quote := "applicant must submit any appropriate information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.108», "c", some 7⟩, rules := [{ kind := .permission, who := "Assistant Commandant", what := "specify procedures, methods, or equipment standards", quote := "exemption may specify the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.108», "d", some 8⟩, rules := [{ kind := .effect, who := "decision", what := "is final agency action", quote := "decision of the Assistant Commandant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.110», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "submit letter of intent to COTP", exc := ["shorter period allowed by COTP", "previously submitted letters"], when := "not less than 60 days before", quote := "must submit a letter of intent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.110», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "include required contents in letter of intent", refs := [⟨UsLaw.Cfr.T33.«s154.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.110», "b/3", some 4⟩], quote := "letter of intent required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility operator or owner", what := "include names, addresses, and phone numbers in letter", refs := [⟨UsLaw.Cfr.T33.«s154.110», "b", some 1⟩], quote := "The names, addresses, and telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility operator or owner", what := "include name, address, and phone of facility or dispatch", refs := [⟨UsLaw.Cfr.T33.«s154.110», "b", some 1⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility operator or owner", what := "include facility geographical location relative to navigable waters", exc := ["mobile facility"], refs := [⟨UsLaw.Cfr.T33.«s154.110», "b", some 1⟩], quote := "Except for a mobile facility, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.110», "c", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "advise COTP of changes and cancel letter", when := "within five (5) days", quote := "shall within five (5) days advise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_1110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1110», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t33/s154.1110", what := "establish planning requirements, not performance standards, for TAPAA facilities", quote := "requirements of this subpart are intended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1110», "b", some 1⟩, rules := [{ kind := .duty, who := "TAPAA facility owner or operator", what := "include required information in Prince William Sound appendix to response plan", quote := "must be included in the Prince" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_1115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1115», "", none⟩, rules := [{ kind := .definition, who := "Crude oil", what := "liquid hydrocarbon mixture occurring naturally in the earth", quote := "Crude oil means any liquid hydrocarbon" },
        { kind := .definition, who := "Non-crude oil", what := "any oil other than crude oil", quote := "Non-crude oil means any oil" },
        { kind := .definition, who := "Prince William Sound", what := "State and Federal waters within Prince William Sound, Alaska", scope := "Prince William Sound, Alaska", quote := "Prince William Sound means all State" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s151_1009, c_s151_1012, c_s151_1015, c_s151_1018, c_s151_1021, c_s151_1024, c_s151_11, c_s151_13, c_s151_15, c_s151_1500, c_s151_1502, c_s151_1504, c_s151_1505, c_s151_1506, c_s151_1508, c_s151_1510, c_s151_1511, c_s151_1512, c_s151_1513, c_s151_1514, c_s151_1515, c_s151_1516, c_s151_1518, c_s151_17, c_s151_19, c_s151_2000, c_s151_2005, c_s151_2010, c_s151_2013, c_s151_2015, c_s151_2020, c_s151_2025, c_s151_2026, c_s151_2030, c_s151_2035, c_s151_2036, c_s151_2040, c_s151_2050, c_s151_2055, c_s151_2060, c_s151_2065, c_s151_2070, c_s151_2075, c_s151_2080, c_s151_21, c_s151_23, c_s151_25, c_s151_26, c_s151_27, c_s151_28, c_s151_29, c_s151_30, c_s151_3000, c_s151_31, c_s151_32, c_s151_33, c_s151_35, c_s151_37, c_s151_39, c_s151_41, c_s151_43, c_s151_47, c_s151_49, c_s151_51, c_s151_53, c_s151_55, c_s151_57, c_s151_59, c_s151_61, c_s151_63, c_s151_65, c_s151_66, c_s151_67, c_s151_69, c_s151_71, c_s151_73, c_s151_75, c_s151_77, c_s151_79, c_s153_101, c_s153_103, c_s153_105, c_s153_109, c_s153_201, c_s153_203, c_s153_205, c_s153_301, c_s153_303, c_s153_305, c_s153_307, c_s154_100, c_s154_1010, c_s154_1015, c_s154_1016, c_s154_1017, c_s154_1020, c_s154_1025, c_s154_1026, c_s154_1028, c_s154_1029, c_s154_1030, c_s154_1035, c_s154_1040, c_s154_1041, c_s154_1045, c_s154_1047, c_s154_105, c_s154_1050, c_s154_1055, c_s154_1057, c_s154_106, c_s154_1060, c_s154_1065, c_s154_107, c_s154_1070, c_s154_1075, c_s154_108, c_s154_110, c_s154_1110, c_s154_1115]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s151_1009, c_s151_1012, c_s151_1015, c_s151_1018, c_s151_1021, c_s151_1024, c_s151_11, c_s151_13, c_s151_15, c_s151_1500, c_s151_1502, c_s151_1504, c_s151_1505, c_s151_1506, c_s151_1508, c_s151_1510, c_s151_1511, c_s151_1512, c_s151_1513, c_s151_1514, c_s151_1515, c_s151_1516, c_s151_1518, c_s151_17, c_s151_19, c_s151_2000, c_s151_2005, c_s151_2010, c_s151_2013, c_s151_2015, c_s151_2020, c_s151_2025, c_s151_2026, c_s151_2030, c_s151_2035, c_s151_2036, c_s151_2040, c_s151_2050].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s151_2055, c_s151_2060, c_s151_2065, c_s151_2070, c_s151_2075, c_s151_2080, c_s151_21, c_s151_23, c_s151_25, c_s151_26, c_s151_27, c_s151_28, c_s151_29, c_s151_30, c_s151_3000, c_s151_31, c_s151_32, c_s151_33, c_s151_35, c_s151_37, c_s151_39, c_s151_41, c_s151_43, c_s151_47, c_s151_49, c_s151_51, c_s151_53, c_s151_55, c_s151_57, c_s151_59, c_s151_61, c_s151_63, c_s151_65].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s151_66, c_s151_67, c_s151_69, c_s151_71, c_s151_73, c_s151_75, c_s151_77, c_s151_79, c_s153_101, c_s153_103, c_s153_105, c_s153_109, c_s153_201, c_s153_203, c_s153_205, c_s153_301, c_s153_303, c_s153_305, c_s153_307, c_s154_100, c_s154_1010, c_s154_1015, c_s154_1016, c_s154_1017, c_s154_1020, c_s154_1025, c_s154_1026, c_s154_1028, c_s154_1029, c_s154_1030, c_s154_1035].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s154_1040, c_s154_1041, c_s154_1045, c_s154_1047, c_s154_105, c_s154_1050, c_s154_1055, c_s154_1057, c_s154_106, c_s154_1060, c_s154_1065, c_s154_107, c_s154_1070, c_s154_1075, c_s154_108, c_s154_110, c_s154_1110, c_s154_1115].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N28

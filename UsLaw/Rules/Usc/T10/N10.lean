import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S0

namespace UsLaw.Rules.Usc.T10.N10
open UsLaw

noncomputable def c_s890 : Coverage :=
  { sec := UsLaw.Usc.T10.«s890»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s890», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s890», "1", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished by death or as directed", cond := ["willfully disobeys lawful command", "committed in time of war"], refs := [⟨UsLaw.Usc.T10.«s890», "", none⟩], quote := "by death or such other punishment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s890», "2", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as directed other than death", cond := ["willfully disobeys lawful command", "committed other than time of war"], refs := [⟨UsLaw.Usc.T10.«s890», "", none⟩], quote := "by such punishment, other than death," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8900 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8900»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8900», "", none⟩, rules := [{ kind := .duty, who := "court", what := "receive affidavit, statement, or testimony in place of witness", cond := ["witness unavailable", "stay prevented examination or US refrained"], refs := [⟨UsLaw.Usc.T10.«s8900», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s8900», "2", some 1⟩], quote := "court shall receive in evidence in" },
        { kind := .power, who := "court", what := "give affidavit, statement, or testimony weight considered proper", quote := "court shall give such weight to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8900», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8900», "2", some 1⟩, rules := [{ kind := .effect, who := "statement or testimony use", what := "does not make remainder admissible or compel production", quote := "does not, in any litigation, make" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8901 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8901»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8901», "", none⟩, rules := [{ kind := .establishment, who := "Naval Militia", what := "consists of Naval Militia of States, DC, Guam, VI", quote := "Naval Militia consists of the Naval" }] }],
    worded := [none] }

noncomputable def c_s8902 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8902»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8902», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "appoint or enlist Naval Militia member in Reserves", quote := "member of the Naval Militia may" }] }],
    worded := [none] }

noncomputable def c_s8903 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8903»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8903», "", none⟩, rules := [{ kind := .effect, who := "reserve member in Naval Militia", what := "relieved from Naval Militia service while on active duty", when := "from active duty date until released", quote := "relieved from all service and duty" }] }],
    worded := [none] }

noncomputable def c_s8904 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8904»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8904», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "make facilities available for issue or loan to Militia", cond := ["95% of unit in Reserves", "standards conformed to"], refs := [⟨UsLaw.Usc.T10.«s8904», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s8904», "2", some 1⟩], quote := "may also be made available for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8904», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8904», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s891 : Coverage :=
  { sec := UsLaw.Usc.T10.«s891»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s891», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s891», "1", some 0⟩, rules := [{ kind := .penalty, who := "warrant officer or enlisted member", what := "punished as a court-martial may direct", cond := ["strikes or assaults executing officer"], quote := "strikes or assaults a warrant officer," }] },
      { loc := ⟨UsLaw.Usc.T10.«s891», "2", some 1⟩, rules := [{ kind := .penalty, who := "warrant officer or enlisted member", what := "punished as a court-martial may direct", cond := ["willfully disobeys lawful order"], quote := "willfully disobeys the lawful order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s891», "3", some 2⟩, rules := [{ kind := .penalty, who := "warrant officer or enlisted member", what := "punished as a court-martial may direct", cond := ["disrespectful in language or deportment"], quote := "treats with contempt or is disrespectful" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8911 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8911»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8911», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "maintain custody and charge of departmental records and property", quote := "Secretary of the Navy has custody" }] }],
    worded := [none] }

noncomputable def c_s8912 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8912»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8912», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General and Secretary of Navy", what := "credit paymaster account for inevitably lost items and money", when := "settling account of lost/captured naval vessel", quote := "shall credit the account of the" },
        { kind := .effect, who := "paymaster", what := "free of liability for inevitably lost items and money", quote := "paymaster is then free of liability" }] }],
    worded := [none] }

noncomputable def c_s8913 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8913»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8913», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "allow disposal of stores made under commanding officer order", when := "settling account of disbursing official", quote := "Comptroller General shall allow disposal of" },
        { kind := .effect, who := "commanding officer", what := "accountable for disposal of public stores", quote := "commanding officer is accountable for the" }] }],
    worded := [none] }

noncomputable def c_s892 : Coverage :=
  { sec := UsLaw.Usc.T10.«s892»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s892», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s892», "1", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["violates lawful general order or regulation"], quote := "violates or fails to obey" }] },
      { loc := ⟨UsLaw.Usc.T10.«s892», "2", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["knowingly fails to obey other order"], quote := "fails to obey the order; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s892», "3", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["derelict in performance of duties"], quote := "is derelict in the performance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8921 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8921»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8921», "a", some 0⟩, rules := [{ kind := .effect, who := "Marine Corps seal, emblem, and initials", what := "deemed to be insignia of United States", quote := "deemed to be insignia of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8921», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use or imitate Marine Corps insignia commercially to suggest endorsement", exc := ["with written permission of Secretary"], quote := "No person may, except with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8921», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "initiate civil proceeding in district court to enjoin violation", quote := "Attorney General may initiate a civil" },
        { kind := .power, who := "district court", what := "enter restraining orders or other warranted protective action", quote := "court may, at any time before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s893 : Coverage :=
  { sec := UsLaw.Usc.T10.«s893»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s893», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["cruel toward or maltreats subordinate"], quote := "punished as a court-martial may direct." }] }],
    worded := [none] }

noncomputable def c_s8931 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8931»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8931», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish National Oceanographic Partnership Program", quote := "Secretary of the Navy shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8931», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8931», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "National Oceanographic Partnership Program", what := "promote national goals through improved ocean knowledge", refs := [⟨UsLaw.Usc.T10.«s8931», "b", some 1⟩], quote := "promote the national goals of assuring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8931», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8931», "b/2/A", some 4⟩, rules := [{ kind := .purpose, who := "National Oceanographic Partnership Program", what := "create and carry out partnerships among oceanographic community", refs := [⟨UsLaw.Usc.T10.«s8931», "b/2", some 3⟩], quote := "creating and carrying out partnerships among" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8931», "b/2/B", some 5⟩, rules := [{ kind := .purpose, who := "National Oceanographic Partnership Program", what := "accept, plan, and execute oceanographic research projects", refs := [⟨UsLaw.Usc.T10.«s8931», "b/2", some 3⟩], quote := "accepting, planning, and executing oceanographic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8932 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8932»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8932», "a", some 0⟩, rules := [{ kind := .establishment, who := "Ocean Policy Committee", what := "established with broad and inclusive membership", quote := "There is established an Ocean Policy Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "continue activities of the predecessor Committee", refs := [⟨UsLaw.Usc.T10.«s8932», "b", some 1⟩], quote := "continue the activities of that Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "engage and collaborate with stakeholders on ocean-related matters", refs := [⟨UsLaw.Usc.T10.«s8932», "b", some 1⟩], quote := "engage and collaborate, pursuant to existing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "facilitate coordination and integration of Federal ocean activities", refs := [⟨UsLaw.Usc.T10.«s8932», "b", some 1⟩], quote := "facilitate coordination and integration of Federal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "prescribe policies and procedures to implement National Oceanographic Partnership Program", refs := [⟨UsLaw.Usc.T10.«s8932», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8932», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T10.«s8932», "b/4/B", some 7⟩, ⟨UsLaw.Usc.T10.«s8932», "b/4/C", some 8⟩, ⟨UsLaw.Usc.T10.«s8932», "b/4/D", some 9⟩, ⟨UsLaw.Usc.T10.«s8932», "b/4/E", some 10⟩, ⟨UsLaw.Usc.T10.«s8932», "b/4/F", some 11⟩], quote := "prescribe policies and procedures to implement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "b/4/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "b/4/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "b/4/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "establish or designate systems for NEPA ocean documents", refs := [⟨UsLaw.Usc.T10.«s8932», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8932», "h", some 43⟩], quote := "establish or designate one or more systems" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "include Ocean Science and Technology Subcommittee", refs := [⟨UsLaw.Usc.T10.«s8932», "c/1", some 14⟩], quote := "a subcommittee to be known as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "c/1/B", some 16⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "include Ocean Resource Management Subcommittee", refs := [⟨UsLaw.Usc.T10.«s8932», "c/1", some 14⟩], quote := "a subcommittee to be known as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "c/2", some 17⟩, rules := [{ kind := .power, who := "Ocean Policy Committee", what := "delegate responsibilities to named subcommittees or another subcommittee", refs := [⟨UsLaw.Usc.T10.«s8932», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s8932», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T10.«s8932», "c/1/B", some 16⟩], quote := "may delegate responsibilities to the Ocean" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "d/1/A", some 20⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "make publicly available annual report on National Oceanographic Partnership Program", when := "Not later than March 1 each year", refs := [⟨UsLaw.Usc.T10.«s8932», "d/1", some 19⟩], quote := "make publicly available on an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "d/1/B", some 21⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "provide annual report briefing to appropriate congressional committees", when := "Not later than March 1 each year", refs := [⟨UsLaw.Usc.T10.«s8932», "d/1", some 19⟩, ⟨UsLaw.Usc.T10.«s8932», "i", some 56⟩], quote := "provide to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "make briefing materials publicly available on an appropriate website", when := "Not later than 30 days after briefing", refs := [⟨UsLaw.Usc.T10.«s8932», "d/1/B", some 21⟩], quote := "make publicly available on an appropriate website" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "d/3/A", some 24⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "include preceding fiscal year activities in report and briefing", refs := [⟨UsLaw.Usc.T10.«s8932», "d/3", some 23⟩], quote := "A description of activities of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "d/3/B", some 25⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "include planned fiscal year activities in report and briefing", refs := [⟨UsLaw.Usc.T10.«s8932», "d/3", some 23⟩], quote := "A general outline of the activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "d/3/C", some 26⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "include summary of projects, partnerships, collaborations, and funding sources", refs := [⟨UsLaw.Usc.T10.«s8932», "d/3", some 23⟩, ⟨UsLaw.Usc.T10.«s8932», "e/4/C", some 37⟩], quote := "A summary of projects, partnerships, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "d/3/D", some 27⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "include requested budget amounts and estimated expenditures", refs := [⟨UsLaw.Usc.T10.«s8932», "d/3", some 23⟩], quote := "The amounts requested in the budget" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "d/3/E", some 28⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "include summary of national ocean research priorities", refs := [⟨UsLaw.Usc.T10.«s8932», "d/3", some 23⟩], quote := "A summary of national ocean research" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "d/3/F", some 29⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "include list of members of Advisory Panel and working groups", refs := [⟨UsLaw.Usc.T10.«s8932», "d/3", some 23⟩, ⟨UsLaw.Usc.T10.«s8932», "e/4/A", some 35⟩], quote := "A list of the members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Navy and NOAA Administrator", what := "jointly establish partnership program office for Program", quote := "shall jointly establish a partnership program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "e/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Navy and NOAA Administrator", what := "use competitive procedures to select non-Government entity manager", quote := "shall use competitive procedures to select" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "monitor management of partnership program office", quote := "The Committee shall monitor the management" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "e/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "e/4/A", some 35⟩, rules := [{ kind := .duty, who := "partnership program office", what := "support working groups and report on their activities and proposals", refs := [⟨UsLaw.Usc.T10.«s8932», "e/4", some 34⟩], quote := "Supporting working groups established by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "e/4/B", some 36⟩, rules := [{ kind := .duty, who := "partnership program office", what := "support process for proposing and reviewing partnership projects", refs := [⟨UsLaw.Usc.T10.«s8932», "e/4", some 34⟩, ⟨UsLaw.Usc.T10.«s8932», "e/4/A", some 35⟩], quote := "Supporting the process for proposing partnership" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "e/4/C", some 37⟩, rules := [{ kind := .duty, who := "partnership program office", what := "submit and make publicly available annual report on projects and activities", refs := [⟨UsLaw.Usc.T10.«s8932», "e/4", some 34⟩, ⟨UsLaw.Usc.T10.«s8932», "i", some 56⟩], quote := "Submitting to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "e/4/D", some 38⟩, rules := [{ kind := .duty, who := "partnership program office", what := "perform additional program administration duties considered appropriate", refs := [⟨UsLaw.Usc.T10.«s8932», "e/4", some 34⟩, ⟨UsLaw.Usc.T10.«s8932», "e/4/A", some 35⟩], quote := "Performing such additional duties for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "f", some 39⟩, rules := [{ kind := .power, who := "Ocean Policy Committee", what := "authorize represented agencies to contract and grant using program funds", quote := "may authorize one or more of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "g", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "g/1", some 41⟩, rules := [{ kind := .effect, who := "partnership project", what := "may be established by any instrument Committee considers appropriate", quote := "may be established by any instrument" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "g/2", some 42⟩, rules := [{ kind := .permission, who := "National Oceanographic Partnership Program", what := "projects under program may include demonstration projects", quote := "Projects under the program may include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "h", some 43⟩, rules := [{ kind := .effect, who := "systems under subsection (b)(5)", what := "may include specified archive, geospatial data, retrieval mechanism, and safeguards", refs := [⟨UsLaw.Usc.T10.«s8932», "b/5", some 12⟩, ⟨UsLaw.Usc.T10.«s8932», "h/1", some 44⟩, ⟨UsLaw.Usc.T10.«s8932», "h/2", some 49⟩, ⟨UsLaw.Usc.T10.«s8932», "h/3", some 50⟩, ⟨UsLaw.Usc.T10.«s8932», "h/4", some 55⟩], quote := "The systems established or designated under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "h/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "h/1/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "h/1/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "h/1/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "h/1/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "h/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "h/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "h/3/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "h/3/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "h/3/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "h/3/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "h/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "i", some 56⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T10.«s8932», "i/1", some 57⟩, ⟨UsLaw.Usc.T10.«s8932», "i/2", some 58⟩, ⟨UsLaw.Usc.T10.«s8932», "i/3", some 59⟩, ⟨UsLaw.Usc.T10.«s8932», "i/4", some 60⟩, ⟨UsLaw.Usc.T10.«s8932», "i/5", some 61⟩, ⟨UsLaw.Usc.T10.«s8932», "i/6", some 62⟩, ⟨UsLaw.Usc.T10.«s8932», "i/7", some 63⟩], quote := "In this section, the term “appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "i/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "i/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "i/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "i/4", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "i/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "i/6", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8932», "i/7", some 63⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s8933 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8933»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8933», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8933», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Ocean Research Advisory Panel", what := "established by Committee, consisting of 10 to 18 appointed members", amt := "10 to 18 members", refs := [⟨UsLaw.Usc.T10.«s8933», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s8933», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s8933», "a/1/C", some 4⟩], quote := "The Ocean Policy Committee shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8933», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8933», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8933», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8933», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "ensure appropriate balance of interests and diversity on Advisory Panel", quote := "The Committee shall ensure that an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8933», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8933», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "assign responsibility to advise on policies implementing Partnership Program", refs := [⟨UsLaw.Usc.T10.«s8933», "b", some 6⟩], quote := "To advise the Committee on policies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8933», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "assign responsibility to advise on national oceanographic requirements", refs := [⟨UsLaw.Usc.T10.«s8933», "b", some 6⟩], quote := "To advise the Committee on matters" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8933», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "assign responsibility to advise on improving diversity, equity, and inclusion", refs := [⟨UsLaw.Usc.T10.«s8933», "b", some 6⟩], quote := "To advise the Committee on improving" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8933», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "assign responsibility to advise on national ocean research priorities", refs := [⟨UsLaw.Usc.T10.«s8933», "b", some 6⟩], quote := "To advise the Committee on national" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8933», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "assign any additional responsibilities Committee considers appropriate", refs := [⟨UsLaw.Usc.T10.«s8933», "b", some 6⟩], quote := "Any additional responsibilities that the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8933», "c", some 12⟩, rules := [{ kind := .duty, who := "Ocean Policy Committee", what := "require Advisory Panel to meet at least twice each year", quote := "require the Advisory Panel to meet" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8933», "d", some 13⟩, rules := [{ kind := .duty, who := "NOAA Administrator", what := "provide required administrative and technical support to Advisory Panel", quote := "Administrator of the National Oceanic and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8933», "e", some 14⟩, rules := [{ kind := .effect, who := "Ocean Research Advisory Panel", what := "terminates on January 1, 2040", when := "January 1, 2040", quote := "the Advisory Panel shall terminate on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s893a : Coverage :=
  { sec := UsLaw.Usc.T10.«s893a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s893a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["engages in prohibited sexual activity"], refs := [⟨UsLaw.Usc.T10.«s893a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s893a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s893a», "a/3", some 3⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["recruiter engages in sexual activity"], quote := "military recruiter and engages in prohibited" }] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["recruiter engages in sexual activity"], quote := "delayed entry program;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "c", some 7⟩, rules := [{ kind := .other, who := "person subject to prosecution", what := "consent is not a defense", quote := "Consent is not a defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/1", some 9⟩, rules := [{ kind := .definition, who := "specially protected junior member of the armed forces", what := "member in basic training or cadet", refs := [⟨UsLaw.Usc.T10.«s893a», "d/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s893a», "d/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s893a», "d/1/C", some 12⟩], quote := "specially protected junior member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/2", some 13⟩, rules := [{ kind := .definition, who := "training leadership position", what := "drill instructor, academy faculty, or staff", refs := [⟨UsLaw.Usc.T10.«s893a», "d/2/A", some 14⟩, ⟨UsLaw.Usc.T10.«s893a», "d/2/B", some 15⟩], quote := "training leadership position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/3", some 16⟩, rules := [{ kind := .definition, who := "applicant for military service", what := "applicant for original enlistment or appointment", quote := "applicant for military service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/4", some 17⟩, rules := [{ kind := .definition, who := "military recruiter", what := "person with primary duty to recruit", quote := "military recruiter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/5", some 18⟩, rules := [{ kind := .definition, who := "prohibited sexual activity", what := "inappropriate physical intimacy specified in regulations", quote := "prohibited sexual activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s894 : Coverage :=
  { sec := UsLaw.Usc.T10.«s894»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s894», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s894», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person subject to this chapter", what := "deemed guilty of mutiny", cond := ["refuses orders or creates violence"], quote := "is guilty of mutiny;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s894», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person subject to this chapter", what := "deemed guilty of sedition", cond := ["creates revolt against civil authority"], quote := "is guilty of sedition;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s894», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person subject to this chapter", what := "deemed guilty of failure to report", cond := ["fails to prevent or report"], quote := "failure to suppress or report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s894», "b", some 4⟩, rules := [{ kind := .penalty, who := "person guilty of mutiny or sedition", what := "punished by death or as directed", quote := "punished by death or such other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8942 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8942»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8942», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "lend non-service non-reserve magazine rifles and appendages to eligible institution", quote := "may lend, without expense to the" },
        { kind := .permission, who := "Secretary of the Navy", what := "issue ball cartridges for midshipmen target practice", amt := "<= 40 rounds per range; <= 120 rounds/year", quote := "may also issue 40 rounds of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8942», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8942», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institutions receiving lent property", what := "use property for target practice", refs := [⟨UsLaw.Usc.T10.«s8942», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8942», "b", some 1⟩], quote := "use the property for target practice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8942», "b/2", some 3⟩, rules := [{ kind := .duty, who := "institutions receiving lent property", what := "take proper care of the property", refs := [⟨UsLaw.Usc.T10.«s8942», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8942», "b", some 1⟩], quote := "take proper care of the property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8942», "b/3", some 4⟩, rules := [{ kind := .duty, who := "institutions receiving lent property", what := "return property when required", refs := [⟨UsLaw.Usc.T10.«s8942», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8942», "b", some 1⟩], quote := "return the property when required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8942», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe regulations to carry out this section", quote := "shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8943 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8943»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8943», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "issue instruction camp supplies to institution with detailed naval science professor", quote := "may issue, to any educational institution" },
        { kind := .duty, who := "Secretary of the Navy", what := "require bond in value of issued property for care and return", quote := "The Secretary shall require a bond" }] }],
    worded := [none] }

noncomputable def c_s895 : Coverage :=
  { sec := UsLaw.Usc.T10.«s895»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s895», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s895», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "sentinel or lookout", what := "punished by death or as directed", cond := ["drunk, sleeping, leaving post in war"], refs := [⟨UsLaw.Usc.T10.«s895», "a", some 0⟩], quote := "by death or such other punishment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s895», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "sentinel or lookout", what := "punished as directed other than death", cond := ["drunk, sleeping, leaving post not war"], refs := [⟨UsLaw.Usc.T10.«s895», "a", some 0⟩], quote := "by such punishment, other than death," }] },
      { loc := ⟨UsLaw.Usc.T10.«s895», "b", some 3⟩, rules := [{ kind := .penalty, who := "sentinel or lookout", what := "punished as a court-martial may direct", cond := ["loiters or wrongfully sits down"], quote := "punished as a court-martial may direct." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8951 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8951»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8951», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8951», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "maximize safety and effectiveness of maritime armed forces by specified means", refs := [⟨UsLaw.Usc.T10.«s8951», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s8951», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s8951», "a/1/C", some 4⟩], quote := "shall maximize the safety and effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8951», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8951», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8951», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8951», "a/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "extend similar support to operating NATO and coalition forces", quote := "may extend similar support to forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8951», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "collect, process, and provide hydrographic information to NGA Director", quote := "shall collect, process, and provide to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s895a : Coverage :=
  { sec := UsLaw.Usc.T10.«s895a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s895a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["uses wrongful disrespectful language to sentinel"], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s895a», "b", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["behaves wrongfully and disrespectfully to sentinel"], quote := "punished as a court-martial may direct." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s896 : Coverage :=
  { sec := UsLaw.Usc.T10.«s896»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s896», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["unauthorized release or allows escape"], refs := [⟨UsLaw.Usc.T10.«s896», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s896», "a/2", some 2⟩], quote := "punished as a court-martial may direct," }] },
      { loc := ⟨UsLaw.Usc.T10.«s896», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s896», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s896», "b", some 3⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["unlawfully drinks alcohol with prisoner"], quote := "punished as a court-martial may direct." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s897 : Coverage :=
  { sec := UsLaw.Usc.T10.«s897»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s897», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["apprehends, arrests, or confines person"], exc := ["provided by law"], quote := "punished as a court-martial may direct." }] }],
    worded := [none] }

noncomputable def c_s898 : Coverage :=
  { sec := UsLaw.Usc.T10.«s898»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s898», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s898», "1", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["acts unlawfully for captor favor"], when := "in hands of enemy", quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s898», "2", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["maltreats prisoners without justifiable cause"], when := "in hands of enemy", quote := "punished as a court-martial may direct." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s899 : Coverage :=
  { sec := UsLaw.Usc.T10.«s899»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s899», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s899», "1", some 0⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "punished by death or as directed", cond := ["runs away before enemy"], quote := "runs away;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s899», "2", some 1⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "punished by death or as directed", cond := ["shamefully abandons or surrenders command"], quote := "shamefully abandons, surrenders, or delivers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s899», "3", some 2⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "punished by death or as directed", cond := ["endangers safety through disobedience or misconduct"], quote := "through disobedience, neglect, or intentional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s899», "4", some 3⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "punished by death or as directed", cond := ["casts away arms or ammunition"], quote := "casts away his arms or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s899», "5", some 4⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "punished by death or as directed", cond := ["guilty of cowardly conduct"], quote := "is guilty of cowardly conduct;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s899», "6", some 5⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "punished by death or as directed", cond := ["quits place to plunder"], quote := "quits his place of duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s899», "7", some 6⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "punished by death or as directed", cond := ["causes false alarms"], quote := "causes false alarms in any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s899», "8", some 7⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "punished by death or as directed", cond := ["willfully fails to engage enemy"], quote := "willfully fails to do his" }] },
      { loc := ⟨UsLaw.Usc.T10.«s899», "9", some 8⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "punished by death or as directed", cond := ["fails to afford relief in battle"], quote := "does not afford all practicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900 : Coverage :=
  { sec := UsLaw.Usc.T10.«s900»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s900», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished by death or as directed", cond := ["compels surrender or strikes colors"], quote := "punished by death or such other" }] }],
    worded := [none] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T10.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s901», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished by death or as directed", cond := ["improperly discloses or gives countersign"], when := "in time of war", quote := "punished by death or such other" }] }],
    worded := [none] }

noncomputable def c_s9011 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9011»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9011», "", none⟩, rules := [{ kind := .establishment, who := "Department of the Air Force", what := "separately organized under Secretary of the Air Force under SECDEF control", quote := "The Department of the Air Force is" }] }],
    worded := [none] }

noncomputable def c_s9012 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9012»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9012», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "have a seal for Department of the Air Force", quote := "shall have a seal for the" },
        { kind := .duty, who := "President", what := "approve design of Department of the Air Force seal", quote := "design of the seal must be" },
        { kind := .effect, who := "Department of the Air Force seal", what := "judicial notice shall be taken of the seal", quote := "Judicial notice shall be taken of" }] }],
    worded := [none] }

noncomputable def c_s9013 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9013»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9013», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of the Air Force", what := "civilian appointed by President with Senate advice and consent", quote := "There is a Secretary of the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "appoint as Secretary person within seven years after regular commissioned service", quote := "A person may not be appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "conduct all affairs of Department of the Air Force", refs := [⟨UsLaw.Usc.T10.«s9013», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s9013», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s9013», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s9013», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s9013», "b/5", some 8⟩, ⟨UsLaw.Usc.T10.«s9013», "b/6", some 9⟩, ⟨UsLaw.Usc.T10.«s9013», "b/7", some 10⟩, ⟨UsLaw.Usc.T10.«s9013», "b/8", some 11⟩, ⟨UsLaw.Usc.T10.«s9013», "b/9", some 12⟩, ⟨UsLaw.Usc.T10.«s9013», "b/10", some 13⟩, ⟨UsLaw.Usc.T10.«s9013», "b/11", some 14⟩, ⟨UsLaw.Usc.T10.«s9013», "b/12", some 15⟩], quote := "responsible for, and has the authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "responsible to Secretary of Defense for specified Department functions", refs := [⟨UsLaw.Usc.T10.«s9013», "c/1", some 17⟩, ⟨UsLaw.Usc.T10.«s9013», "c/2", some 18⟩, ⟨UsLaw.Usc.T10.«s9013», "c/3", some 19⟩, ⟨UsLaw.Usc.T10.«s9013», "c/4", some 20⟩, ⟨UsLaw.Usc.T10.«s9013», "c/5", some 21⟩, ⟨UsLaw.Usc.T10.«s9013», "c/6", some 22⟩, ⟨UsLaw.Usc.T10.«s9013», "c/7", some 23⟩], quote := "is also responsible to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "responsible for other activities prescribed by law, President, or SECDEF", quote := "responsible for such other activities as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "e", some 25⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "make recommendations to Congress after informing Secretary of Defense", quote := "may make such recommendations to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "f", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "assign functions, powers, and duties to Under and Assistant Secretaries", quote := "may assign such of his functions" },
        { kind := .duty, who := "Air Force and Space Force officers", what := "report on any matter as directed by the Secretary", quote := "shall, as directed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "g/1", some 28⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "assign, detail, and prescribe duties of military and civilian personnel", refs := [⟨UsLaw.Usc.T10.«s9013», "g", some 27⟩], quote := "assign, detail, and prescribe the duties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "g/2", some 29⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "change title of officer or activity not prescribed by law", refs := [⟨UsLaw.Usc.T10.«s9013», "g", some 27⟩], quote := "change the title of any officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9013», "g/3", some 30⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe regulations to carry out functions, powers, and duties", refs := [⟨UsLaw.Usc.T10.«s9013», "g", some 27⟩], quote := "prescribe regulations to carry out his" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s9014 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9014»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9014», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Secretary of the Air Force", what := "established to assist Secretary in carrying out responsibilities", quote := "There is in the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of the Secretary of the Air Force", what := "composed of specified officials, offices, committee, and designated entities", refs := [⟨UsLaw.Usc.T10.«s9014», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s9014», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s9014», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s9014», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s9014», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s9014», "b/6", some 7⟩, ⟨UsLaw.Usc.T10.«s9014», "b/7", some 8⟩], quote := "The Office of the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Office of the Secretary of the Air Force", what := "has sole responsibility within executive part for specified functions", refs := [⟨UsLaw.Usc.T10.«s9014», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T10.«s9014», "c/1/B", some 12⟩, ⟨UsLaw.Usc.T10.«s9014», "c/1/C", some 13⟩, ⟨UsLaw.Usc.T10.«s9014», "c/1/D", some 14⟩, ⟨UsLaw.Usc.T10.«s9014», "c/1/E", some 15⟩, ⟨UsLaw.Usc.T10.«s9014», "c/1/F", some 16⟩, ⟨UsLaw.Usc.T10.«s9014», "c/1/G", some 17⟩], quote := "shall have sole responsibility within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "c/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "c/1/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "c/1/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "c/1/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish or designate single entity in Secretariat for each specified function", exc := ["c/6"], refs := [⟨UsLaw.Usc.T10.«s9014», "c/1", some 10⟩], quote := "shall establish or designate a single" },
        { kind := .prohibition, who := "Department of the Air Force", what := "establish or designate entity in Air Staff or Space Operations", refs := [⟨UsLaw.Usc.T10.«s9014», "c/1", some 10⟩], quote := "No office or other entity may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe relationships of offices and ensure staff support to Service Chiefs", refs := [⟨UsLaw.Usc.T10.«s9014», "c/2", some 18⟩], quote := "The Secretary shall prescribe the relationship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "c/4", some 20⟩, rules := [{ kind := .effect, who := "Office of the Secretary of the Air Force", what := "sole responsibility does not preclude Air Staff or Space Operations advice", refs := [⟨UsLaw.Usc.T10.«s9014», "c/1", some 10⟩], quote := "does not preclude other elements of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "c/5", some 21⟩, rules := [{ kind := .effect, who := "auditing office head", what := "must have 5 years professional experience; is career reserved position", quote := "shall have at least five years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "c/6", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "assign space procurement executive duties to Assistant Secretary for Space Acquisition", quote := "may assign to the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "d/1", some 24⟩, rules := [{ kind := .effect, who := "Office of the Secretary of the Air Force", what := "has sole responsibility for research and development", exc := ["d/2"], quote := "shall have sole responsibility within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "d/2", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "assign military requirements, test, and evaluation R&D aspects to Services", refs := [⟨UsLaw.Usc.T10.«s9014», "d/1", some 24⟩], quote := "may assign to the Air Staff" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "d/3", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish or designate single entity in Secretariat for research and development", refs := [⟨UsLaw.Usc.T10.«s9014», "d/1", some 24⟩], quote := "establish or designate a single office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "d/4", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe R&D office relationship and ensure staff support to Chiefs", refs := [⟨UsLaw.Usc.T10.«s9014», "d/3", some 26⟩], quote := "prescribe the relationship of the office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "e", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure Secretariat, Air Staff, and Space Operations do not duplicate functions", quote := "ensure that the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "f/1", some 30⟩, rules := [{ kind := .prohibition, who := "Department of the Air Force", what := "exceed 2,750 permanent personnel in Secretariat and on Air Staff", exc := ["f/4", "f/5"], amt := "2,750 personnel", quote := "may not exceed 2,750" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "f/2", some 31⟩, rules := [{ kind := .prohibition, who := "Department of the Air Force", what := "exceed 1,650 active-duty Air Force officers in Secretariat and Air Staff", exc := ["f/4", "f/5"], amt := "1,650 officers", quote := "Not more than 1,650 officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "f/3", some 32⟩, rules := [{ kind := .prohibition, who := "Department of the Air Force", what := "exceed 60 general officers in Secretariat and on Air Staff", exc := ["f/4"], amt := "60 general officers", quote := "may not exceed 60" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "f/4", some 33⟩, rules := [{ kind := .exemption, who := "Department of the Air Force", what := "personnel limitations in paragraphs (1), (2), and (3) do not apply", when := "in time of war", refs := [⟨UsLaw.Usc.T10.«s9014», "f/1", some 30⟩, ⟨UsLaw.Usc.T10.«s9014», "f/2", some 31⟩, ⟨UsLaw.Usc.T10.«s9014», "f/3", some 32⟩], quote := "do not apply in time of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9014», "f/5", some 34⟩, rules := [{ kind := .exemption, who := "Department of the Air Force", what := "limitations in paragraphs (1) and (2) may be exceeded by 15%", when := "in time of national emergency", amt := "15%", refs := [⟨UsLaw.Usc.T10.«s9014», "f/1", some 30⟩, ⟨UsLaw.Usc.T10.«s9014», "f/2", some 31⟩], quote := "may be exceeded by a number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s9015 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9015»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9015», "a", some 0⟩, rules := [{ kind := .establishment, who := "Under Secretary of the Air Force", what := "civilian appointed by President with Senate advice and consent", quote := "There is an Under Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9015», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of the Air Force", what := "perform duties and exercise powers prescribed by Secretary", quote := "The Under Secretary shall perform such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9016 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9016»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9016», "a", some 0⟩, rules := [{ kind := .establishment, who := "Assistant Secretaries of the Air Force", what := "five Assistant Secretaries appointed by President with Senate consent", quote := "There are five Assistant Secretaries of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretaries", what := "perform duties and exercise powers prescribed by Secretary of Air Force", quote := "perform such duties and exercise such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Manpower and Reserve Affairs", what := "supervise manpower and reserve component affairs of Department", quote := "One of the Assistant Secretaries shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/3/A", some 5⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of the Air Force for Financial Management", what := "one Assistant Secretary is for Financial Management", quote := "One of the Assistant Secretaries shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/3/B", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "appoint person with significant budget, financial management, or audit experience", quote := "appointed from among persons who have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Financial Management", what := "exercise comptroller and financial management functions and advise Secretary", quote := "principal responsibility of the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/4/A", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Acquisition, Technology, and Logistics", what := "supervise acquisition, technology, and logistics matters of Department", quote := "One of the Assistant Secretaries shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/4/B", some 10⟩, rules := [{ kind := .effect, who := "Principal Military Deputy", what := "serve as Acting Assistant Secretary for up to one year", when := "vacancy in position", amt := "not more than 1 year", refs := [⟨UsLaw.Usc.T10.«s9016», "b/4/A", some 9⟩], quote := "Principal Military Deputy may serve as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/5/A", some 12⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Energy, Installations, and Environment", what := "one Assistant Secretary is for Energy, Installations, and Environment", quote := "One of the Assistant Secretaries shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/5/B", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Energy, Installations, and Environment", what := "supervise energy, installation, and environment matters for Department", quote := "principal duty of the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/6/A", some 15⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "one Assistant Secretary is for Space Acquisition and Integration", quote := "One of the Assistant Secretaries is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/6/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/6/B/i", some 17⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "oversee architecture and integration for armed forces space systems acquisition", quote := "responsible for and oversee all architecture" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/6/B/ii", some 18⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "act as chair of Space Acquisition Council", quote := "Act as the chair of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/6/B/iii", some 19⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "advise service acquisition executive on space systems and programs acquisition", quote := "Advise the service acquisition executive of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/6/B/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/6/B/iv/I", some 21⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "oversee and direct Space Rapid Capabilities Office", quote := "Oversee and direct each of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/6/B/iv/II", some 22⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "oversee and direct Space Systems Command", quote := "The Space Systems Command." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/6/B/iv/III", some 23⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "oversee and direct Space Development Agency for acquisition decisions", quote := "The Space Development Agency with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/6/B/v", some 24⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "advise and synchronize acquisition projects for Air Force space systems", quote := "Advise and synchronize acquisition projects for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/6/B/vi", some 25⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "serve as Service Acquisition Executive for Space Systems and Programs", quote := "serve as the Service Acquisition Executive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9016», "b/6/C", some 26⟩, rules := [{ kind := .effect, who := "Principal Military Deputy for Space Acquisition and Integration", what := "serve as Acting Assistant Secretary for up to one year", when := "vacancy in position", amt := "not more than 1 year", refs := [⟨UsLaw.Usc.T10.«s9016», "b/6/A", some 15⟩], quote := "serve as Acting Assistant Secretary for" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s9017 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9017»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9017», "", none⟩, rules := [{ kind := .duty, who := "person highest on list not absent or disabled", what := "perform duties of Secretary of Air Force until President directs", cond := ["Secretary dies, resigns, removed, absent, disabled"], refs := [⟨UsLaw.Usc.T10.«s9017», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s9017», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s9017», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s9017», "4", some 3⟩, ⟨UsLaw.Usc.T10.«s9017», "5", some 4⟩], quote := "perform the duties of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9017», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9017», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9017», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9017», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9017», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9018 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9018»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9018», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "appoint Administrative Assistant in Office of Secretary", quote := "Secretary of the Air Force may" }] }],
    worded := [none] }

noncomputable def c_s9019 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9019»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9019», "a", some 0⟩, rules := [{ kind := .establishment, who := "General Counsel of the Department of the Air Force", what := "civilian appointed by President by and with Senate consent", quote := "There is a General Counsel of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9019», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "perform functions prescribed by Secretary of Air Force", quote := "perform such functions as the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T10.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s902», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "suffer death or punishment as directed", cond := ["forces a safeguard"], quote := "suffer death or such other punishment" }] }],
    worded := [none] }

noncomputable def c_s9020 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9020»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9020», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "detail Inspector General from general officers for up to four years", exc := ["special finding extension is necessary"], amt := "not more than 4 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9020», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9020», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report on discipline, efficiency, and economy of Department", when := "directed by Secretary, Chief of Staff, or Chief of Space Operations", quote := "inquire into and report upon the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9020», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "perform other duties prescribed by Secretary or Chiefs", when := "directed by Secretary, Chief of Staff, or Chief of Space Operations", quote := "perform any other duties prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9020», "c", some 4⟩, rules := [{ kind := .duty, who := "Inspector General", what := "periodically propose inspection programs and recommend investigations to Secretary", quote := "periodically propose programs of inspections to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9020», "d", some 5⟩, rules := [{ kind := .duty, who := "Inspector General", what := "cooperate fully with Department of Defense Inspector General", quote := "cooperate fully with the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9020», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe deputies and assistants detailed for up to four years", amt := "not more than 4 years", quote := "Inspector General shall have such deputies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9021 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9021»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9021», "a", some 0⟩, rules := [{ kind := .establishment, who := "Space Acquisition Council", what := "council established in Office of Secretary of Air Force", quote := "There is in the Office of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "b", some 1⟩, rules := [{ kind := .other, who := "Space Acquisition Council", what := "members are Under Secretary, Assistant Secretary, ASD, NRO, CSO, USSPACECOM", refs := [⟨UsLaw.Usc.T10.«s9021», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s9021», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s9021», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s9021», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s9021», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s9021», "b/6", some 7⟩], quote := "members of the Council are as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Space Acquisition Council", what := "oversee, direct, and manage armed forces space systems acquisition", quote := "Council shall oversee, direct, and manage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "c/2/A/i", some 12⟩, rules := [{ kind := .duty, who := "Space Acquisition Council", what := "promptly review architecture determinations made by Assistant Secretary", quote := "review any determination made by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "c/2/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "c/2/A/ii/I", some 14⟩, rules := [{ kind := .duty, who := "Space Acquisition Council", what := "certify determination found to be warranted", cond := ["Council finds determination warranted"], quote := "certify the determination; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "c/2/A/ii/II", some 15⟩, rules := [{ kind := .duty, who := "Space Acquisition Council", what := "decline to certify determination found not warranted", cond := ["Council finds determination not warranted"], quote := "decline to certify the determination." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Space Acquisition Council", what := "submit finding notification and justification to congressional defense committees", when := "within 10 business days after finding", amt := "10 business days", quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "c/2/C", some 17⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary of the Air Force for Space Acquisition and Integration", what := "implement architecture determination before 30 days elapse after notification", exc := ["waived by Secretary of Defense"], amt := "30 days", refs := [⟨UsLaw.Usc.T10.«s9021», "c/2/D/i", some 19⟩], quote := "may not take any action to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "c/2/D/i", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive 30-day waiting period for urgent national security requirement", refs := [⟨UsLaw.Usc.T10.«s9021», "c/2/C", some 17⟩], quote := "Secretary of Defense may waive subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "c/2/D/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notification and justification of waiver to congressional defense committees", quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "d", some 21⟩, rules := [{ kind := .duty, who := "Space Acquisition Council", what := "meet not less frequently than monthly", quote := "Council shall meet not less frequently" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9021», "e", some 22⟩, rules := [{ kind := .duty, who := "Space Acquisition Council", what := "submit quarterly activities report to congressional defense committees", when := "within 30 days after each quarter through 2025Q1", amt := "30 days", quote := "submit to the congressional defense committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s9021a : Coverage :=
  { sec := UsLaw.Usc.T10.«s9021a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9021a», "", none⟩, rules := [{ kind := .establishment, who := "Air Force Reserve Forces Policy Committee", what := "committee in Office of Secretary of Air Force", quote := "There is in the Office of" }] }],
    worded := [none] }

noncomputable def c_s9022 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9022»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9022», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide that Assistant Secretary directs financial management activities", refs := [⟨UsLaw.Usc.T10.«s9022», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s9022», "b/2", some 10⟩], quote := "Secretary of the Air Force shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9022», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Air Force for Financial Management", what := "supervise and direct preparation of budget estimates and Under Secretary functions", quote := "supervise and direct the preparation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9022», "a/2", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Air Force for Financial Management", what := "approve and supervise financial management system projects", quote := "approve and supervise any project to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9022», "a/3", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Air Force for Financial Management", what := "approve establishment and supervise operation of asset management systems", refs := [⟨UsLaw.Usc.T10.«s9022», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T10.«s9022», "a/3/B", some 5⟩], quote := "approve the establishment and supervise the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9022», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9022», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9022», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Department of the Air Force", what := "establish and maintain financial management systems conforming with Comptroller General standards", refs := [⟨UsLaw.Usc.T10.«s9022», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s9022», "b/1/B", some 9⟩], quote := "established and maintained in conformance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9022», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9022», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9022», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Department of the Air Force", what := "provide complete financial information, cost data, accounting-budget integration, and performance measurement", refs := [⟨UsLaw.Usc.T10.«s9022», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T10.«s9022», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T10.«s9022», "b/2/C", some 13⟩, ⟨UsLaw.Usc.T10.«s9022», "b/2/D", some 14⟩], quote := "Such systems shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9022», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9022», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9022», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9022», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9022», "c", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Financial Management", what := "maintain five-year financial management plan revised annually", amt := "5 fiscal years", quote := "maintain a five-year plan describing the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9022», "d", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Air Force for Financial Management", what := "transmit annual report on activities and financial management status to Secretary", quote := "transmit to the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9023 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9023»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9023», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief of Legislative Liaison", what := "Chief of Legislative Liaison in Department of Air Force", quote := "There is a Chief of Legislative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9023», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Legislative Liaison", what := "perform legislative affairs functions specified for Office of Secretary", quote := "perform legislative affairs functions as specified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9023a : Coverage :=
  { sec := UsLaw.Usc.T10.«s9023a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9023a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Legislative Liaison of the Space Force", what := "office established in Space Force", quote := "There is a Legislative Liaison of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9023a», "b", some 1⟩, rules := [{ kind := .duty, who := "Legislative Liaison of the Space Force", what := "perform legislative affairs functions under direction of Chief of Space Operations", quote := "perform legislative affairs functions under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9024 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9024»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9024», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "appoint Director of Small Business Programs in Department", quote := "There is a Director of Small" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9024», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of Small Business Programs", what := "office headed by Director of Small Business Programs", quote := "Office of Small Business Programs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9024», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9024», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director of Small Business Programs", what := "perform duties and exercise powers prescribed by Secretary of Air Force", refs := [⟨UsLaw.Usc.T10.«s9024», "c/2", some 4⟩], quote := "perform such duties regarding small business" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9024», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Director of Small Business Programs", what := "Small Business Act section 15(k) applies except office designations", quote := "Section 15(k) of the Small" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9025 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9025»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9025», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Expanded Competition", what := "office established in Office of Secretary of Air Force", quote := "There is in the Office of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9025», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "appoint Director from DOD employees in SES or meeting ECQs", refs := [⟨UsLaw.Usc.T10.«s9025», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s9025», "b/2", some 3⟩], quote := "Director shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9025», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9025», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9025», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9025», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Office of Expanded Competition", what := "assess adversarial capital flows into industries of interest to DOD", quote := "conduct coordinated and integrated assessments of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9025», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Office of Expanded Competition", what := "identify and prioritize promising critical technologies and assets for Joint Force", quote := "Identify and prioritize promising critical technologies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9025», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Office of Expanded Competition", what := "fund investments in critical technologies and assets", quote := "Fund investments in such technologies and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9025», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Office of Expanded Competition", what := "support technology scouting and acquisition elements to counteract adversarial capital flows", quote := "Support the coordination and outreach efforts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9025», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Office of Expanded Competition", what := "identify, accelerate, and sustain critical tangible and intangible national security assets", quote := "Identify, accelerate, and sustain the establishment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9025», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Office of Expanded Competition", what := "help DOD provide capital assistance to entities facilitating department efforts", quote := "Help the Department of Defense provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9025», "c/7", some 11⟩, rules := [{ kind := .duty, who := "Office of Expanded Competition", what := "experiment, prototype, test, or validate analytical tools to improve due diligence", quote := "Experiment, prototype, test, or validate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9025», "c/8", some 12⟩, rules := [{ kind := .duty, who := "Office of Expanded Competition", what := "assist Secretary of Defense in developing commercial access and placement", quote := "Assist the Secretary of Defense in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9025», "c/9", some 13⟩, rules := [{ kind := .duty, who := "Office of Expanded Competition", what := "collaborate across government to maximize efficiencies and protect national security", quote := "Otherwise engage with, coordinate, and collaborate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9025», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9025», "d/1", some 15⟩, rules := [{ kind := .definition, who := "adversarial capital flow", what := "investment by adversarial government or entity subject to its jurisdiction", refs := [⟨UsLaw.Usc.T10.«s9025», "d/1/A", some 16⟩, ⟨UsLaw.Usc.T10.«s9025», "d/1/B", some 17⟩], quote := "term “adversarial capital flow” means an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9025», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9025», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9025», "d/2", some 18⟩, rules := [{ kind := .definition, who := "capital assistance", what := "loan, loan guarantee, or technical assistance", quote := "term “capital assistance” means a loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T10.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s903», "", none⟩, rules := [{ kind := .penalty, who := "person found lurking as spy", what := "punished by death or as directed", exc := ["military commission under chapter 47A"], when := "in time of war", quote := "punished by death or such other" }] }],
    worded := [none] }

noncomputable def c_s9031 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9031»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9031», "a", some 0⟩, rules := [{ kind := .establishment, who := "Air Staff", what := "Air Staff established to assist Secretary of Air Force", quote := "There is in the executive part" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9031», "b", some 1⟩, rules := [{ kind := .other, who := "Air Staff", what := "composed of Chief, Vice, Deputy, Assistant Chiefs, officers, and civilians", refs := [⟨UsLaw.Usc.T10.«s9031», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s9031», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s9031», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s9031», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s9031», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s9031», "b/6", some 7⟩, ⟨UsLaw.Usc.T10.«s9031», "b/7", some 8⟩, ⟨UsLaw.Usc.T10.«s9031», "b/8", some 9⟩, ⟨UsLaw.Usc.T10.«s9031», "b/9", some 10⟩], quote := "Air Staff is composed of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9031», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9031», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9031», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9031», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9031», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9031», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9031», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9031», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9031», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9031», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe organization, duties, and titles of Air Staff members", quote := "organized in such manner, and its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9032 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9032»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9032», "a", some 0⟩, rules := [{ kind := .duty, who := "Air Staff", what := "furnish professional assistance to Secretary, Under Secretary, Assistant Secretaries, and Chief", quote := "furnish professional assistance to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9032», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9032», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Air Staff", what := "prepare for employment, recruiting, organizing, equipping, training, mobilizing, and servicing Air Force", quote := "prepare for such employment of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9032», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Air Staff", what := "investigate and report upon efficiency and combatant command preparation", quote := "investigate and report upon the efficiency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9032», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Air Staff", what := "prepare detailed instructions for approved plans and supervise their execution", quote := "prepare detailed instructions for the execution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9032», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Air Staff", what := "coordinate action of Air Force organizations as directed", quote := "coordinate the action of organizations of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9032», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Air Staff", what := "perform other duties prescribed by Secretary of Air Force", quote := "perform such other duties, not otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9033 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9033»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9033», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Chief of Staff of the Air Force", what := "appointed by President with Senate consent for four years", amt := "4 years", quote := "There is a Chief of Staff" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9033», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "appoint officer with significant joint duty experience including full tour as general", refs := [⟨UsLaw.Usc.T10.«s9033», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s9033», "a/2/B", some 4⟩], quote := "President may appoint an officer as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9033», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9033», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9033», "a/3", some 5⟩, rules := [{ kind := .power, who := "President", what := "waive joint duty requirement if necessary in national interest", refs := [⟨UsLaw.Usc.T10.«s9033», "a/2", some 2⟩], quote := "President may waive paragraph (2) in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9033», "b", some 6⟩, rules := [{ kind := .effect, who := "Chief of Staff", what := "has grade of general while serving without vacating permanent grade", quote := "has the grade of general without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9033», "c", some 7⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "perform duties under authority, direction, and control of Secretary", quote := "Chief of Staff performs his duties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9033», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9033», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "preside over Air Staff", quote := "preside over the Air Staff;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9033», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "transmit Air Staff plans and recommendations and advise Secretary", quote := "transmit the plans and recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9033», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "act as agent of Secretary in carrying approved plans into effect", quote := "act as the agent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9033», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "exercise supervision over members and organizations determined by Secretary", quote := "exercise supervision, consistent with the authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9033», "d/5", some 13⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "perform duties prescribed by law", quote := "perform the duties prescribed for him" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9033», "d/6", some 14⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "perform other military duties assigned by President or Secretaries", quote := "perform such other military duties, not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9033», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "perform duties as member of Joint Chiefs of Staff", quote := "perform the duties prescribed for him" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9033», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "inform Secretary regarding Joint Chiefs military advice affecting Department", quote := "inform the Secretary regarding military advice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9033», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Chief of Staff", what := "keep Secretary fully informed of significant military operations", quote := "keep the Secretary of the Air" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s9034 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9034»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9034», "a", some 0⟩, rules := [{ kind := .establishment, who := "Vice Chief of Staff of the Air Force", what := "established, appointed by President with Senate consent", quote := "There is a Vice Chief of Staff" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9034», "b", some 1⟩, rules := [{ kind := .effect, who := "Vice Chief of Staff of the Air Force", what := "has grade of general while serving", quote := "has the grade of general without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9034», "c", some 2⟩, rules := [{ kind := .power, who := "Chief of Staff", what := "delegate authority and duties to Vice Chief of Staff", quote := "may delegate to or prescribe for him" },
        { kind := .effect, who := "Vice Chief of Staff orders", what := "have same effect as Chief of Staff orders", quote := "have the same effect as those" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9034», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9034», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Vice Chief of Staff", what := "perform duties of Chief of Staff", when := "during vacancy, absence, or disability", refs := [⟨UsLaw.Usc.T10.«s9034», "d", some 3⟩], quote := "shall perform the duties of the Chief" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9034», "d/2", some 5⟩, rules := [{ kind := .duty, who := "most senior Air Force officer in Air Staff", what := "perform duties of Chief of Staff", cond := ["Vice Chief vacant, absent, or disabled"], exc := ["President directs otherwise"], refs := [⟨UsLaw.Usc.T10.«s9034», "d", some 3⟩], quote := "shall perform the duties of the Chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9035 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9035»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9035», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Chiefs and Assistant Chiefs of Staff", what := "must be general officers detailed to those positions", quote := "shall be general officers detailed to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9035», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe number of Deputy and Assistant Chiefs", amt := "<= 8 positions", quote := "for a total of not more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9036 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9036»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9036», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint Surgeon General of the Air Force with Senate consent", quote := "shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9036», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9036», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "serve as principal advisor on health and medical matters", quote := "serves as the principal advisor to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9036», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "serve as chief medical advisor to Director of DHA", quote := "serves as the chief medical advisor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9036», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "recruit, organize, train, and equip Air Force medical personnel", quote := "shall recruit, organize, train, and equip" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9037 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9037»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9037», "a", some 0⟩, rules := [{ kind := .establishment, who := "Judge Advocate General", what := "established, appointed by President with Senate consent for 4 years", quote := "There is a Judge Advocate General" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9037», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint Judge Advocate General from qualifying bar members", quote := "shall be appointed from those officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9037», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9037», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "act as legal adviser of Secretary and Department", quote := "is the legal adviser of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9037», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "direct Air Force judge advocates in duty performance", quote := "shall direct the officers of the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9037», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "receive, revise, and record court and commission proceedings", quote := "shall receive, revise, and have recorded" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9037», "d/1", some 7⟩, rules := [{ kind := .establishment, who := "Deputy Judge Advocate General", what := "established, appointed by President with Senate consent for 4 years", quote := "There is a Deputy Judge Advocate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9037», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Deputy Judge Advocate General", what := "perform duties of Judge Advocate General", when := "vacancy, absence, or disability", quote := "shall perform the duties of the Judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9037», "d/3", some 9⟩, rules := [{ kind := .duty, who := "heads of major divisions of OJAG", what := "perform duties of Judge Advocate General in directed order", exc := ["otherwise directed by President"], when := "Deputy JAG absent or disabled", refs := [⟨UsLaw.Usc.T10.«s9037», "d/2", some 8⟩], quote := "shall perform the duties of the Judge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9037», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure recommended officer is recommended by selection board", quote := "shall ensure that the officer selected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9037», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9037», "e/2/A", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "treat promotion references as promotion to higher grade", cond := ["elects to convene selection board"], refs := [⟨UsLaw.Usc.T10.«s9037», "e/2", some 12⟩], quote := "treat any section in chapter 36" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9037», "e/2/B", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "waive referenced requirement if Air or Space Force needs require", cond := ["elects to convene selection board"], refs := [⟨UsLaw.Usc.T10.«s9037», "e/2", some 12⟩], quote := "waive section 619(a)(2) of this title if the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9037», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9037», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "DoD officer or employee", what := "interfere with JAG providing independent legal advice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9037», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "DoD officer or employee", what := "interfere with judge advocates providing independent legal advice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9037», "g", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit removal notice and statement of reason within 5 days", when := "JAG removed before end of term", refs := [⟨UsLaw.Usc.T10.«s9037», "a", some 0⟩], quote := "shall, not later than five days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s9038 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9038»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9038», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Air Force Reserve", what := "established in executive part of Air Force Department", quote := "There is in the executive part" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9038», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9038», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint Chief of Air Force Reserve with Senate consent", quote := "shall appoint the Chief of Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9038», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9038», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "recommend officer unless recommended by Secretary of the Air Force", refs := [⟨UsLaw.Usc.T10.«s9038», "b/2", some 3⟩], quote := "may not recommend an officer to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9038», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "recommend officer unless determined to have significant joint duty experience", refs := [⟨UsLaw.Usc.T10.«s9038», "b/2", some 3⟩], quote := "is determined by the Chairman of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9038», "b/3", some 6⟩, rules := [{ kind := .effect, who := "officer serving as Chief of Air Force Reserve", what := "counted under grade limitations of sections 525 and 526", quote := "shall be counted for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9038», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive joint duty requirement on case-by-case basis", cond := ["officer qualified and waiver necessary"], when := "until December 31, 2006", refs := [⟨UsLaw.Usc.T10.«s9038», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s9038», "b/4/A", some 8⟩, ⟨UsLaw.Usc.T10.«s9038», "b/4/B", some 9⟩], quote := "may waive subparagraph (B) of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9038», "b/4/A", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive subparagraph (B) of paragraph (2)", cond := ["officer is qualified", "waiver necessary for good of service"], when := "until December 31, 2006", refs := [⟨UsLaw.Usc.T10.«s9038», "b/4/B", some 9⟩], quote := "the officer is qualified for service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9038», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9038», "c", some 10⟩, rules := [{ kind := .effect, who := "Chief of Air Force Reserve", what := "appointed for four years, removable for cause, reappointable once", quote := "is appointed for a period of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9038», "d", some 11⟩, rules := [{ kind := .duty, who := "Chief of Air Force Reserve", what := "prepare, justify, and execute designated budgets for Reserve", quote := "is responsible for preparation, justification, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9038», "e", some 12⟩, rules := [{ kind := .duty, who := "Chief of Air Force Reserve", what := "manage Full Time Support Program for Air Force Reserve", quote := "manages, with respect to the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9038», "f", some 13⟩, rules := [{ kind := .duty, who := "Chief of Air Force Reserve", what := "submit annual report on state of Air Force Reserve", quote := "shall submit to the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9039 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9039»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9039», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9039», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Chief of Chaplains", what := "established, appointed by President with Senate consent from active chaplains", quote := "There is a Chief of Chaplains" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9039», "a/1/A", some 2⟩, rules := [{ kind := .establishment, who := "Chief of Chaplains", what := "appointed from active-duty officers designated chaplains with eight years service", refs := [⟨UsLaw.Usc.T10.«s9039», "a/1/B", some 3⟩], quote := "are serving on active duty; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9039», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9039», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Chief of Chaplains", what := "appointed for three-year term, terminable or extendable by President", quote := "shall be appointed for a term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9039», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Chief of Chaplains", what := "perform duties prescribed by Secretary of Air Force and law", quote := "shall perform such duties as may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9039», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure recommended officer is recommended by selection board", quote := "shall ensure that the officer selected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9039», "c", some 7⟩, rules := [{ kind := .effect, who := "Chief of Chaplains", what := "holds grade of major general while serving", quote := "holds the grade of major general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s903a : Coverage :=
  { sec := UsLaw.Usc.T10.«s903a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s903a», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as directed or by death", cond := ["transmits national defense information"], refs := [⟨UsLaw.Usc.T10.«s903a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s903a», "a/3", some 6⟩], quote := "punished as a court-martial may direct," }] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "court-martial", what := "sentence person to suffer death", exc := ["unanimous finding of aggravating factor"], refs := [⟨UsLaw.Usc.T10.«s903a», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T10.«s903a», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T10.«s903a», "c", some 16⟩], quote := "No person may be sentenced by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "court-martial", what := "base aggravating findings on specified evidence", refs := [⟨UsLaw.Usc.T10.«s903a», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T10.«s903a», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T10.«s903a», "b/2/C", some 14⟩], quote := "Findings under this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "b/3", some 15⟩, rules := [{ kind := .right, who := "accused", what := "broad latitude to present extenuating matters", quote := "accused shall be given broad latitude" }] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "c", some 16⟩, rules := [{ kind := .procedure, who := "court-martial", what := "adjudge death only on unanimous finding", refs := [⟨UsLaw.Usc.T10.«s903a», "c/1", some 17⟩, ⟨UsLaw.Usc.T10.«s903a», "c/2", some 18⟩, ⟨UsLaw.Usc.T10.«s903a», "c/3", some 19⟩, ⟨UsLaw.Usc.T10.«s903a», "c/4", some 20⟩], quote := "adjudged by a court-martial for an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "c/4", some 20⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s903b : Coverage :=
  { sec := UsLaw.Usc.T10.«s903b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s903b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903b», "1", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "suffer death or punishment as directed", cond := ["aids enemy with arms or supplies"], exc := ["military commission under chapter 47A"], quote := "suffer death or such other punishment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s903b», "2", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "suffer death or punishment as directed", cond := ["harbors, communicates with, or advises enemy"], exc := ["military commission under chapter 47A"], quote := "suffer death or such other punishment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T10.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s904», "1", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["willfully alters or destroys public record"], quote := "alters, conceals, removes, mutilates, obliterates," }] },
      { loc := ⟨UsLaw.Usc.T10.«s904», "2", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["takes public record with unlawful intent"], quote := "takes a public record with the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9040 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9040»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9040», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of Staff of the Air Force", what := "oversee safety, security, and effectiveness of nuclear deterrence mission", quote := "shall be responsible for overseeing the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9040», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Staff of the Air Force", what := "designate Deputy Chief of Staff for nuclear deterrence mission", when := "not later than March 1, 2016", refs := [⟨UsLaw.Usc.T10.«s9040», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s9040», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s9040», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s9040», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s9040», "b/5", some 6⟩], quote := "shall designate a Deputy Chief of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9040», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated Deputy Chief of Staff", what := "provide direction, guidance, integration, and advocacy", refs := [⟨UsLaw.Usc.T10.«s9040», "b", some 1⟩], quote := "Provide direction, guidance, integration, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9040», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated Deputy Chief of Staff", what := "coordinate with and support AFGSC, AFNSC, and others", refs := [⟨UsLaw.Usc.T10.«s9040», "b", some 1⟩], quote := "Coordinate with and support the activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9040», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated Deputy Chief of Staff", what := "conduct monitoring and oversight of nuclear deterrence mission", refs := [⟨UsLaw.Usc.T10.«s9040», "b", some 1⟩], quote := "Conduct monitoring and oversight activities regarding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9040», "b/4", some 5⟩, rules := [{ kind := .duty, who := "designated Deputy Chief of Staff", what := "conduct comprehensive assessments and provide them to leaders", refs := [⟨UsLaw.Usc.T10.«s9040», "b", some 1⟩], quote := "Conduct periodic comprehensive assessments of all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9040», "b/5", some 6⟩, rules := [{ kind := .duty, who := "designated Deputy Chief of Staff", what := "represent Air Force nuclear equities within NWC and DoD", refs := [⟨UsLaw.Usc.T10.«s9040», "b", some 1⟩], quote := "Represent Air Force nuclear deterrence mission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s904a : Coverage :=
  { sec := UsLaw.Usc.T10.«s904a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s904a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s904a», "1", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "punished as a court-martial may direct", cond := ["procures fraudulent enlistment and receives pay"], quote := "procures his own enlistment or appointment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s904a», "2", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "punished as a court-martial may direct", cond := ["procures fraudulent separation"], quote := "procures his own separation from the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s904b : Coverage :=
  { sec := UsLaw.Usc.T10.«s904b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s904b», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["effects unlawful enlistment, appointment, or separation"], quote := "punished as a court-martial may direct." }] }],
    worded := [none] }

noncomputable def c_s905 : Coverage :=
  { sec := UsLaw.Usc.T10.«s905»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s905», "1", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["falsely makes or alters writing"], quote := "falsely makes or alters any signature" }] },
      { loc := ⟨UsLaw.Usc.T10.«s905», "2", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["utters or transfers forged writing"], quote := "utters, offers, issues, or transfers" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s905a : Coverage :=
  { sec := UsLaw.Usc.T10.«s905a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s905a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["falsely makes or alters official pass"], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s905a», "b", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["wrongfully sells or disposes unauthorized pass"], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s905a», "c", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["wrongfully uses or possesses unauthorized pass"], quote := "punished as a court-martial may direct." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s906 : Coverage :=
  { sec := UsLaw.Usc.T10.«s906»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s906», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["wrongfully and willfully impersonates authority"], refs := [⟨UsLaw.Usc.T10.«s906», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s906», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s906», "a/3", some 3⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s906», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s906», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s906», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s906», "b", some 4⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["impersonates authority with intent to defraud"], refs := [⟨UsLaw.Usc.T10.«s906», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s906», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s906», "a/3", some 3⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s906», "c", some 5⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["impersonates official and exercises authority"], quote := "punished as a court-martial may direct." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9061 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9061»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9061», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations for government of the Air Force", quote := "The President may prescribe regulations for" }] }],
    worded := [none] }

noncomputable def c_s9062 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9062»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9062», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide capable Air Force fulfilling national defense objectives", refs := [⟨UsLaw.Usc.T10.«s9062», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9062», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s9062», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s9062», "a/4", some 4⟩], quote := "It is the intent of Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "b", some 5⟩, rules := [{ kind := .establishment, who := "United States Air Force", what := "established within Department of the Air Force", quote := "There is a United States Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "c", some 6⟩, rules := [{ kind := .duty, who := "Air Force", what := "organize, train, and equip for prompt air operations", quote := "shall be organized, trained, and equipped" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "d", some 7⟩, rules := [{ kind := .effect, who := "Air Force", what := "consists of regular, guard, reserve, conscripts, and units", refs := [⟨UsLaw.Usc.T10.«s9062», "d/1", some 8⟩, ⟨UsLaw.Usc.T10.«s9062», "d/2", some 9⟩, ⟨UsLaw.Usc.T10.«s9062», "d/3", some 10⟩], quote := "The Air Force consists of—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "e", some 11⟩, rules := [{ kind := .effect, who := "Air Force", what := "authorized strength is 70 regular groups and related units", quote := "the authorized strength of the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "f", some 12⟩, rules := [{ kind := .appropriation, who := "Air Force", what := "authorized 24,000 aircraft or 225,000 airframe tons", quote := "There are authorized for the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "g/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain strategic airlift aircraft inventory of not less than 301", when := "effective October 1, 2011", amt := ">= 301 aircraft", quote := "shall maintain a total aircraft inventory" },
        { kind := .duty, who := "Secretary of the Air Force", what := "maintain strategic airlift aircraft inventory of not less than 275", when := "45 days after report submitted", amt := ">= 275 aircraft", quote := "shall maintain a total aircraft inventory" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "g/2/A", some 16⟩, rules := [{ kind := .definition, who := "strategic airlift aircraft", what := "aircraft with cargo capacity >=150,000 lbs and range >=2,400 nm", refs := [⟨UsLaw.Usc.T10.«s9062», "g/2/A/i", some 17⟩, ⟨UsLaw.Usc.T10.«s9062», "g/2/A/ii", some 18⟩], quote := "The term “strategic airlift aircraft” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "g/2/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "g/2/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "g/2/B", some 19⟩, rules := [{ kind := .definition, who := "outsized cargo", what := "single item exceeding 1,090L, 117W, or 105H inches", quote := "The term “outsized cargo” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "i/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain >= 1,800 fighter aircraft and >= 1,145 combat-coded", when := "October 1, 2017 to October 1, 2026", amt := ">= 1,800 aircraft; >= 1,145 aircraft", quote := "shall maintain a total aircraft inventory" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "i/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "i/2/A", some 24⟩, rules := [{ kind := .definition, who := "fighter aircraft", what := "F- or A- aircraft manned by 1-2 executing combat missions", refs := [⟨UsLaw.Usc.T10.«s9062», "i/2/A/i", some 25⟩, ⟨UsLaw.Usc.T10.«s9062», "i/2/A/ii", some 26⟩, ⟨UsLaw.Usc.T10.«s9062», "i/2/A/iii", some 27⟩], quote := "The term “fighter aircraft” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "i/2/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "i/2/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "i/2/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "i/2/B", some 28⟩, rules := [{ kind := .definition, who := "primary mission aircraft inventory", what := "aircraft assigned to unit for wartime mission", quote := "The term “primary mission aircraft inventory”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "j/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "j/1/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain total aircraft inventory of tanker aircraft >= 466", when := "ending September 30, 2026", amt := ">= 466 aircraft", refs := [⟨UsLaw.Usc.T10.«s9062», "j/1", some 30⟩], quote := "not less than 466 aircraft" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "j/1/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain total aircraft inventory of tanker aircraft >= 478", when := "October 1, 2026 to September 30, 2027", amt := ">= 478 aircraft", refs := [⟨UsLaw.Usc.T10.«s9062», "j/1", some 30⟩], quote := "not less than 478 aircraft" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "j/1/C", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain total aircraft inventory of tanker aircraft >= 490", when := "October 1, 2027 to September 30, 2028", amt := ">= 490 aircraft", refs := [⟨UsLaw.Usc.T10.«s9062», "j/1", some 30⟩], quote := "not less than 490 aircraft" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "j/1/D", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain total aircraft inventory of tanker aircraft >= 502", when := "beginning October 1, 2028", amt := ">= 502 aircraft", refs := [⟨UsLaw.Usc.T10.«s9062», "j/1", some 30⟩], quote := "not less than 502 aircraft" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "j/2", some 35⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "reduce air refueling tanker inventory below specified level", cond := ["certified under study", "30 days elapsed"], refs := [⟨UsLaw.Usc.T10.«s9062», "j/2/A", some 36⟩, ⟨UsLaw.Usc.T10.«s9062», "j/2/B", some 37⟩], quote := "may reduce the number of air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "j/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "j/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "j/3", some 38⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "reassign replaced KC-135 aircraft to capacity-bearing Air Refueling Wing", quote := "may reassign the KC–135 aircraft" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "j/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "j/4/A", some 40⟩, rules := [{ kind := .definition, who := "air refueling tanker aircraft", what := "aircraft with primary mission of refueling other aircraft", quote := "The term “air refueling tanker aircraft”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "j/4/B", some 41⟩, rules := [{ kind := .definition, who := "total aircraft inventory", what := "aircraft authorized to flying unit for operations or training", quote := "The term “total aircraft inventory”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "k/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "k/1/A", some 44⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "retire an F-22 aircraft", exc := ["individual aircraft determined non-mission capable under (k)(2)"], when := "FY2023 enactment to September 30, 2027", refs := [⟨UsLaw.Usc.T10.«s9062», "k/1", some 43⟩, ⟨UsLaw.Usc.T10.«s9062», "k/2", some 48⟩], quote := "retire an F–22 aircraft;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "k/1/B", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "reduce funding for F-22 personnel or sustainment presuming divestment", exc := ["individual aircraft determined non-mission capable under (k)(2)"], when := "FY2023 enactment to September 30, 2027", refs := [⟨UsLaw.Usc.T10.«s9062», "k/1", some 43⟩, ⟨UsLaw.Usc.T10.«s9062», "k/2", some 48⟩], quote := "reduce funding for unit personnel or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "k/1/C", some 46⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "keep F-22 aircraft in XJ status", exc := ["individual aircraft determined non-mission capable under (k)(2)"], when := "FY2023 enactment to September 30, 2027", refs := [⟨UsLaw.Usc.T10.«s9062», "k/1", some 43⟩, ⟨UsLaw.Usc.T10.«s9062», "k/2", some 48⟩], quote := "keep an F–22 aircraft in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "k/1/D", some 47⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "decrease total inventory of F-22 aircraft below 184", exc := ["individual aircraft determined non-mission capable under (k)(2)"], when := "FY2023 enactment to September 30, 2027", amt := "< 184 aircraft", refs := [⟨UsLaw.Usc.T10.«s9062», "k/1", some 43⟩, ⟨UsLaw.Usc.T10.«s9062», "k/2", some 48⟩], quote := "decrease the total aircraft inventory of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "k/2", some 48⟩, rules := [{ kind := .exemption, who := "individual F-22 aircraft", what := "exempt from prohibition if non-mission capable and uneconomical to repair", refs := [⟨UsLaw.Usc.T10.«s9062», "k/1", some 43⟩], quote := "shall not apply to individual F–22" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "l/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "l/1/A", some 51⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "retire any F-15E aircraft", when := "start of covered period through FY2026", refs := [⟨UsLaw.Usc.T10.«s9062», "l/1", some 50⟩], quote := "may not retire any F–15E" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "l/1/B", some 52⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "retire more than 21 F-15E aircraft", when := "fiscal year 2027", amt := "<= 21 aircraft", refs := [⟨UsLaw.Usc.T10.«s9062», "l/1", some 50⟩], quote := "may not retire more than 21" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "l/1/C", some 53⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "retire more than 30 F-15E aircraft", when := "fiscal year 2028", amt := "<= 30 aircraft", refs := [⟨UsLaw.Usc.T10.«s9062», "l/1", some 50⟩], quote := "may not retire more than 30" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "l/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "l/2/A", some 55⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "reduce sustainment or personnel funding for retained F-15E aircraft", when := "covered period", refs := [⟨UsLaw.Usc.T10.«s9062», "l/2", some 54⟩], quote := "reduce funding for unit personnel or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "l/2/B", some 56⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "keep non-retirement F-15E aircraft in XJ status", when := "covered period", refs := [⟨UsLaw.Usc.T10.«s9062», "l/2", some 54⟩], quote := "keep an F–15E aircraft (other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "l/3", some 57⟩, rules := [{ kind := .definition, who := "covered period", what := "period from FY2026 NDAA enactment to September 30, 2030", quote := "the term “covered period” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "m/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "m/1/A", some 60⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "retire an RQ-4 aircraft", exc := ["individual aircraft determined non-mission capable under (m)(2)"], when := "FY2024 enactment to September 30, 2030", refs := [⟨UsLaw.Usc.T10.«s9062», "m/1", some 59⟩, ⟨UsLaw.Usc.T10.«s9062», "m/2", some 64⟩], quote := "retire an RQ–4 aircraft;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "m/1/B", some 61⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "reduce funding for RQ-4 personnel or sustainment presuming divestment", exc := ["individual aircraft determined non-mission capable under (m)(2)"], when := "FY2024 enactment to September 30, 2030", refs := [⟨UsLaw.Usc.T10.«s9062», "m/1", some 59⟩, ⟨UsLaw.Usc.T10.«s9062», "m/2", some 64⟩], quote := "reduce funding for unit personnel or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "m/1/C", some 62⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "keep an RQ-4 aircraft in XJ status", exc := ["individual aircraft determined non-mission capable under (m)(2)"], when := "FY2024 enactment to September 30, 2030", refs := [⟨UsLaw.Usc.T10.«s9062», "m/1", some 59⟩, ⟨UsLaw.Usc.T10.«s9062», "m/2", some 64⟩], quote := "keep an RQ–4 aircraft in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "m/1/D", some 63⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "decrease total aircraft inventory of RQ-4 aircraft below 10", exc := ["individual aircraft determined non-mission capable under (m)(2)"], when := "FY2024 enactment to September 30, 2030", amt := "< 10 aircraft", refs := [⟨UsLaw.Usc.T10.«s9062», "m/1", some 59⟩, ⟨UsLaw.Usc.T10.«s9062», "m/2", some 64⟩], quote := "decrease the total aircraft inventory of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "m/2", some 64⟩, rules := [{ kind := .exemption, who := "individual RQ-4 aircraft", what := "exempt from prohibition if non-mission capable and uneconomical to repair", refs := [⟨UsLaw.Usc.T10.«s9062», "m/1", some 59⟩], quote := "shall not apply to individual RQ–4" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "n/1", some 66⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain ICBM inventory ensuring >= 400 operationally available", amt := ">= 400 missiles", quote := "shall maintain a total inventory of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "n/2", some 67⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "deploy ICBMs across >= 150 facilities at each location", amt := ">= 150 per base; >= 450 total", refs := [⟨UsLaw.Usc.T10.«s9062», "n/2/A", some 68⟩, ⟨UsLaw.Usc.T10.«s9062», "n/2/B", some 69⟩, ⟨UsLaw.Usc.T10.«s9062», "n/2/C", some 70⟩], quote := "deployed among not fewer than 150" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "n/2/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "n/2/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "n/2/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062», "n/3", some 71⟩, rules := [{ kind := .definition, who := "intercontinental ballistic missile", what := "combination of Minuteman III or Sentinel ICBMs", quote := "the term “intercontinental ballistic missile” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s9062a : Coverage :=
  { sec := UsLaw.Usc.T10.«s9062a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9062a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "develop 10-year tactical fighter aircraft plan", when := "annually by April 1 through 2030", quote := "develop a 10-year tactical fighter aircraft force structure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit report on plan to defense committees", when := "annually by April 1 through 2030", refs := [⟨UsLaw.Usc.T10.«s9062a», "a/1", some 1⟩], quote := "submit to the congressional defense committees a report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9062a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "address appropriate mix of tactical fighter aircraft", refs := [⟨UsLaw.Usc.T10.«s9062a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9062a», "a/2", some 2⟩], quote := "The appropriate mix of tactical fighter aircraft" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "address procurement, divestment, and unit plans", refs := [⟨UsLaw.Usc.T10.«s9062a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9062a», "a/2", some 2⟩], quote := "The procurement, divestment, and unit activation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "address actions ensuring required operational readiness rates", refs := [⟨UsLaw.Usc.T10.«s9062a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9062a», "a/2", some 2⟩], quote := "The actions the Secretary will take to ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062a», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "address plans to augment or supplant piloted aircraft", refs := [⟨UsLaw.Usc.T10.«s9062a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9062a», "a/2", some 2⟩], quote := "Any plans of the Secretary to augment or supplant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062a», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "address plans to augment training through synthetic simulation", refs := [⟨UsLaw.Usc.T10.«s9062a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9062a», "a/2", some 2⟩], quote := "Any plans of the Secretary to augment or supplant existing piloted tactical fighter aircraft training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062a», "c", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "submit report in unclassified form with classified annex permitted", refs := [⟨UsLaw.Usc.T10.«s9062a», "a", some 0⟩], quote := "submitted in unclassified form with accompanying graphs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9062a», "d", some 10⟩, rules := [{ kind := .definition, who := "fighter aircraft", what := "meaning given that term in referenced section", quote := "the term “fighter aircraft” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9063 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9063»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9063», "a", some 0⟩, rules := [{ kind := .duty, who := "commissioned officers of the Air Force", what := "perform medical functions if qualified and designated", cond := ["qualified under regulations", "designated as medical officers"], quote := "Medical functions in the Air Force and the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9063», "b", some 1⟩, rules := [{ kind := .duty, who := "commissioned officers of the Air Force", what := "perform dental functions if qualified and designated", cond := ["qualified under regulations", "designated as dental officers"], quote := "Dental functions in the Air Force and the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9063», "c", some 2⟩, rules := [{ kind := .duty, who := "commissioned officers of the Air Force", what := "perform veterinary functions if qualified and designated", cond := ["qualified under regulations", "designated as veterinary officers"], quote := "Veterinary functions in the Air Force and the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9063», "d", some 3⟩, rules := [{ kind := .duty, who := "commissioned officers of the Air Force", what := "perform medical service functions if qualified and designated", cond := ["qualified under regulations", "designated as medical service officers"], quote := "Medical service functions in the Air Force and the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9063», "e", some 4⟩, rules := [{ kind := .duty, who := "commissioned officers of the Air Force", what := "perform nursing functions if qualified and designated", cond := ["qualified under regulations", "designated as Air Force nurses"], quote := "Nursing functions in the Air Force and the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9063», "f", some 5⟩, rules := [{ kind := .duty, who := "commissioned officers of the Air Force", what := "perform biomedical science functions if qualified and designated", cond := ["qualified under regulations", "designated as biomedical science officers"], quote := "Biomedical science functions, including physician assistant functions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9063», "g", some 6⟩, rules := [{ kind := .duty, who := "commissioned officers of the Air Force", what := "perform judge advocate functions if qualified and designated", cond := ["qualified under regulations", "designated as judge advocates"], quote := "Judge advocate functions in the Air Force and the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9063», "h", some 7⟩, rules := [{ kind := .duty, who := "commissioned officers of the Air Force", what := "perform chaplain functions if qualified and designated", cond := ["qualified under regulations", "designated as chaplains"], quote := "Chaplain functions in the Air Force and the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9063», "i", some 8⟩, rules := [{ kind := .duty, who := "members of Air Force or Space Force", what := "perform other functions requiring special training if qualified", cond := ["qualified under regulations", "designated in named categories"], quote := "Other functions in the Air Force and the Space Force" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9064 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9064»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9064», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief of the Air Force Nurse Corps", what := "establishes position of Chief of Nurse Corps", quote := "There is a Chief of the Air Force Nurse Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9064», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "appoint Chief from qualifying regular nurses serving at pleasure", quote := "The Secretary of the Air Force shall appoint the Chief" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9065 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9065»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9065», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "divide Air Force into prescribed organizations", exc := ["otherwise prescribed by law or Secretary of Defense"], quote := "the Air Force shall be divided into such organizations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9065», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "divide areas, assign command officers, prescribe duties", quote := "may be divided into such areas as directed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9066 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9066»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9066», "a", some 0⟩, rules := [{ kind := .definition, who := "Regular Air Force", what := "component consisting of continuous active-duty personnel and retirees", quote := "The Regular Air Force is the component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9066», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9066», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Regular Air Force", what := "includes officers and enlisted members of Regular Air Force", refs := [⟨UsLaw.Usc.T10.«s9066», "a", some 0⟩], quote := "the officers and enlisted members of the Regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9066», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Regular Air Force", what := "includes professors, registrar, and cadets at Air Force Academy", refs := [⟨UsLaw.Usc.T10.«s9066», "a", some 0⟩], quote := "the professors, registrar, and cadets at the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9066», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Regular Air Force", what := "includes retired officers and enlisted members of Regular Air Force", refs := [⟨UsLaw.Usc.T10.«s9066», "a", some 0⟩], quote := "the retired officers and enlisted members of the Regular Air Force" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9067 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9067»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9067», "", none⟩, rules := [{ kind := .establishment, who := "Assistant Surgeon General for Dental Services", what := "creates office appointed by Secretary serving at pleasure", quote := "There is an Assistant Surgeon General for Dental Services" }] }],
    worded := [none] }

noncomputable def c_s9068 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9068»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9068», "a", some 0⟩, rules := [{ kind := .establishment, who := "Air Force Global Strike Command", what := "creates major command in Air Force", quote := "There is in the Air Force a major command" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9068», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9068», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint Commander with grade of general with Senate consent", quote := "The Commander of Air Force Global Strike Command shall hold" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9068», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commander of Air Force Global Strike Command", what := "serve as single accountable officer for nuclear missions", refs := [⟨UsLaw.Usc.T10.«s9068», "c", some 4⟩], quote := "The commander shall serve as the single accountable officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9068», "c", some 4⟩, rules := [{ kind := .duty, who := "Commander of Air Force Global Strike Command", what := "carry out Air Force nuclear and long-range strike missions", refs := [⟨UsLaw.Usc.T10.«s9068», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s9068», "c/2", some 6⟩, ⟨UsLaw.Usc.T10.«s9068», "c/3", some 7⟩, ⟨UsLaw.Usc.T10.«s9068», "c/4", some 8⟩, ⟨UsLaw.Usc.T10.«s9068», "c/5", some 13⟩, ⟨UsLaw.Usc.T10.«s9068», "c/6", some 14⟩], quote := "The Commander of Air Force Global Strike Command shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9068», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commander of Air Force Global Strike Command", what := "provide combat-ready nuclear and conventional strike forces", refs := [⟨UsLaw.Usc.T10.«s9068», "c", some 4⟩], quote := "Providing combat-ready nuclear and long-range conventional strike forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9068», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Commander of Air Force Global Strike Command", what := "administrate, organize, train, and equip forces", refs := [⟨UsLaw.Usc.T10.«s9068», "c", some 4⟩], quote := "Administrating, organizing, training, and equipping assigned and gained forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9068», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Commander of Air Force Global Strike Command", what := "assess readiness of forces and submit periodic reports", refs := [⟨UsLaw.Usc.T10.«s9068», "c", some 4⟩], quote := "Assessing the readiness of assigned and gained forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9068», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9068», "c/4/A", some 9⟩, rules := [{ kind := .duty, who := "Commander of Air Force Global Strike Command", what := "lead development of military requirements for nuclear missions", refs := [⟨UsLaw.Usc.T10.«s9068», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s9068», "c/4", some 8⟩], quote := "military requirements with respect to nuclear and long-range strike missions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9068», "c/4/B", some 10⟩, rules := [{ kind := .duty, who := "Commander of Air Force Global Strike Command", what := "lead development of budget proposals for Command missions", refs := [⟨UsLaw.Usc.T10.«s9068», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s9068», "c/4", some 8⟩], quote := "budget proposals necessary to carry out the missions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9068», "c/4/C", some 11⟩, rules := [{ kind := .duty, who := "Commander of Air Force Global Strike Command", what := "lead development of long-range investment plans and priorities", refs := [⟨UsLaw.Usc.T10.«s9068», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s9068», "c/4", some 8⟩], quote := "long-range investment plans and priorities to sustain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9068», "c/4/D", some 12⟩, rules := [{ kind := .duty, who := "Commander of Air Force Global Strike Command", what := "lead development of employment strategies, concepts, tactics, and procedures", refs := [⟨UsLaw.Usc.T10.«s9068», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s9068», "c/4", some 8⟩], quote := "employment strategies, concepts, tactics, techniques, and procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9068», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Commander of Air Force Global Strike Command", what := "advise Secretary on adequacy of dedicated nuclear resources", refs := [⟨UsLaw.Usc.T10.«s9068», "c", some 4⟩], quote := "Advising the Secretary, as necessary, on the adequacy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9068», "c/6", some 14⟩, rules := [{ kind := .duty, who := "Commander of Air Force Global Strike Command", what := "perform other functions determined necessary by Secretary", refs := [⟨UsLaw.Usc.T10.«s9068», "c", some 4⟩], quote := "Such other functions as the Secretary determines necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s906a : Coverage :=
  { sec := UsLaw.Usc.T10.«s906a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s906a», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["wrongfully wears unauthorized insignia or decoration"], refs := [⟨UsLaw.Usc.T10.«s906a», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s906a», "2", some 1⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s906a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s906a», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s907 : Coverage :=
  { sec := UsLaw.Usc.T10.«s907»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s907», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["deceitfully signs false official document"], quote := "signs any false record, return, regulation," }] },
      { loc := ⟨UsLaw.Usc.T10.«s907», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["deceitfully makes false official statement"], quote := "makes any other false official statement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s907», "b", some 3⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["makes false statement under oath"], refs := [⟨UsLaw.Usc.T10.«s907», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s907», "b/2", some 7⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s907», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s907», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s907», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s907», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s907a : Coverage :=
  { sec := UsLaw.Usc.T10.«s907a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s907a», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["violates conditions of parole"], refs := [⟨UsLaw.Usc.T10.«s907a», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s907a», "2", some 1⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s907a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s907a», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s908 : Coverage :=
  { sec := UsLaw.Usc.T10.«s908»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s908», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s908», "1", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["sells or disposes military property"], quote := "sells or otherwise disposes of;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s908», "2", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["damages, destroys, or loses property"], quote := "willfully or through neglect damages, destroys," }] },
      { loc := ⟨UsLaw.Usc.T10.«s908», "3", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["suffers property to be lost/damaged"], quote := "willfully or through neglect suffers to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9081 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9081»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9081», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Space Force", what := "establishes Space Force within Department of the Air Force", quote := "There is established a United States Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9081», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9081», "b/1", some 2⟩, rules := [{ kind := .effect, who := "United States Space Force", what := "consists of Regular Space Force", refs := [⟨UsLaw.Usc.T10.«s9081», "a", some 0⟩], quote := "the Regular Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9081», "b/2", some 3⟩, rules := [{ kind := .effect, who := "United States Space Force", what := "consists of persons appointed, enlisted, or conscripted", refs := [⟨UsLaw.Usc.T10.«s9081», "a", some 0⟩], quote := "all persons appointed or enlisted in, or conscripted into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9081», "b/3", some 4⟩, rules := [{ kind := .effect, who := "United States Space Force", what := "consists of units, organizations, installations, and elements", refs := [⟨UsLaw.Usc.T10.«s9081», "a", some 0⟩], quote := "all Space Force units and other Space Force organizations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9081», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9081», "c/1", some 6⟩, rules := [{ kind := .duty, who := "United States Space Force", what := "be organized, trained, equipped to provide freedom in space", refs := [⟨UsLaw.Usc.T10.«s9081», "a", some 0⟩], quote := "provide freedom of operation for the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9081», "c/2", some 7⟩, rules := [{ kind := .duty, who := "United States Space Force", what := "be organized, trained, and equipped to conduct space operations", refs := [⟨UsLaw.Usc.T10.«s9081», "a", some 0⟩], quote := "conduct space operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9081», "c/3", some 8⟩, rules := [{ kind := .duty, who := "United States Space Force", what := "be organized, trained, equipped to protect US interests in space", refs := [⟨UsLaw.Usc.T10.«s9081», "a", some 0⟩], quote := "protect the interests of the United States in space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9082 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9082»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9082», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint Chief of Space Operations with Senate advice and consent", quote := "There is a Chief of Space Operations, appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Chief of Space Operations", what := "four-year term; may reappoint during war or emergency", quote := "The Chief shall be appointed for a term of four years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "President", what := "appoint only officer with significant joint duty assignment experience", exc := ["a/4"], quote := "the officer has had significant experience in joint duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "President", what := "appoint only officer with full tour in joint assignment", exc := ["a/4"], quote := "such experience includes at least one full tour" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "a/4", some 6⟩, rules := [{ kind := .power, who := "President", what := "waive joint experience requirements if necessary in national interest", refs := [⟨UsLaw.Usc.T10.«s9082», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T10.«s9082», "a/3/B", some 5⟩], quote := "The President may waive paragraph (3) in the case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "b", some 7⟩, rules := [{ kind := .effect, who := "Chief of Space Operations", what := "has grade of general while serving", quote := "has the grade of general without vacating the permanent grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "c", some 8⟩, rules := [{ kind := .duty, who := "Chief of Space Operations", what := "perform duties under Secretary of Air Force authority", exc := ["otherwise prescribed by law"], quote := "Chief performs the duties of such position under the authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Chief of Space Operations", what := "preside over Office of Chief of Space Operations", quote := "preside over the Office of the Chief of Space Operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Chief of Space Operations", what := "transmit Office plans and recommendations and advise Secretary", quote := "transmit the plans and recommendations of the Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Chief of Space Operations", what := "act as agent of Secretary in carrying plans into effect", quote := "act as the agent of the Secretary in carrying them into effect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Chief of Space Operations", what := "exercise supervision over Space Force members and organizations", quote := "exercise supervision, consistent with the authority assigned to commanders" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "d/5", some 14⟩, rules := [{ kind := .duty, who := "Chief of Space Operations", what := "perform duties prescribed by sections 171, 3104, and law", refs := [⟨UsLaw.Usc.T10.«s171», "", none⟩, ⟨UsLaw.Usc.T10.«s3104», "", none⟩], quote := "perform duties prescribed for the Chief of Space Operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "d/6", some 15⟩, rules := [{ kind := .duty, who := "Chief of Space Operations", what := "perform other military duties assigned by superiors", quote := "perform such other military duties, not otherwise assigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "e/1", some 17⟩, rules := [{ kind := .effect, who := "Chief of Space Operations", what := "is a member of Joint Chiefs of Staff", quote := "Chief of Space Operations shall be a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Chief of Space Operations", what := "inform Secretary of Air Force regarding Joint Chiefs advice", exc := ["action impairs independence of the Chief"], quote := "Chief shall inform the Secretary of the Air Force regarding military advice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "e/3", some 19⟩, rules := [{ kind := .duty, who := "Chief of Space Operations", what := "keep Secretary fully informed of significant military operations", quote := "Chief shall keep the Secretary of the Air Force fully informed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "f/1", some 21⟩, rules := [{ kind := .duty, who := "Vice Chief of Space Operations", what := "perform duties of Chief during Chief vacancy or absence", when := "vacancy or absence of Chief", quote := "the Vice Chief of Space Operations shall perform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "f/2/A", some 23⟩, rules := [{ kind := .duty, who := "most senior eligible Space Force officer in Space Staff", what := "perform Chief duties until successor appointed", cond := ["Vice Chief is vacant, absent, or disabled"], exc := ["President directs otherwise"], quote := "the most senior officer of the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9082», "f/2/B", some 24⟩, rules := [{ kind := .duty, who := "most senior eligible Space Force officer in Space Staff", what := "perform Chief duties until absence or disability ceases", cond := ["Vice Chief is vacant, absent, or disabled"], exc := ["President directs otherwise"], quote := "the cessation of the absence or disability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s9083 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9083»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9083», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint Vice Chief of Space Operations with Senate consent", quote := "There is a Vice Chief of Space Operations, appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9083», "b", some 1⟩, rules := [{ kind := .effect, who := "Vice Chief of Space Operations", what := "has grade of general while serving", quote := "has the grade of general without vacating the permanent grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9083», "c", some 2⟩, rules := [{ kind := .effect, who := "orders issued by Vice Chief of Space Operations", what := "have same effect as orders issued by Chief", quote := "have the same effect as orders issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9084 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9084»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9084», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Chief of Space Operations", what := "creates office to assist Secretary of Air Force", quote := "There is in the executive part of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9084», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9084», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Office of the Chief of Space Operations", what := "composed of Chief of Space Operations", refs := [⟨UsLaw.Usc.T10.«s9084», "a", some 0⟩], quote := "The Chief of Space Operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9084», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Office of the Chief of Space Operations", what := "composed of assigned Space Force and Air Force members", refs := [⟨UsLaw.Usc.T10.«s9084», "a", some 0⟩], quote := "Other members of the Space Force and Air Force assigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9084», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Office of the Chief of Space Operations", what := "composed of assigned civilian employees", refs := [⟨UsLaw.Usc.T10.«s9084», "a", some 0⟩], quote := "Civilian employees in the Department of the Air Force assigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9084», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe organization, duties, and titles for Office members", exc := ["otherwise specifically prescribed by law"], quote := "organized in such manner, and the members of the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9085 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9085»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9085», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Chief of Space Operations", what := "furnish professional assistance to Air Force leadership and Chief", quote := "Office of the Chief of Space Operations shall furnish professional assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9085», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9085», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of the Chief of Space Operations", what := "prepare for Space Force employment, recruiting, equipping, and training", quote := "prepare for such employment of the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9085», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of the Chief of Space Operations", what := "investigate and report upon Space Force efficiency and preparedness", quote := "investigate and report upon the efficiency of the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9085», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of the Chief of Space Operations", what := "prepare instructions for approved plans and supervise execution", quote := "prepare detailed instructions for the execution of approved plans" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9085», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Office of the Chief of Space Operations", what := "coordinate action of Space Force organizations as directed", quote := "coordinate the action of organizations of the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9085», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Office of the Chief of Space Operations", what := "perform other duties prescribed by Secretary of Air Force", quote := "perform such other duties, not otherwise assigned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9086 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9086»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9086», "a", some 0⟩, rules := [{ kind := .definition, who := "Regular Space Force", what := "component consisting of continuous active-duty personnel and retirees", quote := "The Regular Space Force is the component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9086», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9086», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Regular Space Force", what := "includes officers and enlisted members of Regular Space Force", refs := [⟨UsLaw.Usc.T10.«s9086», "a", some 0⟩], quote := "the officers and enlisted members of the Regular Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9086», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Regular Space Force", what := "includes retired officers and enlisted members of Regular Space Force", refs := [⟨UsLaw.Usc.T10.«s9086», "a", some 0⟩], quote := "the retired officers and enlisted members of the Regular Space Force" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9087 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9087»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9087», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Space Development Agency", what := "creates Space Development Agency headed by Director", quote := "There is a Space Development Agency of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Space Development Agency", what := "is an element of the Space Force", when := "on and after October 1, 2022", quote := "the Agency shall be an element of the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Director of the Space Development Agency", what := "report to Assistant Secretary regarding acquisition decisions", when := "on and after October 1, 2022", quote := "to the Assistant Secretary of the Air Force for Space Acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Director of the Space Development Agency", what := "report directly to Chief of Space Operations on other matters", when := "on and after October 1, 2022", quote := "directly to the Chief of Space Operations with respect to requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Director of the Space Development Agency", what := "lead development of resilient space sensing, tracking, transport architecture", quote := "the development and demonstration of a resilient military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Director of the Space Development Agency", what := "lead integration of next-generation space capabilities into architecture", refs := [⟨UsLaw.Usc.T10.«s9087», "b/1", some 8⟩], quote := "the integration of next-generation space capabilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "b/3/A", some 11⟩, rules := [{ kind := .duty, who := "Director of the Space Development Agency", what := "lead procurement of commercial payload integration options", refs := [⟨UsLaw.Usc.T10.«s9087», "b/3", some 10⟩], quote := "options for integrating payloads on commercial buses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "Director of the Space Development Agency", what := "lead procurement of innovative commercial capabilities and services", refs := [⟨UsLaw.Usc.T10.«s9087», "b/3", some 10⟩], quote := "innovative commercial capabilities and services, such as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Director of the Space Development Agency", what := "lead rapid introduction, acquisition, and iteration of resilient solutions", quote := "the rapid introduction, acquisition, and iteration of cost-effective" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "separate Agency budget amount in justification materials", when := "fiscal year 2023 and thereafter", quote := "the amount requested for the activities of the Agency shall be separate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign Agency programs program elements different from Space Force", when := "fiscal year 2023 and thereafter", quote := "Secretary of Defense shall ensure that the programs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "d/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure delegation of head of contracting authority to Agency", scope := "tranche 0 and tranche 1 capabilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "d/1/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure delegation of middle tier milestone decision authority", scope := "tranche 0 and tranche 1 capabilities", quote := "milestone decision authority for the middle tier" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "d/2/A", some 22⟩, rules := [{ kind := .power, who := "Service Acquisition Executive for Space Systems and Programs", what := "rescind delegated authority for cause or case-by-case", refs := [⟨UsLaw.Usc.T10.«s9087», "d/1/A", some 19⟩, ⟨UsLaw.Usc.T10.«s9087», "d/1/B", some 20⟩], quote := "Service Acquisition Executive for Space Systems and Programs may rescind" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "d/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify defense committees of rescission within 30 days", when := "within 30 days of rescission", refs := [⟨UsLaw.Usc.T10.«s9087», "d/2/A", some 22⟩], quote := "Secretary of the Air Force shall notify the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "d/3/A", some 25⟩, rules := [{ kind := .definition, who := "tranche 0 capabilities", what := "capabilities intended to be achieved by September 30, 2022", quote := "The term “tranche 0 capabilities” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9087», "d/3/B", some 26⟩, rules := [{ kind := .definition, who := "tranche 1 capabilities", what := "capabilities intended to be achieved by September 30, 2024", quote := "The term “tranche 1 capabilities” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s9088 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9088»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9088», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9088», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assign course graduates sustaining acquisition and operational manning parity", quote := "in a manner that sustains acquisition billet manning levels" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9088», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assign graduates to NRO billets maintaining effective operation", quote := "to Space Force billets allocated to the National Reconnaissance Office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9088», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9088», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9088», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit annual report describing acquisition billets", when := "annually by October 31 through 2030", quote := "the number and percentage of authorized and assigned Space Force officer billets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9088», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit annual report describing operational billets", when := "annually by October 31 through 2030", quote := "operational career fields" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9088», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "report junior officer manning rate disaggregated by field", when := "annually by October 31 through 2030", quote := "the manning rate for junior officer billets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9088», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "report shortfalls or imbalances in acquisition manning", when := "annually by October 31 through 2030", quote := "any identified shortfalls or imbalances in acquisition manning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9088», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "report actions to achieve and sustain comparable manning", when := "annually by October 31 through 2030", quote := "actions taken or planned to achieve and sustain comparable manning levels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9089 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9089»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9089», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9089», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Program Executive Officer for Assured Access to Space", what := "establishes PEO within Space Force", quote := "There is a Program Executive Officer for Assured Access to Space" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9089», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Program Executive Officer for Assured Access to Space", what := "serves a term of four years", quote := "Program Executive Officer for Assured Access to Space shall serve a term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9089», "b", some 3⟩, rules := [{ kind := .effect, who := "Program Executive Officer for Assured Access to Space", what := "grade of brigadier general through general", quote := "shall have the grade of brigadier general" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9089», "c", some 4⟩, rules := [{ kind := .duty, who := "Program Executive Officer for Assured Access to Space", what := "serve as Commander of Space Launch Delta 45", quote := "shall also serve as the Commander of Space Launch Delta 45" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s908a : Coverage :=
  { sec := UsLaw.Usc.T10.«s908a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s908a», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to this chapter", what := "secure and turn over captured property", quote := "shall secure all public property taken" }] },
      { loc := ⟨UsLaw.Usc.T10.«s908a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s908a», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["fails to secure captured property"], refs := [⟨UsLaw.Usc.T10.«s908a», "a", some 0⟩], quote := "fails to carry out the duties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s908a», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["deals in captured property for profit"], quote := "buys, sells, trades, or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s908a», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["loots or pillages"], quote := "engages in looting or pillaging;" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s909 : Coverage :=
  { sec := UsLaw.Usc.T10.«s909»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s909», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["wastes or destroys non-military property"], quote := "punished as a court-martial may direct." }] }],
    worded := [none] }

noncomputable def c_s909a : Coverage :=
  { sec := UsLaw.Usc.T10.«s909a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s909a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["wrongfully takes mail matter before delivery"], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s909a», "b", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["wrongfully opens, destroys, or steals mail"], quote := "punished as a court-martial may direct." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910 : Coverage :=
  { sec := UsLaw.Usc.T10.«s910»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s910», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished by death or as directed", cond := ["willfully and wrongfully hazards military vessel/aircraft"], quote := "punished by death or such other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s910», "b", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["negligently hazards military vessel or aircraft"], quote := "punished as a court-martial may direct." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s911 : Coverage :=
  { sec := UsLaw.Usc.T10.«s911»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "a/2/A", some 3⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["driver in vehicle accident with injury or damage", "wrongfully leaves scene without assisting injured"], refs := [⟨UsLaw.Usc.T10.«s911», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s911», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s911», "a/2", some 2⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "a/2/B", some 4⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["driver in vehicle accident with injury or damage", "wrongfully leaves scene without identifying self"], refs := [⟨UsLaw.Usc.T10.«s911», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s911», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s911», "a/2", some 2⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "b/3/A", some 9⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["passenger in vehicle accident with injury or damage", "superior or commander", "orders or permits leaving scene without assisting"], refs := [⟨UsLaw.Usc.T10.«s911», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s911», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s911», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s911», "b/3", some 8⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "b/3/B", some 10⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["passenger in vehicle accident with injury or damage", "superior or commander", "orders or permits leaving scene without identifying"], refs := [⟨UsLaw.Usc.T10.«s911», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s911», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s911», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s911», "b/3", some 8⟩], quote := "shall be punished as a court-martial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9110 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9110»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9110», "a", some 0⟩, rules := [{ kind := .effect, who := "Regular Air Force authorized strength", what := "75/10,000 of commissioned officers on active-duty list; max half above brigadier general", quote := "the authorized strength of the Regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9110», "b", some 1⟩, rules := [{ kind := .effect, who := "fraction", what := "fraction of half or more is one, less than half disregarded", refs := [⟨UsLaw.Usc.T10.«s9110», "a", some 0⟩], quote := "a fraction of one-half or more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9110», "c", some 2⟩, rules := [{ kind := .exemption, who := "general officers holding civil office", what := "not counted in determining authorized strength under this section", quote := "are not counted in determining authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s912 : Coverage :=
  { sec := UsLaw.Usc.T10.«s912»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s912», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["drunk on duty"], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s912», "b", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["incapacitated for duty from alcohol or drug use"], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s912», "c", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["prisoner and drunk while in such status"], quote := "shall be punished as a court-martial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s912a : Coverage :=
  { sec := UsLaw.Usc.T10.«s912a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s912a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["wrongfully uses, possesses, makes, distributes, imports, exports, or introduces controlled substance"], refs := [⟨UsLaw.Usc.T10.«s912a», "b", some 1⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s912a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s912a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "substances referred to in subsection (a)", what := "specified drugs and their compounds or derivatives", refs := [⟨UsLaw.Usc.T10.«s912a», "a", some 0⟩], quote := "Opium, heroin, cocaine, amphetamine, lysergic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s912a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "substances referred to in subsection (a)", what := "substance listed on presidential schedule of controlled substances", refs := [⟨UsLaw.Usc.T10.«s912a», "a", some 0⟩], quote := "schedule of controlled substances prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s912a», "b/3", some 4⟩, rules := [{ kind := .definition, who := "substances referred to in subsection (a)", what := "substance listed in schedules I through V of Controlled Substances Act", refs := [⟨UsLaw.Usc.T10.«s912a», "a", some 0⟩], quote := "listed in schedules I through V" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s913 : Coverage :=
  { sec := UsLaw.Usc.T10.«s913»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s913», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["operates vehicle, aircraft, or vessel recklessly, wantonly, or impaired by substance"], refs := [⟨UsLaw.Usc.T10.«s913», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s912a», "b", some 1⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["operates vehicle, aircraft, or vessel while drunk or alcohol concentration exceeds limit"], refs := [⟨UsLaw.Usc.T10.«s913», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s913», "b", some 3⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/1/A/i", some 6⟩, rules := [{ kind := .effect, who := "applicable blood alcohol content limit", what := "lesser of state limit or paragraph (3) limit", cond := ["operation or control in United States", "state limit is lesser"], exc := ["paragraph (2) applies"], scope := "United States", refs := [⟨UsLaw.Usc.T10.«s913», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s913», "b/2", some 9⟩, ⟨UsLaw.Usc.T10.«s913», "b/3", some 10⟩], quote := "the blood alcohol content limit under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/1/A/ii", some 7⟩, rules := [{ kind := .effect, who := "applicable blood alcohol content limit", what := "lesser of state limit or paragraph (3) limit", cond := ["operation or control in United States", "paragraph (3) limit is lesser"], scope := "United States", refs := [⟨UsLaw.Usc.T10.«s913», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s913», "b/3", some 10⟩], quote := "the blood alcohol content limit specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "applicable blood alcohol content limit", what := "limit specified in paragraph (3) or lower limit prescribed by Secretary", cond := ["operation or control outside United States"], refs := [⟨UsLaw.Usc.T10.«s913», "b/3", some 10⟩], quote := "limit specified in paragraph (3) or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "select one state limit to apply uniformly on multi-state military installation", cond := ["installation is in more than one State", "States have different limits"], quote := "Secretary may select one such blood" }] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/3", some 10⟩, rules := [{ kind := .effect, who := "blood alcohol content limit", what := "0.08 grams per 100 ml blood or 210 L breath", amt := "0.08 grams per 100 milliliters", refs := [⟨UsLaw.Usc.T10.«s913», "b/1", some 4⟩], quote := "0.08 grams of alcohol per 100" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe lower limits by regulation based on scientific developments", cond := ["based on scientific developments in Federal law"], quote := "Secretary may by regulation prescribe limits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/4/A", some 12⟩, rules := [{ kind := .definition, who := "blood alcohol content limit", what := "amount of alcohol concentration at which vehicle operation or control is prohibited", quote := "“blood alcohol content limit” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/4/B", some 13⟩, rules := [{ kind := .definition, who := "United States and State", what := "includes DC, Puerto Rico, Virgin Islands, Guam, and American Samoa", quote := "“United States” includes the District of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9131 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9131»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9131», "", none⟩, rules := [{ kind := .definition, who := "enlistment", what := "original enlistment or reenlistment", quote := "the term “enlistment” means original enlistment" }] }],
    worded := [none] }

noncomputable def c_s9132 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9132»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9132», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "not set percentage of original enlistments by gender for skills or jobs", quote := "set a minimum or maximum percentage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9132», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "not base acceptance of person for original enlistment on gender", quote := "base the acceptance of a person" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9137 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9137»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9137», "a", some 0⟩, rules := [{ kind := .establishment, who := "grade of aviation cadet", what := "special enlisted grade in Regular Air Force", quote := "The grade of aviation cadet is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9137», "b", some 1⟩, rules := [{ kind := .permission, who := "citizen of the United States", what := "be enlisted as an aviation cadet", cond := ["otherwise qualified"], quote := "may be enlisted as an aviation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9137», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "designate qualified enlisted member with consent as aviation cadet", quote := "designated, with his consent, as an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9137», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "select at least 20 percent cadets from eligible Regular members", exc := ["time of war", "emergency declared by Congress"], refs := [⟨UsLaw.Usc.T10.«s9137», "d/1", some 4⟩, ⟨UsLaw.Usc.T10.«s9137», "d/2", some 5⟩], quote := "at least 20 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9137», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "agree in writing to accept reserve commission and serve 3 years", quote := "he agrees in writing that, upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9137», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant under 21 years of age", what := "obtain consent of parent or guardian to agreement", cond := ["under 21 years of age"], quote := "he has the consent of his" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9137», "e", some 6⟩, rules := [{ kind := .right, who := "aviation cadet on active duty", what := "uniforms, clothing, and equipment at expense of United States", quote := "entitled to uniforms, clothing, and equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9138 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9138»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9138», "a", some 0⟩, rules := [{ kind := .right, who := "former enlisted member", what := "reenlist in previous enlisted grade without loss of seniority or credit", cond := ["service terminated honorably or not awaiting review", "applies within 6 months or prescribed period"], exc := ["b"], refs := [⟨UsLaw.Usc.T10.«s9138», "b", some 1⟩], quote := "is entitled to be reenlisted in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9138», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9138», "b/1/A", some 3⟩, rules := [{ kind := .exemption, who := "former officer", what := "not entitled to reenlist if released for misconduct", refs := [⟨UsLaw.Usc.T10.«s9138», "a", some 0⟩], quote := "on the basis of a determination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9138», "b/1/B", some 4⟩, rules := [{ kind := .exemption, who := "former officer", what := "not entitled to reenlist if released for moral or professional dereliction", refs := [⟨UsLaw.Usc.T10.«s9138», "a", some 0⟩], quote := "moral or professional dereliction;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9138», "b/1/C", some 5⟩, rules := [{ kind := .exemption, who := "former officer", what := "not entitled to reenlist if released for substandard duty performance", refs := [⟨UsLaw.Usc.T10.«s9138», "a", some 0⟩], quote := "duty performance below prescribed standards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9138», "b/1/D", some 6⟩, rules := [{ kind := .exemption, who := "former officer", what := "not entitled to reenlist if retention inconsistent with national security", refs := [⟨UsLaw.Usc.T10.«s9138», "a", some 0⟩], quote := "retention being inconsistent with the interests" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9138», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "former officer", what := "not entitled to reenlist if prior status based solely on precommissioning program", refs := [⟨UsLaw.Usc.T10.«s9138», "a", some 0⟩], quote := "based solely on the participation by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s914 : Coverage :=
  { sec := UsLaw.Usc.T10.«s914»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s914», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["engages in wrongful, reckless, or wanton conduct likely producing death or grievous harm"], refs := [⟨UsLaw.Usc.T10.«s914», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s914», "a/2", some 2⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s914», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s914», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s914», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s914», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["fights, promotes, or is concerned in or connives at duel"], refs := [⟨UsLaw.Usc.T10.«s914», "b", some 3⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s914», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["knowing of challenge sent or about to be sent, fails to report promptly"], refs := [⟨UsLaw.Usc.T10.«s914», "b", some 3⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s914», "c", some 6⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["willfully and wrongly discharges firearm endangering human life"], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s914», "d", some 7⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["unlawfully carries dangerous weapon concealed on or about person"], quote := "shall be punished as a court-martial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s915 : Coverage :=
  { sec := UsLaw.Usc.T10.«s915»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s915», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["wrongfully communicates threat to injure person, property, or reputation"], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s915», "b", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["wrongfully threatens injury by explosive, WMD, biological or chemical agent, or hazmat"], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s915», "c", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["maliciously communicates false threat concerning injury by explosive, WMD, biological/chemical agent, hazmat"], quote := "shall be punished as a court-martial" },
        { kind := .definition, who := "false threat", what := "threat known to be false by communicator at time communicated", quote := "“false threat” means a threat that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9151 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9151»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9151», "1", some 0⟩, rules := [{ kind := .establishment, who := "Regular Air Force and Space Force", what := "commissioned grade of Major general", quote := "Major general." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9151», "2", some 1⟩, rules := [{ kind := .establishment, who := "Regular Air Force and Space Force", what := "commissioned grade of Brigadier general", quote := "Brigadier general." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9151», "3", some 2⟩, rules := [{ kind := .establishment, who := "Regular Air Force and Space Force", what := "commissioned grade of Colonel", quote := "Colonel." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9151», "4", some 3⟩, rules := [{ kind := .establishment, who := "Regular Air Force and Space Force", what := "commissioned grade of Lieutenant colonel", quote := "Lieutenant colonel." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9151», "5", some 4⟩, rules := [{ kind := .establishment, who := "Regular Air Force and Space Force", what := "commissioned grade of Major", quote := "Major." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9151», "6", some 5⟩, rules := [{ kind := .establishment, who := "Regular Air Force and Space Force", what := "commissioned grade of Captain", quote := "Captain." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9151», "7", some 6⟩, rules := [{ kind := .establishment, who := "Regular Air Force and Space Force", what := "commissioned grade of First lieutenant", quote := "First lieutenant." }] },
      { loc := ⟨UsLaw.Usc.T10.«s9151», "8", some 7⟩, rules := [{ kind := .establishment, who := "Regular Air Force and Space Force", what := "commissioned grade of Second lieutenant", quote := "Second lieutenant." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s916 : Coverage :=
  { sec := UsLaw.Usc.T10.«s916»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s916», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["causes or participates in riot or breach of peace"], quote := "shall be punished as a court-martial" }] }],
    worded := [none] }

noncomputable def c_s917 : Coverage :=
  { sec := UsLaw.Usc.T10.«s917»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s917», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["uses provoking or reproachful words or gestures towards subject person"], quote := "shall be punished as a court-martial" }] }],
    worded := [none] }

noncomputable def c_s9176 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9176»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9176», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9176», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "retain disabled officer until officer will not further benefit from facility", quote := "The President may retain on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9176», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "retain disabled officer until officer is processed for physical disability benefits", quote := "officer is processed for physical disability" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s917a : Coverage :=
  { sec := UsLaw.Usc.T10.«s917a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["knowingly and wrongfully distributes intimate visual image meeting statutory conditions"], refs := [⟨UsLaw.Usc.T10.«s917a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s917a», "a/2", some 5⟩, ⟨UsLaw.Usc.T10.«s917a», "a/3", some 6⟩, ⟨UsLaw.Usc.T10.«s917a», "a/4", some 9⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/1", some 11⟩, rules := [{ kind := .definition, who := "broadcast", what := "electronically transmit visual image with intent to be viewed", quote := "“broadcast” means to electronically transmit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/2", some 12⟩, rules := [{ kind := .definition, who := "distribute", what := "deliver to actual or constructive possession of another person", quote := "“distribute” means to deliver to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/3", some 13⟩, rules := [{ kind := .definition, who := "intimate visual image", what := "visual image that depicts private area of person", refs := [⟨UsLaw.Usc.T10.«s917a», "b/4", some 14⟩, ⟨UsLaw.Usc.T10.«s917a», "b/7", some 17⟩], quote := "“intimate visual image” means a visual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/4", some 14⟩, rules := [{ kind := .definition, who := "private area", what := "naked or underwear-clad genitalia, anus, buttocks, or female areola or nipple", quote := "“private area” means the naked or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/5", some 15⟩, rules := [{ kind := .definition, who := "reasonable expectation of privacy", what := "circumstances where reasonable person believes private area or conduct not public", refs := [⟨UsLaw.Usc.T10.«s917a», "b/4", some 14⟩, ⟨UsLaw.Usc.T10.«s917a», "b/6", some 16⟩], quote := "“reasonable expectation of privacy” means circumstances" }] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/6", some 16⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated specified sexual contact, bestiality, masturbation, or abuse", quote := "“sexually explicit conduct” means actual or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/7/A", some 18⟩, rules := [{ kind := .definition, who := "visual image", what := "developed or undeveloped photograph, picture, film, or video", refs := [⟨UsLaw.Usc.T10.«s917a», "b/7", some 17⟩], quote := "Any developed or undeveloped photograph, picture" }] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/7/B", some 19⟩, rules := [{ kind := .definition, who := "visual image", what := "digital or computer image, picture, film, or video", refs := [⟨UsLaw.Usc.T10.«s917a», "b/7", some 17⟩], quote := "Any digital or computer image, picture" }] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/7/C", some 20⟩, rules := [{ kind := .definition, who := "visual image", what := "digital or electronic data capable of conversion into visual image", refs := [⟨UsLaw.Usc.T10.«s917a», "b/7", some 17⟩], quote := "Any digital or electronic data capable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s918 : Coverage :=
  { sec := UsLaw.Usc.T10.«s918»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s918», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "suffer punishment as court-martial directs", cond := ["unlawfully kills human being without justification or excuse under clauses (1)-(4)"], refs := [⟨UsLaw.Usc.T10.«s918», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s918», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s918», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s918», "4", some 3⟩], quote := "is guilty of murder, and shall" },
        { kind := .penalty, who := "person subject to this chapter", what := "suffer death or life imprisonment as court-martial directs", cond := ["found guilty under clause (1) or (4)"], exc := ["sentenced under plea agreement under section 853a"], refs := [⟨UsLaw.Usc.T10.«s918», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s918», "4", some 3⟩, ⟨UsLaw.Usc.T10.«s853a», "", none⟩], quote := "shall suffer death or imprisonment for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s918», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s918», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s918», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s918», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s919 : Coverage :=
  { sec := UsLaw.Usc.T10.«s919»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s919», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["unlawfully kills human in heat of passion from adequate provocation with intent"], quote := "is guilty of voluntary manslaughter and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s919», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["without intent to kill or inflict great harm, unlawfully kills by culpable negligence"], refs := [⟨UsLaw.Usc.T10.«s919», "b", some 1⟩], quote := "is guilty of involuntary manslaughter and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["without intent, unlawfully kills perpetrating non-clause (4) offense affecting person"], refs := [⟨UsLaw.Usc.T10.«s919», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s918», "4", some 3⟩], quote := "is guilty of involuntary manslaughter and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9191 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9191»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9191», "1", some 0⟩, rules := [{ kind := .right, who := "non-regular Air Force officer", what := "rights, privileges, and benefits of reserve officer serving in reserve grade", refs := [⟨UsLaw.Usc.T10.«s9191», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s9191», "3", some 2⟩], quote := "has the rights and privileges, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9191», "2", some 1⟩, rules := [{ kind := .right, who := "non-regular Air Force officer", what := "rights, privileges, and benefits of reserve officer with same service length", refs := [⟨UsLaw.Usc.T10.«s9191», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s9191», "3", some 2⟩], quote := "who has the same length of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9191», "3", some 2⟩, rules := [{ kind := .right, who := "non-regular Air Force officer", what := "rights, privileges, and benefits of reserve officer on active duty", refs := [⟨UsLaw.Usc.T10.«s9191», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s9191», "2", some 1⟩], quote := "who is on active duty in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s919a : Coverage :=
  { sec := UsLaw.Usc.T10.«s919a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s919a», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished other than death as court-martial directs", cond := ["violates listed law and thereby causes death or bodily injury of unborn child"], refs := [⟨UsLaw.Usc.T10.«s919a», "b", some 7⟩, ⟨UsLaw.Usc.T18.«s1365», "h/4", some 26⟩], quote := "punished by such punishment, other than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prosecution under this section", what := "does not require proof of knowledge of pregnancy or intent to harm child", refs := [⟨UsLaw.Usc.T10.«s919a», "a/2/i", some 3⟩, ⟨UsLaw.Usc.T10.«s919a», "a/2/ii", some 4⟩], quote := "does not require proof that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "a/3", some 5⟩, rules := [{ kind := .penalty, who := "person engaging in conduct", what := "be punished under sections 880, 918, and 919(a)", cond := ["intentionally kills or attempts to kill unborn child"], refs := [⟨UsLaw.Usc.T10.«s880», "", none⟩, ⟨UsLaw.Usc.T10.«s918», "", none⟩, ⟨UsLaw.Usc.T10.«s919», "a", some 0⟩], quote := "be punished as provided under sections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "court-martial", what := "impose death penalty for offense under this section", refs := [⟨UsLaw.Usc.T10.«s919a», "a/1", some 1⟩], quote := "death penalty shall not be imposed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "b", some 7⟩, rules := [{ kind := .definition, who := "provisions of law listed in subsection (a)", what := "sections 918, 919(a), 919(b)(2), 920(a), 922, 926, 928, and 928a", refs := [⟨UsLaw.Usc.T10.«s919a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s918», "", none⟩, ⟨UsLaw.Usc.T10.«s919», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s919», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s920», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s922», "", none⟩, ⟨UsLaw.Usc.T10.«s926», "", none⟩, ⟨UsLaw.Usc.T10.«s928», "", none⟩, ⟨UsLaw.Usc.T10.«s928a», "", none⟩], quote := "provisions referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "prosecution under this section", cond := ["conduct relates to consensual abortion"], quote := "conduct relating to an abortion for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "prosecution under this section", cond := ["conduct is medical treatment of pregnant woman or unborn child"], quote := "for any medical treatment of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "woman", what := "prosecution under this section", scope := "with respect to her unborn child", quote := "of any woman with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "d", some 12⟩, rules := [{ kind := .definition, who := "unborn child and child in utero", what := "member of homo sapiens at any stage carried in womb", quote := "“unborn child” means a child in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s919b : Coverage :=
  { sec := UsLaw.Usc.T10.«s919b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s919b», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["has duty for care of child under 16", "endangers health, safety, or welfare"], refs := [⟨UsLaw.Usc.T10.«s919b», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s919b», "2", some 1⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919b», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s919b», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s920 : Coverage :=
  { sec := UsLaw.Usc.T10.«s920»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s920», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["commits sexual act upon another by force, fear, unconsciousness, or drugging"], refs := [⟨UsLaw.Usc.T10.«s920», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s920», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s920», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s920», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s920», "a/5", some 5⟩], quote := "is guilty of rape and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/1", some 7⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["commits sexual act by fear, fraudulent professional purpose, or impersonation"], refs := [⟨UsLaw.Usc.T10.«s920», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s920», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s920», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T10.«s920», "b/1/C", some 10⟩], quote := "is guilty of sexual assault and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/2", some 11⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["commits sexual act without consent or when other is unaware"], refs := [⟨UsLaw.Usc.T10.«s920», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s920», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T10.«s920», "b/2/B", some 13⟩], quote := "is guilty of sexual assault and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/3", some 14⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["commits sexual act when other is known incapable of consenting"], refs := [⟨UsLaw.Usc.T10.«s920», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s920», "b/3/A", some 15⟩, ⟨UsLaw.Usc.T10.«s920», "b/3/B", some 16⟩], quote := "is guilty of sexual assault and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "c", some 17⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["commits sexual contact violating subsection (a) standards"], refs := [⟨UsLaw.Usc.T10.«s920», "a", some 0⟩], quote := "guilty of aggravated sexual contact and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "d", some 18⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["commits sexual contact violating subsection (b) standards"], refs := [⟨UsLaw.Usc.T10.«s920», "b", some 6⟩], quote := "guilty of abusive sexual contact and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "e", some 19⟩, rules := [{ kind := .procedure, who := "military prosecution", what := "need not prove accused intended or had ability to carry out threat", quote := "need not be proven that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "f", some 20⟩, rules := [{ kind := .right, who := "accused", what := "raise any applicable defenses under this chapter or Rules for Court-Martial", quote := "accused may raise any applicable defenses" },
        { kind := .effect, who := "marriage", what := "is not defense to any prosecution under this section", quote := "Marriage is not a defense for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/1", some 22⟩, rules := [{ kind := .definition, who := "sexual act", what := "penetration of penis, mouth-genital contact, or penetration with intent to abuse/gratify", refs := [⟨UsLaw.Usc.T10.«s920», "g/1/A", some 23⟩, ⟨UsLaw.Usc.T10.«s920», "g/1/B", some 24⟩, ⟨UsLaw.Usc.T10.«s920», "g/1/C", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/2", some 26⟩, rules := [{ kind := .definition, who := "sexual contact", what := "touching intimate body parts with intent to abuse, humiliate, harass, or gratify", quote := "“sexual contact” means touching, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/3", some 27⟩, rules := [{ kind := .definition, who := "grievous bodily harm", what := "serious bodily injury including broken bones, deep cuts, or organ damage", quote := "“grievous bodily harm” means serious bodily" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/4", some 28⟩, rules := [{ kind := .definition, who := "force", what := "use of weapon, strength/violence overcoming person, or inflicting coercive physical harm", refs := [⟨UsLaw.Usc.T10.«s920», "g/4/A", some 29⟩, ⟨UsLaw.Usc.T10.«s920», "g/4/B", some 30⟩, ⟨UsLaw.Usc.T10.«s920», "g/4/C", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/4/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/4/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/4/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/5", some 32⟩, rules := [{ kind := .definition, who := "unlawful force", what := "act of force done without legal justification or excuse", quote := "“unlawful force” means an act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/6", some 33⟩, rules := [{ kind := .definition, who := "threatening or placing that other person in fear", what := "communication or action causing reasonable fear non-compliance brings wrongful action", quote := "“threatening or placing that other person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/7/A", some 35⟩, rules := [{ kind := .definition, who := "consent", what := "freely given agreement to conduct at issue by competent person", quote := "“consent” means a freely given agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/7/B", some 36⟩, rules := [{ kind := .effect, who := "consent", what := "cannot be given by sleeping, unconscious, incompetent person or under coercion", refs := [⟨UsLaw.Usc.T10.«s920», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T10.«s920», "b/1/C", some 10⟩], quote := "sleeping, unconscious, or incompetent person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/7/C", some 37⟩, rules := [{ kind := .procedure, who := "court-martial", what := "consider all surrounding circumstances in determining whether person gave consent", quote := "All the surrounding circumstances are to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/8", some 38⟩, rules := [{ kind := .definition, who := "incapable of consenting", what := "person incapable of appraising conduct or physically incapable of declining participation", refs := [⟨UsLaw.Usc.T10.«s920», "g/8/A", some 39⟩, ⟨UsLaw.Usc.T10.«s920», "g/8/B", some 40⟩], quote := "“incapable of consenting” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/8/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/8/B", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s9203 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9203»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9203», "", none⟩, rules := [{ kind := .effect, who := "retired commissioned officer on active duty", what := "considered officer of assigned organization for all purposes except promotion", quote := "considered, for all purposes except promotion" }] }],
    worded := [none] }

noncomputable def c_s920a : Coverage :=
  { sec := UsLaw.Usc.T10.«s920a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s920a», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["wrongfully and knowingly deposits obscene matter for mailing and delivery"], quote := "shall be punished as a court-martial" }] }],
    worded := [none] }

noncomputable def c_s920b : Coverage :=
  { sec := UsLaw.Usc.T10.«s920b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s920b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for rape of a child", cond := ["commits sexual act upon child under 12"], refs := [⟨UsLaw.Usc.T10.«s920b», "g/1", some 15⟩, ⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "is guilty of rape of a child" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "a/2/A", some 3⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for rape of a child", cond := ["sexual act on child 12 or over using force"], refs := [⟨UsLaw.Usc.T10.«s920b», "g/1", some 15⟩, ⟨UsLaw.Usc.T10.«s920b», "g/2", some 16⟩, ⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "using force against any person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "a/2/B", some 4⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for rape of a child", cond := ["sexual act on child 12 or over threatening or fear"], refs := [⟨UsLaw.Usc.T10.«s920b», "g/1", some 15⟩, ⟨UsLaw.Usc.T10.«s920b», "g/3", some 20⟩, ⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "threatening or placing that child in fear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "a/2/C", some 5⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for rape of a child", cond := ["sexual act on child 12 or over rendering unconscious"], refs := [⟨UsLaw.Usc.T10.«s920b», "g/1", some 15⟩, ⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "rendering that child unconscious" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "a/2/D", some 6⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for rape of a child", cond := ["sexual act on child 12 or over administering drug"], refs := [⟨UsLaw.Usc.T10.«s920b», "g/1", some 15⟩, ⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "administering to that child a drug" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "b", some 7⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for sexual assault of a child", cond := ["commits sexual act on child 12 or over"], refs := [⟨UsLaw.Usc.T10.«s920b», "g/1", some 15⟩, ⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "guilty of sexual assault of a child" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "c", some 8⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for sexual abuse of a child", cond := ["commits lewd act upon a child"], refs := [⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩, ⟨UsLaw.Usc.T10.«s920b», "g/5", some 22⟩], quote := "guilty of sexual abuse of a child" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "prosecution", what := "need not prove accused knew age under 12 and belief no defense", quote := "need not be proven that the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "accused", what := "defense of reasonable belief of age 16 if child at least 12", cond := ["prosecution under subsection (b) or (c)"], refs := [⟨UsLaw.Usc.T10.«s920b», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s920b», "c", some 8⟩], quote := "defense in a prosecution under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "e", some 12⟩, rules := [{ kind := .procedure, who := "prosecution", what := "need not prove actual intent or ability to carry out threat", quote := "need not be proven that the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "f", some 13⟩, rules := [{ kind := .effect, who := "child", what := "cannot consent to sexual act, lewd act, or force", quote := "Lack of consent is not an element" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/1", some 15⟩, rules := [{ kind := .definition, who := "sexual act and sexual contact", what := "meanings in article 120(g) plus touching genitalia under 16", quote := "The terms “sexual act” and “sexual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/2", some 16⟩, rules := [{ kind := .effect, who := "parental or similar authority", what := "abuse is sufficient to constitute use of force", quote := "parental or similar authority is sufficient" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/2/A", some 17⟩, rules := [{ kind := .definition, who := "force", what := "the use of a weapon", quote := "the use of a weapon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/2/B", some 18⟩, rules := [{ kind := .definition, who := "force", what := "physical strength or violence sufficient to overcome or injure child", quote := "physical strength or violence as is sufficient" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/2/C", some 19⟩, rules := [{ kind := .definition, who := "force", what := "inflicting physical harm", quote := "inflicting physical harm" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/3", some 20⟩, rules := [{ kind := .definition, who := "threatening or placing that child in fear", what := "communication or action causing child to fear contemplated noncompliance action", quote := "communication or action that is of sufficient" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩, rules := [{ kind := .definition, who := "child", what := "any person who has not attained age 16", quote := "person who has not attained the age" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/5/A", some 23⟩, rules := [{ kind := .definition, who := "lewd act", what := "any sexual contact with a child", refs := [⟨UsLaw.Usc.T10.«s920b», "g/1", some 15⟩, ⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "any sexual contact with a child" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/5/B", some 24⟩, rules := [{ kind := .definition, who := "lewd act", what := "intentionally exposing private areas to child with specified intent", refs := [⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "intentionally exposing one’s genitalia, anus" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/5/C", some 25⟩, rules := [{ kind := .definition, who := "lewd act", what := "intentionally communicating indecent language to child with specified intent", refs := [⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "intentionally communicating indecent language to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/5/D", some 26⟩, rules := [{ kind := .definition, who := "lewd act", what := "indecent conduct with or before child relating to sexual impurity", refs := [⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "any indecent conduct, intentionally done with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s920c : Coverage :=
  { sec := UsLaw.Usc.T10.«s920c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s920c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly and wrongfully views private area without consent in privacy"], refs := [⟨UsLaw.Usc.T10.«s920c», "d/2", some 8⟩, ⟨UsLaw.Usc.T10.«s920c», "d/3", some 9⟩], quote := "knowingly and wrongfully views the private area" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly records private area without consent in privacy"], refs := [⟨UsLaw.Usc.T10.«s920c», "d/2", some 8⟩, ⟨UsLaw.Usc.T10.«s920c», "d/3", some 9⟩], quote := "knowingly photographs, videotapes, films, or records" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly broadcasts or distributes recording known made under (1) or (2)"], refs := [⟨UsLaw.Usc.T10.«s920c», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s920c», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s920c», "d/4", some 12⟩, ⟨UsLaw.Usc.T10.«s920c», "d/5", some 13⟩], quote := "knowingly broadcasts or distributes any such recording" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "b", some 4⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for forcible pandering", cond := ["compels another person to engage in prostitution"], refs := [⟨UsLaw.Usc.T10.«s920c», "d/1", some 7⟩], quote := "guilty of forcible pandering and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "c", some 5⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for indecent exposure", cond := ["intentionally exposes specified body parts in indecent manner"], refs := [⟨UsLaw.Usc.T10.«s920c», "d/6", some 14⟩], quote := "guilty of indecent exposure and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "d/1", some 7⟩, rules := [{ kind := .definition, who := "act of prostitution", what := "sexual act or contact for value given or received", quote := "sexual act or sexual contact (as defined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "d/2", some 8⟩, rules := [{ kind := .definition, who := "private area", what := "naked or underwear-clad genitalia, anus, buttocks, or female areola/nipple", quote := "naked or underwear-clad genitalia, anus, buttocks" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "d/3/A", some 10⟩, rules := [{ kind := .definition, who := "under circumstances in which that other person has a reasonable expectation of privacy", what := "circumstances where reasonable person believes could disrobe without image capture", quote := "could disrobe in privacy, without being" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "d/3/B", some 11⟩, rules := [{ kind := .definition, who := "under circumstances in which that other person has a reasonable expectation of privacy", what := "circumstances where reasonable person believes private area not visible publicly", refs := [⟨UsLaw.Usc.T10.«s920c», "d/2", some 8⟩], quote := "private area of the person would not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "d/4", some 12⟩, rules := [{ kind := .definition, who := "broadcast", what := "electronically transmit visual image with intent it be viewed", quote := "electronically transmit a visual image with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "d/5", some 13⟩, rules := [{ kind := .definition, who := "distribute", what := "delivering to actual or constructive possession of another", quote := "delivering to the actual or constructive possession" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "d/6", some 14⟩, rules := [{ kind := .definition, who := "indecent manner", what := "conduct amounting to grossly vulgar immorality relating to sexual impurity", quote := "conduct that amounts to a form of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s921 : Coverage :=
  { sec := UsLaw.Usc.T10.«s921»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s921», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s921», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "guilty of larceny and punished as court-martial directs", cond := ["wrongfully takes property with permanent intent to deprive"], refs := [⟨UsLaw.Usc.T10.«s921», "b", some 3⟩], quote := "steals that property and is guilty of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s921», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "guilty of wrongful appropriation and punished as court-martial directs", cond := ["wrongfully takes property with temporary intent to deprive"], refs := [⟨UsLaw.Usc.T10.«s921», "b", some 3⟩], quote := "guilty of wrongful appropriation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s921», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9217 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9217»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9217», "a", some 0⟩, rules := [{ kind := .duty, who := "chaplain", what := "hold Sunday services when practicable and perform religious burial services", quote := "Each chaplain shall, when practicable, hold" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9217», "b", some 1⟩, rules := [{ kind := .duty, who := "commanding officer", what := "furnish facilities including transportation to assist assigned chaplain", quote := "Each commanding officer shall furnish facilities" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s890, c_s8900, c_s8901, c_s8902, c_s8903, c_s8904, c_s891, c_s8911, c_s8912, c_s8913, c_s892, c_s8921, c_s893, c_s8931, c_s8932, c_s8933, c_s893a, c_s894, c_s8942, c_s8943, c_s895, c_s8951, c_s895a, c_s896, c_s897, c_s898, c_s899, c_s900, c_s901, c_s9011, c_s9012, c_s9013, c_s9014, c_s9015, c_s9016, c_s9017, c_s9018, c_s9019, c_s902, c_s9020, c_s9021, c_s9021a, c_s9022, c_s9023, c_s9023a, c_s9024, c_s9025, c_s903, c_s9031, c_s9032, c_s9033, c_s9034, c_s9035, c_s9036, c_s9037, c_s9038, c_s9039, c_s903a, c_s903b, c_s904, c_s9040, c_s904a, c_s904b, c_s905, c_s905a, c_s906, c_s9061, c_s9062, c_s9062a, c_s9063, c_s9064, c_s9065, c_s9066, c_s9067, c_s9068, c_s906a, c_s907, c_s907a, c_s908, c_s9081, c_s9082, c_s9083, c_s9084, c_s9085, c_s9086, c_s9087, c_s9088, c_s9089, c_s908a, c_s909, c_s909a, c_s910, c_s911, c_s9110, c_s912, c_s912a, c_s913, c_s9131, c_s9132, c_s9137, c_s9138, c_s914, c_s915, c_s9151, c_s916, c_s917, c_s9176, c_s917a, c_s918, c_s919, c_s9191, c_s919a, c_s919b, c_s920, c_s9203, c_s920a, c_s920b, c_s920c, c_s921, c_s9217]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s890, c_s8900, c_s8901, c_s8902, c_s8903, c_s8904, c_s891, c_s8911, c_s8912, c_s8913, c_s892, c_s8921, c_s893, c_s8931, c_s8932, c_s8933, c_s893a, c_s894, c_s8942, c_s8943, c_s895, c_s8951, c_s895a, c_s896, c_s897, c_s898, c_s899, c_s900, c_s901, c_s9011, c_s9012, c_s9013, c_s9014, c_s9015, c_s9016, c_s9017, c_s9018, c_s9019, c_s902, c_s9020, c_s9021].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9021a, c_s9022, c_s9023, c_s9023a, c_s9024, c_s9025, c_s903, c_s9031, c_s9032, c_s9033, c_s9034, c_s9035, c_s9036, c_s9037, c_s9038, c_s9039, c_s903a, c_s903b, c_s904, c_s9040, c_s904a, c_s904b, c_s905, c_s905a, c_s906, c_s9061, c_s9062, c_s9062a, c_s9063, c_s9064, c_s9065, c_s9066, c_s9067, c_s9068, c_s906a, c_s907].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s907a, c_s908, c_s9081, c_s9082, c_s9083, c_s9084, c_s9085, c_s9086, c_s9087, c_s9088, c_s9089, c_s908a, c_s909, c_s909a, c_s910, c_s911, c_s9110, c_s912, c_s912a, c_s913, c_s9131, c_s9132, c_s9137, c_s9138, c_s914, c_s915, c_s9151, c_s916, c_s917, c_s9176, c_s917a, c_s918, c_s919, c_s9191, c_s919a, c_s919b, c_s920, c_s9203, c_s920a, c_s920b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s920c, c_s921, c_s9217].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N10

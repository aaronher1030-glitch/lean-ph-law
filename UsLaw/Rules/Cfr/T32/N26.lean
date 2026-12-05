import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.S8
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S6

namespace UsLaw.Rules.Cfr.T32.N26
open UsLaw

noncomputable def c_s552_104 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.104», "", none⟩, rules := [{ kind := .duty, who := "seizing authorities", what := "turn over seized weapons to military police, USACIDC, FBI", when := "confiscated or found unsecured/unattended", quote := "will be immediately turned over to the" }] }],
    worded := [none] }

noncomputable def c_s552_105 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "Fort Lewis", what := "establish access control procedures and prohibit certain conduct", scope := "Fort Lewis, Washington", quote := "establishes procedures governing access control requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.105», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_106 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.106», "", none⟩, rules := [{ kind := .effect, who := "all persons entering", what := "regulation applies to all military and civilian entrants", scope := "Fort Lewis Military Reservation", quote := "applicable to all persons, both military and" }] }],
    worded := [none] }

noncomputable def c_s552_107 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.107», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.107», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.107», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.107», "g", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s552_108 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Fort Lewis", what := "access is limited to persons with prior approved permission", scope := "Fort Lewis", quote := "Fort Lewis is a closed post" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Main Cantonment Area", what := "area shown on overprinted map excluding specified training areas", refs := [⟨UsLaw.Cfr.T32.«s552.108», "a/2", some 2⟩], quote := "is that area of the Fort Lewis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "general public", what := "enter Main Cantonment Area except through manned control points", scope := "Main Cantonment Area", quote := "Entry of the general public into the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "b", some 4⟩, rules := [{ kind := .effect, who := "unauthorized entrants", what := "trespassers subject to citation and barring from installation", scope := "Main Cantonment Area", quote := "Persons entering or remaining upon the Main" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "all persons", what := "engage in protests, public speeches, sit-ins, demonstrations", exc := ["prior approval obtained"], scope := "Fort Lewis Military Reservation", quote := "Engage in protests, public speeches, sit-ins" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "all persons", what := "engage in partisan political campaigning or electioneering", exc := ["prior approval obtained"], scope := "Fort Lewis Military Reservation", quote := "Engage in partisan political campaigning or electioneering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "all persons", what := "display or distribute commercial advertising or solicit business", exc := ["prior approval obtained"], scope := "Fort Lewis Military Reservation", quote := "Display or distribute commercial advertising or solicit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "all persons", what := "interrupt or disturb military formation, ceremony, or class", exc := ["prior approval obtained"], scope := "Fort Lewis Military Reservation", quote := "Interrupt or disturb a military formation, ceremony" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "all persons", what := "obstruct movement on any street, sidewalk, or pathway", exc := ["prior authority obtained"], scope := "Fort Lewis Military Reservation", quote := "Obstruct movement on any street, sidewalk" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c/6", some 11⟩, rules := [{ kind := .prohibition, who := "all persons", what := "utter abusive, insulting, profane, or provocative language", scope := "Fort Lewis Military Reservation", quote := "Utter to any person abusive, insulting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c/7", some 12⟩, rules := [{ kind := .prohibition, who := "all persons", what := "distribute or post publications outside established approved outlets", exc := ["prior approval obtained"], scope := "Fort Lewis Military Reservation", quote := "Distribute or post publications, including pamphlets" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c/8", some 13⟩, rules := [{ kind := .prohibition, who := "all persons", what := "circulate petitions or engage in picketing or demonstrations", exc := ["prior approval obtained"], scope := "Fort Lewis Military Reservation", quote := "Circulate petitions or engage in picketing or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c/9", some 14⟩, rules := [{ kind := .prohibition, who := "all persons", what := "disobey order by DoD police or military police", scope := "Fort Lewis Military Reservation", quote := "Disobey a proper request or order by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "d", some 15⟩, rules := [{ kind := .penalty, who := "violators of regulation", what := "administrative action, or UCMJ or federal criminal punishment", amt := "fine up to $5,000, imprisonment to 1 year", scope := "Fort Lewis Military Reservation", quote := "Violators of this regulation may be subjected" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s552_109 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "a", some 0⟩, rules := [{ kind := .right, who := "specified vehicles and ID card holders", what := "unimpeded access to Fort Lewis during routine operations", exc := ["prohibited or restricted by Installation Commander"], scope := "Fort Lewis", quote := "are authorized unimpeded access to Fort" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "b", some 1⟩, rules := [{ kind := .duty, who := "visitors", what := "report to visitor's information center before gaining access", scope := "Fort Lewis", quote := "All visitors to the installation will report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "c", some 2⟩, rules := [{ kind := .power, who := "security personnel", what := "issue HFL Form 1138 visitor passes", when := "valid for up to 24 hours", amt := "max 24 hours", quote := "may be issued only when one or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "c/1", some 3⟩, rules := [{ kind := .permission, who := "security personnel", what := "issue visitor's pass to temporary duty personnel", when := "periods not to exceed 13 days", amt := "max 13 days", quote := "may be issued a visitor's pass for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "c/2", some 4⟩, rules := [{ kind := .permission, who := "security personnel", what := "issue visitor's pass to visitors of military personnel", cond := ["personally requested by military sponsor"], when := "periods up to 13 days", amt := "max 13 days", quote := "may be issued visitor's passes for periods" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "c/3", some 5⟩, rules := [{ kind := .duty, who := "security personnel", what := "issue visitor's pass to moving vans and delivery vehicles", cond := ["operator displays bill of lading or official documentation"], quote := "will be issued visitor's passes after the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "c/4", some 6⟩, rules := [{ kind := .duty, who := "security personnel", what := "issue visitor's pass to contract vehicles after purpose verified", quote := "will be issued a visitor's pass as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "c/5", some 7⟩, rules := [{ kind := .duty, who := "security personnel", what := "telephonically contact person or museum before issuing pass", quote := "Prior to issuing a visitor's pass to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "c/6", some 8⟩, rules := [{ kind := .duty, who := "sponsors", what := "remain responsible for conduct of guests on Fort Lewis", scope := "Fort Lewis", quote := "remain responsible for the conduct of their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "d", some 9⟩, rules := [{ kind := .duty, who := "installation authorities", what := "implement heightened security controls IAW AR 190-52 and plan", quote := "Access control measures implemented during periods of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s552_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.110», "", none⟩, rules := [{ kind := .power, who := "installation commander or deputy", what := "grant exceptions to prohibitions", refs := [⟨UsLaw.Cfr.T32.«s552.108», "c", some 5⟩], quote := "may grant exceptions to the prohibitions contained" }] }],
    worded := [none] }

noncomputable def c_s552_111 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.111», "", none⟩, rules := [{ kind := .effect, who := "provisions of regulation", what := "unconstitutional provision does not affect validity of other provisions", quote := "constitutionality or validity of every other provision" }] }],
    worded := [none] }

noncomputable def c_s552_112 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.112», "", none⟩, rules := [{ kind := .purpose, who := "regulation", what := "provide enhanced security for arms, ammunition, and explosives", scope := "Fort Lewis", quote := "provide enhanced security for the protection of" }] }],
    worded := [none] }

noncomputable def c_s552_113 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.113», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s552_114 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.114», "", none⟩, rules := [{ kind := .penalty, who := "violators of regulation", what := "disciplinary, judicial, or administrative action", quote := "Violations of the provisions of this regulation" }] }],
    worded := [none] }

noncomputable def c_s552_115 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.115», "", none⟩, rules := [{ kind := .effect, who := "all units and persons entering", what := "regulation applies to assigned units, residents, and entrants", scope := "Fort Lewis Military Reservation", quote := "applicable to all Active Army, Reserve Officer" }] }],
    worded := [none] }

noncomputable def c_s552_116 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.116», "", none⟩, rules := [{ kind := .duty, who := "persons storing weapons", what := "secure privately owned arms and ammunition separate from military AA&E", quote := "Privately owned arms and ammunition will be" }] }],
    worded := [none] }

noncomputable def c_s552_117 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.117», "", none⟩, rules := [{ kind := .duty, who := "unit personnel", what := "attach commander's written approval to next weekly inventory record", quote := "The unit commander's written approval to withdraw" }] }],
    worded := [none] }

noncomputable def c_s552_118 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.118», "", none⟩, rules := [{ kind := .procedure, who := "armorer and weapon withdrawer", what := "turn in DA Form 3749, sign register, maintain HFL Form 816", quote := "When privately owned weapons are withdrawn from" }] }],
    worded := [none] }

noncomputable def c_s552_119 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel residing on Fort Lewis", what := "register all personal weapons at Weapons Registration Office", when := "within 72 hours of signing in", quote := "All types of personal weapons to include" },
        { kind := .duty, who := "personnel residing on Fort Lewis", what := "complete HFL Form 816 in triplicate", quote := "HFL Form 816, Registration of Personal" },
        { kind := .duty, who := "unit commander", what := "verify proof of legal ownership paperwork on HFL 816", quote := "The unit commander is responsible for" },
        { kind := .duty, who := "Military Police Weapons Registration Section", what := "retain two copies and issue one copy to individual", quote := "The Military Police Weapons Registration Section will" },
        { kind := .duty, who := "weapon owner", what := "retain registration form copy with weapon at all times", quote := "retained with the weapon at all times" },
        { kind := .duty, who := "Weapons Registration Section", what := "forward one copy of form to unit commander", quote := "The Weapons Registration Section will forward" },
        { kind := .duty, who := "unit commander", what := "maintain commander's copy in unit arms room", cond := ["storing personal weapons in unit arms room"], quote := "The commander's copy of the registration" },
        { kind := .duty, who := "losing commander", what := "ensure HFL Form 816 forwarded to gaining commander", when := "upon intra-installation transfer", quote := "losing commander will ensure that HFL Form" },
        { kind := .duty, who := "gaining commander", what := "ensure individual re-registers weapon within 72 hours", quote := "The gaining commander will ensure that" },
        { kind := .duty, who := "commander of 525th Replacement Detachment", what := "store personal weapons of newly arriving temporary personnel", quote := "The commander of 525th Replacement Detachment" },
        { kind := .duty, who := "personnel residing off post", what := "register personal weapons brought on post", cond := ["wishing to bring weapons on post"], quote := "Personnel residing off post who wish" },
        { kind := .duty, who := "departing personnel", what := "turn in HFL 816 when clearing post", when := "clearing post", quote := "Weapons registration forms (HFL 816) will" },
        { kind := .duty, who := "weapon seller or transferor", what := "report transaction immediately to Registration Office", when := "within 72 hours of sale or transfer", quote := "Upon any sale or transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "b", some 1⟩, rules := [{ kind := .duty, who := "all soldiers", what := "inform unit commander of weapons stored within 100 miles", quote := "All soldiers are required to inform" },
        { kind := .duty, who := "soldiers residing off-post", what := "inform unit of location of weapons", quote := "Soldiers residing off-post must inform the" },
        { kind := .duty, who := "soldiers possessing off-post weapons", what := "register weapons brought onto installation for authorized use", cond := ["weapons brought onto installation"], quote := "Those weapons must be registered if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "c/1", some 3⟩, rules := [{ kind := .power, who := "commanders", what := "authorize personnel in billets to store weapons in off-post quarters", quote := "Commanders may authorize their personnel who" },
        { kind := .effect, who := "immediate family members", what := "be considered sponsors for specified provisions", refs := [⟨UsLaw.Cfr.T32.«s552.119», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.119», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.119», "c/4", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.119», "c/5", some 7⟩], quote := "Family members will be considered sponsors" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "c/2", some 4⟩, rules := [{ kind := .duty, who := "off-post unit member", what := "sponsor maximum of one billeted member for weapon storage", quote := "A unit member who resides off" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "c/3", some 5⟩, rules := [{ kind := .duty, who := "requesting soldier", what := "submit written request with sponsor details to unit commander", quote := "Request to store weapons off post" },
        { kind := .duty, who := "requesting soldier", what := "submit written sponsor authorization and HFL 816 with request", quote := "Request must be accompanied by a" },
        { kind := .duty, who := "unit commander", what := "keep request on file in arms room until legal disposition", quote := "Request must be kept on file" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "civilians and military dependents", what := "sponsor off-post weapons storage for military members", exc := ["immediate family residing in area"], quote := "Civilians (except for immediate family residing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "c/5", some 7⟩, rules := [{ kind := .duty, who := "unit commanders", what := "verify off-post location and ensure compliance with laws", quote := "Unit commanders have the responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "d", some 8⟩, rules := [{ kind := .permission, who := "unit arms room", what := "issue weapons to registered owners for authorized hunting or targets", quote := "Weapons stored in unit arms rooms" },
        { kind := .duty, who := "registered owner", what := "submit written request for issue indicating dates, reasons, serial", quote := "Request for issue of a privately" },
        { kind := .prohibition, who := "unit arms room", what := "issue stored weapons to anyone other than registered owner", quote := "Weapons stored in the unit arms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "e", some 9⟩, rules := [{ kind := .permission, who := "weapon owner", what := "keep registered weapons at assigned government family quarters", cond := ["approved in writing by unit commander"], refs := [⟨UsLaw.Cfr.T32.«s552.119», "a", some 0⟩], quote := "Properly registered privately owned weapons may" },
        { kind := .duty, who := "unit commander", what := "maintain one copy of HFL Form 816 in arms room", quote := "One copy of the completed HFL" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "f", some 10⟩, rules := [{ kind := .permission, who := "weapon owner", what := "store weapons with maximum 100 rounds ammunition in arms room", amt := "up to 100 rounds per weapon", quote := "Privately owned weapons with a maximum" },
        { kind := .duty, who := "unit arms room", what := "store weapons and ammunition separately", quote := "Weapons and ammunition will be stored" },
        { kind := .duty, who := "unit arms room", what := "issue hand receipt when weapon or ammunition turned in", quote := "The owner of a privately owned" },
        { kind := .duty, who := "weapon owner", what := "return hand receipt when weapon or ammunition removed", quote := "The owner will return the hand" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "g/1", some 12⟩, rules := [{ kind := .duty, who := "commander", what := "ensure privately owned weapons are de-registered", when := "during outprocessing or legal disposal", quote := "Commander will ensure that privately owned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "g/2", some 13⟩, rules := [{ kind := .duty, who := "weapon owner", what := "surrender registration certificate to Weapons Registration Section with documents", when := "at time of disposal", quote := "Individuals who register a privately owned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s552_120 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "civilians", what := "possess weapons on post", exc := ["engaged in authorized hunting, practice, or matches"], refs := [⟨UsLaw.Cfr.T32.«s552.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.120», "a/3", some 3⟩], quote := "Possession of weapons on the post" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.120», "b", some 4⟩, rules := [{ kind := .duty, who := "civilian applicant", what := "submit written request for authorization to Commanding General", quote := "Request for authorization for these exceptions" },
        { kind := .duty, who := "range user", what := "make prior coordination through Range Control Officer or Range Scheduling", quote := "Prior coordination for the use of" },
        { kind := .penalty, who := "noncompliant civilians", what := "subject to charges of trespassing, unlawful discharge, or offenses", quote := "Civilians who fail to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.120», "c", some 5⟩, rules := [{ kind := .prohibition, who := "military or civilian personnel", what := "bring personal weapons into field training sites", quote := "Military or civilian personnel are not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.120», "d", some 6⟩, rules := [{ kind := .prohibition, who := "military or civilian personnel", what := "carry concealed privately owned weapons on Fort Lewis", exc := ["authorized in writing by Commanding General"], quote := "Carrying of concealed privately owned weapons" },
        { kind := .definition, who := "concealed weapon", what := "instrument used offensively or defensively carried hidden from ordinary view", quote := "a concealed weapon is any instrument" },
        { kind := .exemption, who := "folding knife with blade 3 inches or less", what := "exclusion from concealed weapon definition", amt := "3 inches or less", quote := "Folding knives with a blade of" },
        { kind := .duty, who := "concealed weapon applicant", what := "submit written request with justification to Commanding General", quote := "Request to carry concealed weapons will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s552_121 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.121», "a", some 0⟩, rules := [{ kind := .definition, who := "prohibited weapons", what := "specified impact, spring, gravity knives or knives exceeding three inches", amt := "> 3 inches", quote := "Any instrument or weapon of the" },
        { kind := .exemption, who := "hunting, fishing, and food preparation knives", what := "exclusion from prohibited knife definition under stated use conditions", quote := "This does not include knives designed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.121», "b", some 1⟩, rules := [{ kind := .definition, who := "prohibited weapons", what := "any incendiary devices, military ammunition and/or explosives", quote := "Any incendiary devices, military ammunition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.121», "c", some 2⟩, rules := [{ kind := .definition, who := "prohibited weapons", what := "any weapons not legally obtained", quote := "Any weapons not legally obtained." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.121», "d", some 3⟩, rules := [{ kind := .definition, who := "prohibited weapons", what := "instruments commonly used in martial arts except during legitimate training", quote := "Any instrument commonly used in the" },
        { kind := .duty, who := "soldiers residing in billets, BEQ, BOQ", what := "store authorized martial arts instruments outside arms room as designated", quote := "storage of these instruments during nontraining" },
        { kind := .permission, who := "weapon owner", what := "store martial arts instruments in assigned government family quarters", when := "during nontraining periods", quote := "Martial arts instruments may be stored" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.121», "e", some 4⟩, rules := [{ kind := .definition, who := "prohibited weapons", what := "weapons with changed, altered, removed, or obliterated identification", exc := ["done for legitimate repair or part replacement"], quote := "Any weapons on which the name" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_122 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.122», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person convicted of crime of violence", what := "possess, retain, or store personal weapons or ammunition", quote := "Possession, retention or storage of personal" },
        { kind := .definition, who := "crime of violence", what := "offense where use of force or threat is element", quote := "a crime of violence is one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.122», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "fugitive from justice", what := "possess, retain, or store personal weapons or ammunition", quote := "Any person who is a fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.122», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person convicted of drug possession, use, or sale", what := "possess, retain, or store personal weapons or ammunition", quote := "Any person who has been convicted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.122», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person declared mentally incompetent or committed", what := "possess, retain, or store personal weapons or ammunition", quote := "Any person who is presently declared" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.122», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "civilian on Fort Lewis or sub-installation", what := "possess, retain, or store personal weapons or ammunition", exc := ["exempt military family, officer, hunting/matches, or written CG authorization"], quote := "Any civilian, or other than a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.122», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person under age 18", what := "use firearms", exc := ["accompanied and supervised by parent or guardian"], amt := "18 years", quote := "Any person under the age of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.122», "c", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "deliver personal handgun to specified disqualified or impaired individuals", amt := "21 years", quote := "Delivery of a personal handgun to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s552_123 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.123», "", none⟩, rules := [{ kind := .duty, who := "personnel residing in unit billets", what := "store non-firearm weapons in designated secured container outside arms room", quote := "Privately owned weapons, such as knives" }] }],
    worded := [none] }

noncomputable def c_s552_124 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.124», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vehicle occupant", what := "carry weapons in vehicle en route to hunting or matches", exc := ["weapons transported into Fort Lewis first time"], quote := "Weapons, other than weapons being transported" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.124», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vehicle occupant", what := "carry loaded privately owned weapons in vehicle", quote := "The carrying of loaded privately owned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.124», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vehicle transporter", what := "secure privately owned weapons in trunk or encase out-of-reach", quote := "Privately owned weapons carried in a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.124», "b", some 4⟩, rules := [{ kind := .duty, who := "personnel removing weapons from post", what := "comply with Federal, state, and local laws", quote := "Personnel who remove privately owned weapons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_125 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.125», "", none⟩, rules := [{ kind := .duty, who := "commanders", what := "maintain confiscated weapons in arms room pending final disposition", quote := "Commanders will maintain confiscated weapons in" },
        { kind := .duty, who := "commanders", what := "send written notification of confiscation circumstances to Commander, I Corps", quote := "They will provide written notification of" },
        { kind := .duty, who := "commanders", what := "maintain copy of notification with weapon pending final disposition", quote := "A copy of this notification will" }] }],
    worded := [none] }

noncomputable def c_s552_126 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "a", some 0⟩, rules := [{ kind := .definition, who := "Ammunition", what := "projectiles with fuses, charges, primers expelled from firearm", quote := "Projectiles together with their fuses, propelling" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "b", some 1⟩, rules := [{ kind := .definition, who := "Pellet and BB Guns", what := "rifle, pistol, or instrument expelling projectiles by gas/springs", quote := "Any type rifle, pistol, or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "c", some 2⟩, rules := [{ kind := .definition, who := "Dangerous Instruments", what := "device designed, made, or modified as offensive/defensive weapon", refs := [⟨UsLaw.Cfr.T32.«s552.126», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.126», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.126», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.126», "c/4", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.126», "c/5", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.126», "c/6", some 8⟩, ⟨UsLaw.Cfr.T32.«s552.126», "c/7", some 9⟩, ⟨UsLaw.Cfr.T32.«s552.126», "c/8", some 10⟩], quote := "Any device which is designed or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "d", some 11⟩, rules := [{ kind := .definition, who := "Explosive, incendiary, and pyrotechnic devices", what := "military or commercial explosives, bombs, practice devices, or fireworks", quote := "Any type of military or commercial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "e/1", some 13⟩, rules := [{ kind := .definition, who := "Firearms", what := "shotgun having barrel length under 18 inches", amt := "< 18 inches", refs := [⟨UsLaw.Cfr.T32.«s552.126», "e/6", some 18⟩], quote := "A shotgun having a barrel or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "e/2", some 14⟩, rules := [{ kind := .definition, who := "Firearms", what := "modified shotgun under 26 inches overall or barrel under 18", amt := "< 26 inches, < 18 inches", refs := [⟨UsLaw.Cfr.T32.«s552.126», "e/6", some 18⟩], quote := "A weapon made from a shotgun" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "e/3", some 15⟩, rules := [{ kind := .definition, who := "Firearms", what := "rifle having barrel length under 16 inches", amt := "< 16 inches", refs := [⟨UsLaw.Cfr.T32.«s552.126», "e/6", some 18⟩], quote := "A rifle having a barrel or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "e/4", some 16⟩, rules := [{ kind := .definition, who := "Firearms", what := "modified rifle under 26 inches overall or barrel under 16", amt := "< 26 inches, < 16 inches", refs := [⟨UsLaw.Cfr.T32.«s552.126», "e/6", some 18⟩], quote := "A weapon made from a rifle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "e/5", some 17⟩, rules := [{ kind := .definition, who := "Firearms", what := "machine gun", refs := [⟨UsLaw.Cfr.T32.«s552.126», "e/6", some 18⟩], quote := "A machine gun." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "e/6", some 18⟩, rules := [{ kind := .definition, who := "Firearms", what := "silencer or muffler for any firearm", exc := ["antique firearm or primarily collector's item"], quote := "A muffler or a silencer for" },
        { kind := .procedure, who := "firearm measurer", what := "calculate barrel length and overall shotgun/rifle length as specified", quote := "length of the barrel on a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "f", some 19⟩, rules := [{ kind := .definition, who := "Knives, sabers, swords, and machetes", what := "sharp-bladed instruments measured from tip to handle meeting point", quote := "Any instrument having a sharp blade" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "g", some 20⟩, rules := [{ kind := .definition, who := "Machine gun and automatic weapon", what := "weapon shooting automatically multiple shots per trigger pull, and parts", quote := "Any weapon which shoots, is designed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "h", some 21⟩, rules := [{ kind := .definition, who := "Pistol", what := "single-hand fired weapon with integral/aligned chamber and angled stock", refs := [⟨UsLaw.Cfr.T32.«s552.126», "h/1", some 22⟩, ⟨UsLaw.Cfr.T32.«s552.126», "h/2", some 23⟩], quote := "A weapon originally designed, made, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "i", some 24⟩, rules := [{ kind := .definition, who := "Public gathering", what := "athletic events, schools, churches, rallies, or alcohol-serving establishments", quote := "Shall include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "j", some 25⟩, rules := [{ kind := .definition, who := "Revolver", what := "pistol-type weapon with revolving breechloading chambered cylinder", quote := "A projectile weapon, of the pistol" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "k", some 26⟩, rules := [{ kind := .definition, who := "Rifle", what := "shoulder-fired rifled weapon firing single projectile per trigger pull", quote := "A weapon designed or redesigned, made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "l", some 27⟩, rules := [{ kind := .definition, who := "Shotgun", what := "shoulder-fired smooth bore weapon firing shot or single projectile", quote := "A weapon designed or redesigned, made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "m", some 28⟩, rules := [{ kind := .definition, who := "Silencer", what := "device or combination of parts diminishing portable firearm report", quote := "Any device for silencing, muffling, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "n", some 29⟩, rules := [{ kind := .definition, who := "Weapon", what := "instrument used in an offensive or defensive manner", quote := "An instrument used in an offensive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s552_127 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "possess, carry, conceal, transport, store, transfer, sell listed items", scope := "Fort Gordon", refs := [⟨UsLaw.Cfr.T32.«s552.127», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.127», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.127», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.127», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.127», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.127», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.127», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.127», "a/8", some 8⟩, ⟨UsLaw.Cfr.T32.«s552.127», "a/9", some 9⟩], quote := "It is prohibited to possess, carry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "b", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "knowingly carry concealed specified weapons outside home or business", exc := ["open and fully exposed to view"], quote := "A person commits the offense of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "c", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "carry or possess explosive, firearm, or knife at public gathering", exc := ["military in formation or police/security performing duties"], quote := "A person commits an offense under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "d", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "possess or store ammunition, firearms, knives, bows, pellet guns", exc := ["stored in locations specified in § 552.128"], refs := [⟨UsLaw.Cfr.T32.«s552.128», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.129», "", none⟩], quote := "It is prohibited to possess or" },
        { kind := .duty, who := "commanders", what := "designate arms room and times for weapons turn-in", quote := "Commanders will designate an arms room" },
        { kind := .duty, who := "Staff Duty Officer", what := "secure weapon when arms rooms closed", when := "during periods when arms rooms closed", quote := "the Staff Duty Officer (SDO) will" },
        { kind := .duty, who := "receiver of weapon", what := "issue receipt reflecting make, serial number, and owner identity", quote := "A receipt will be given for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "e", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "carry straight razors", exc := ["in original sealed package"], quote := "Carrying of straight razors, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "f/1", some 15⟩, rules := [{ kind := .exemption, who := "military members or DOD civilians", what := "possessing or using military weapons for official duty or training", quote := "Nothing in this subpart shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "f/2", some 16⟩, rules := [{ kind := .exemption, who := "military and DOD civilian personnel", what := "possessing or using government ammunition for law enforcement duties", quote := "Military and DOD civilian personnel, while" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "f/3", some 17⟩, rules := [{ kind := .exemption, who := "law enforcement personnel", what := "possessing or using weapons and ammunition for official duties", quote := "Federal, state, county or local law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "f/4", some 18⟩, rules := [{ kind := .exemption, who := "government contractors", what := "possessing or using weapons and explosives under contract terms", quote := "Government contractors, while in performance of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "f/5", some 19⟩, rules := [{ kind := .exemption, who := "federal firearms class III licensees", what := "possess, carry, and transport class III weapons", quote := "Individuals with Federal firearms licenses (class" },
        { kind := .prohibition, who := "federal firearms class III licensees", what := "conceal, store, transfer, or sell class III weapons", scope := "Fort Gordon", quote := "however, they are prohibited from concealing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "f/6", some 20⟩, rules := [{ kind := .exemption, who := "display or ceremonial participants", what := "possess, carry, transport, or store display swords and sabers", scope := "Fort Gordon", quote := "Individuals from possessing, carrying, transporting," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "f/7", some 21⟩, rules := [{ kind := .exemption, who := "lawful knife users", what := "possess, transport, store, sell, or use long fixed-blade knives", amt := "> 3 inches", quote := "Individuals and agencies from possessing, transporting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "f/8", some 22⟩, rules := [{ kind := .exemption, who := "automobile transporters", what := "transport emergency warning flares in locked trunk or glove compartment", quote := "Flares used for emergency warning devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s552_128 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "", none⟩, rules := [{ kind := .permission, who := "all persons on Fort Gordon", what := "possess legally-defined privately-owned firearms, ammunition, weapons", scope := "Fort Gordon", quote := "possess legally-defined and privately-owned firearms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "a", some 0⟩, rules := [{ kind := .duty, who := "weapon possessor", what := "register firearms, crossbows, pellet guns within 3 days", exc := ["hunting or firing", "official law enforcement duties"], when := "within 3 working days", scope := "Fort Gordon", refs := [⟨UsLaw.Cfr.T32.«s552.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.128», "a/2", some 2⟩], quote := "must be registered at the Installation's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person possessing firearms", what := "registration duty under paragraph (a) does not apply", cond := ["legally brought for hunting or firing range"], scope := "Fort Gordon", refs := [⟨UsLaw.Cfr.T32.«s552.128», "a", some 0⟩], quote := "legally brought onto the installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "law enforcement personnel", what := "registration duty under paragraph (a) does not apply", cond := ["performing official law enforcement duties"], scope := "Fort Gordon", refs := [⟨UsLaw.Cfr.T32.«s552.128», "a", some 0⟩], quote := "in the performance of official law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "b", some 3⟩, rules := [{ kind := .permission, who := "personnel residing in specified housing", what := "store authorized ammunition, knives, bows, registered weapons in quarters", scope := "Fort Gordon family/guest housing", quote := "may store legally-acquired, authorized ammunition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "c", some 4⟩, rules := [{ kind := .permission, who := "personnel residing in troop billets", what := "store ammunition, knives, bows, registered weapons in arms rooms", scope := "Fort Gordon troop billets", quote := "may store legally-acquired authorized ammunition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "d", some 5⟩, rules := [{ kind := .duty, who := "person 17 or under", what := "be accompanied by person over 21", when := "hunting, target shooting, or purchasing arms", scope := "Fort Gordon", quote := "must be accompanied by a person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "e", some 6⟩, rules := [{ kind := .duty, who := "persons", what := "comply with federal and state possession laws", scope := "Fort Gordon", quote := "must be in compliance with federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "f", some 7⟩, rules := [{ kind := .procedure, who := "weapon possessor", what := "follow AR 190-11 for storage, accountability, registration", scope := "Fort Gordon", quote := "procedures will be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "g", some 8⟩, rules := [{ kind := .duty, who := "weapon possessor", what := "report loss or theft of firearms immediately", scope := "Fort Gordon", quote := "will be reported to the Fort" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s552_129 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.129», "", none⟩, rules := [{ kind := .permission, who := "authorized persons", what := "carry or transport legally possessed and registered weapons", scope := "Fort Gordon", quote := "may carry or transport legally possessed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.129», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized hunter", what := "travel by most direct route without stopping", cond := ["carrying required permits and registration"], scope := "Fort Gordon", quote := "by the most direct route" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.129», "b", some 1⟩, rules := [{ kind := .procedure, who := "authorized person", what := "travel by most direct route without stopping", cond := ["for target shooting, selling, or repairing"], scope := "Fort Gordon", refs := [⟨UsLaw.Cfr.T32.«s552.129», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.129», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.129», "b/3", some 4⟩], quote := "by the most direct route to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.129», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person carrying weapon", what := "carry openly, keep firearms unloaded, knives sheathed", exc := ["actually engaged in hunting or shooting"], scope := "Fort Gordon", quote := "weapons will be carried in an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.129», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person transporting weapon", what := "keep in plain view or locked in trunk", scope := "Fort Gordon", quote := "weapons will be in plain view" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.129», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "all persons", what := "load, fire, use weapons in prohibited areas", scope := "Fort Gordon", quote := "will not be loaded, fired, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_130 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.130», "", none⟩, rules := [{ kind := .duty, who := "seizing authority", what := "turn over seized weapons immediately; dispose under AR 195-5", scope := "Fort Gordon", quote := "will be immediately turned over to" }] }],
    worded := [none] }

noncomputable def c_s552_150 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.150», "", none⟩, rules := [{ kind := .effect, who := "all persons on Fort Jackson", what := "subpart is punitive; violations subject to prosecution", scope := "Fort Jackson", quote := "applies to all persons assigned to" }] }],
    worded := [none] }

noncomputable def c_s552_151 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.151», "", none⟩, rules := [{ kind := .purpose, who := "Fort Jackson command", what := "clarify that subpart does not list all prohibitions", scope := "Fort Jackson", refs := [⟨UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Subpart-L-of-Part-552», "", none⟩], quote := "does not list all activities or" }] }],
    worded := [none] }

noncomputable def c_s552_152 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess, deliver, sell, transfer, introduce controlled substance paraphernalia", scope := "Fort Jackson", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "The possession, delivery, sale, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "b", some 1⟩, rules := [{ kind := .definition, who := "alcoholic beverage", what := "any liquid beverage containing any amount of ethyl alcohol", quote := "any liquid beverage containing any amount" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "military personnel in uniform", what := "consume alcoholic beverage or possess open container", exc := ["exception approved by Chief of Staff"], when := "during duty hours (0730-1630)", scope := "Fort Jackson", refs := [⟨UsLaw.Cfr.T32.«s552.152», "b", some 1⟩], quote := "By military personnel in uniform during" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "military personnel", what := "consume alcoholic beverage or possess open container", exc := ["exception approved by Chief of Staff"], when := "during assigned duty hours", scope := "Fort Jackson", refs := [⟨UsLaw.Cfr.T32.«s552.152», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.152», "b/1", some 2⟩], quote := "during their assigned duty hours when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "civilian employees", what := "consume alcoholic beverage or possess open container", exc := ["exception approved by Chief of Staff", "during lunch time"], when := "during assigned duty hours", scope := "Fort Jackson", refs := [⟨UsLaw.Cfr.T32.«s552.152», "b", some 1⟩], quote := "By civilian employees during their assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "civilian or military personnel", what := "consume alcoholic beverage or possess open container", exc := ["exception approved by Chief of Staff"], scope := "Fort Jackson duty places", refs := [⟨UsLaw.Cfr.T32.«s552.152», "b", some 1⟩], quote := "By civilian or military personnel in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "consume alcoholic beverage or possess open container", exc := ["exception approved", "permitted recreational or club facilities"], scope := "Fort Jackson public places", refs := [⟨UsLaw.Cfr.T32.«s552.152», "b", some 1⟩], quote := "By any person in a public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "consume alcoholic beverage or possess open container", exc := ["exception approved by Chief of Staff"], scope := "Fort Jackson parking lots", refs := [⟨UsLaw.Cfr.T32.«s552.152», "b", some 1⟩], quote := "By any person in any Fort" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "be present impaired by alcohol or illegal drugs", scope := "Fort Jackson training/billeting areas", quote := "The presence of any person in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "d", some 9⟩, rules := [{ kind := .definition, who := "firearm", what := "device designed or converted to expel projectile by explosive", scope := "Fort Jackson", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "persons residing on installation", what := "fail to register privately owned firearms with unit commander", scope := "Fort Jackson", quote := "fail to register privately owned firearms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "store privately owned firearms in barracks", scope := "Fort Jackson barracks", quote := "Storage of privately owned firearms in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "store privately owned firearms in quarters improperly", scope := "Fort Jackson quarters", quote := "store privately owned firearms in BOQs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry privately owned firearm in public place", exc := ["participating in authorized sporting activity or hunting"], scope := "Fort Jackson public places", quote := "carry on one's person any privately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "d/5", some 14⟩, rules := [{ kind := .prohibition, who := "person under 18 years", what := "carry firearm outside presence of responsible adult", scope := "Fort Jackson", refs := [⟨UsLaw.Cfr.T32.«s552.152», "d/4", some 13⟩], quote := "carrying on his or her person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "d/6", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry concealed firearm on person", exc := ["law enforcement authorities performing duties"], scope := "Fort Jackson", quote := "Carrying a concealed firearm on one's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "d/7", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport privately owned firearm noncompliant with state laws", scope := "Fort Jackson", quote := "transport in a vehicle any privately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "d/8", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry or transport privately owned firearm", scope := "Weston Lakes/Twin Lakes Recreation areas", quote := "carry on one's person or transport" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "e/1", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess knife with switchblade or automatic blade", scope := "Fort Jackson", quote := "Any knife having a switchblade or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess brass knuckles or similar devices", scope := "Fort Jackson", quote := "Brass knuckles or similar devices" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "e/3", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess blackjacks, saps, nunchaku, similar devices", exc := ["nunchucks for martial arts education or competition"], scope := "Fort Jackson", quote := "Blackjacks, saps, nunchaku and similar" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "e/4", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry knife blade over 3 inches unconcealed", exc := ["authorized outdoor recreation or required by duty"], scope := "Fort Jackson", quote := "knives with blades in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "e/5", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry knife over 3 inches, razor, pick concealed", scope := "Fort Jackson", quote := "knives with blades in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "f", some 24⟩, rules := [{ kind := .prohibition, who := "any person", what := "charge interest exceeding 36% per annum or 3%/month", amt := ">36% per annum or >3%/month", scope := "Fort Jackson", quote := "The charging of a usurious interest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "g", some 25⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in sexual intercourse or indecent acts publicly", scope := "Fort Jackson public places", quote := "Sexual intercourse or any indecent, lewd" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "h", some 26⟩, rules := [{ kind := .prohibition, who := "service members", what := "engage in improper rank/sex relationships undermining discipline", scope := "Fort Jackson", quote := "Relationships between service members of different" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "i", some 27⟩, rules := [{ kind := .prohibition, who := "any person", what := "be present in off-limits or limited-access areas", exc := ["authorized in Fort Jackson Regulation 190-3"], scope := "Fort Jackson", refs := [⟨UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Subpart-L-of-Part-552», "", none⟩], quote := "Being present in any “off-limits” or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "j", some 28⟩, rules := [{ kind := .prohibition, who := "any person", what := "use metal detector for other than official purposes", scope := "Fort Jackson", quote := "Use of a metal detector for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "k", some 29⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to relinquish abandoned property to Military Police", cond := ["directed by Military Police"], scope := "Fort Jackson", quote := "failure to relinquish possession or control" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "l", some 30⟩, rules := [{ kind := .prohibition, who := "any person", what := "scavenge or remove waste or recyclables", exc := ["official purposes", "collecting scattered roadside litter"], scope := "Fort Jackson waste receptacles/landfills", quote := "Scavenging in or removal of waste" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "m", some 31⟩, rules := [{ kind := .prohibition, who := "military personnel", what := "engage in outside employment without prior written approval", scope := "Fort Jackson", quote := "engage in outside employment of any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "n", some 32⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate sound source heard over 125 feet", exc := ["authorized by commander", "emergency vehicles or warnings"], amt := ">125 feet", scope := "Fort Jackson", quote := "heard more than 125 feet" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "o", some 33⟩, rules := [{ kind := .prohibition, who := "any person", what := "loiter in any public place", scope := "Fort Jackson public places", quote := "Loitering in any public place on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s552_153 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.153», "a", some 0⟩, rules := [{ kind := .duty, who := "unit commanders and supervisors", what := "inform new personnel and trainees of prohibitions", scope := "Fort Jackson", quote := "shall ensure that newly assigned or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.153», "b", some 1⟩, rules := [{ kind := .duty, who := "Fort Jackson command", what := "remind permanent and civilian personnel annually of compliance", when := "annually", scope := "Fort Jackson", quote := "will be reminded annually of their" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_160 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.160», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish entry procedures for specified training areas", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "establishes procedures for entry to maneuver" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.160», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain military training importance and safety warnings", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "Uninterrupted military use of training areas" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_161 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.161», "", none⟩, rules := [{ kind := .other, who := "user", what := "refer to appendix E for references", quote := "See appendix E to this subpart" }] }],
    worded := [none] }

noncomputable def c_s552_162 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.162», "", none⟩, rules := [{ kind := .other, who := "user", what := "refer to appendix F for abbreviations", quote := "See appendix F to this subpart" }] }],
    worded := [none] }

noncomputable def c_s552_163 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.163», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all military and civilian range users", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "applicable to all military and civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.163», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "governs specified range complexes outside cantonment areas", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "governs all use of the Fort" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_164 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.164», "a", some 0⟩, rules := [{ kind := .effect, who := "training users", what := "govern military training by FL Regs; training has priority", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "Military training always has priority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.164», "b", some 1⟩, rules := [{ kind := .effect, who := "hunters and fishers", what := "govern hunting, fishing, trapping by FL Reg 215-1, LOI", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "Hunting, fishing, and trapping on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.164», "c", some 2⟩, rules := [{ kind := .procedure, who := "non-profit private organizations", what := "obtain Corps of Engineers Real Estate Agreement", amt := "$375.00 minimum", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "require a Corps of Engineers Real" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.164», "d", some 3⟩, rules := [{ kind := .duty, who := "commercial users", what := "obtain Real Estate Agreement and check into access daily", amt := "$375.00 minimum", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "must possess a Corps of Engineers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.164», "e", some 4⟩, rules := [{ kind := .permission, who := "DoD and contractor personnel", what := "enter range complex on official business", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "official business are authorized on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.164», "f", some 5⟩, rules := [{ kind := .exemption, who := "transit travelers", what := "special permit requirement does not apply on public roads", scope := "Fort Lewis public roads", quote := "require no special permits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.164», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "consume alcoholic beverages on range complexes", exc := ["authorized per FL Reg 210-1"], scope := "Fort Lewis, YTC, Camp Bonneville", quote := "No alcoholic beverages may be consumed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.164», "h", some 7⟩, rules := [{ kind := .penalty, who := "unauthorized entrant", what := "citation, administrative action, expulsion, or criminal prosecution", scope := "Fort Lewis, YTC, Camp Bonneville", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩, ⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "Offenders may be cited by Military" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s552_165 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commander, Yakima Training Center", what := "schedule range complex per regulations", scope := "Yakima Training Center", refs := [⟨UsLaw.Cfr.T32.«s552.165», "a", some 0⟩], quote := "Schedule the Yakima Training Center range" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commander, Yakima Training Center", what := "process non-military, non-commercial use requests", scope := "Yakima Training Center", refs := [⟨UsLaw.Cfr.T32.«s552.165», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s552.166», "", none⟩], quote := "Process requests for non-military, non-commercial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commander, Vancouver Barracks", what := "schedule Camp Bonneville range complex per regulations", scope := "Camp Bonneville", refs := [⟨UsLaw.Cfr.T32.«s552.165», "b", some 3⟩], quote := "Schedule the Camp Bonneville range complex" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commander, Vancouver Barracks", what := "process non-military, non-commercial use requests", scope := "Camp Bonneville", refs := [⟨UsLaw.Cfr.T32.«s552.165», "b", some 3⟩], quote := "Process requests for non-military, non-commercial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Fort Lewis DPTM", what := "schedule Fort Lewis range complex", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«s552.165», "c", some 6⟩], quote := "Schedule the Fort Lewis range complex" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Fort Lewis DPTM", what := "operate Fort Lewis Area Access Section", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«s552.165», "c", some 6⟩], quote := "Operate the Fort Lewis Area Access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Fort Lewis DPTM", what := "respond to DEH coordination on commercial use", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«s552.165», "c", some 6⟩], quote := "Respond to DEH coordination on timber" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "d", some 10⟩, rules := [{ kind := .duty, who := "Law Enforcement Agency", what := "provide law enforcement and game warden patrols", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "Provide law enforcement and game warden" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Director of Engineering and Housing", what := "coordinate real estate, timber, and actions with DPTM", scope := "Fort Lewis, YTC, Camp Bonneville", refs := [⟨UsLaw.Cfr.T32.«s552.165», "e", some 11⟩], quote := "Coordinate with DPTM and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Director of Engineering and Housing", what := "ensure Real Estate Agreement holders notify entry control", scope := "Fort Lewis, YTC, Camp Bonneville", refs := [⟨UsLaw.Cfr.T32.«s552.165», "e", some 11⟩], quote := "Ensure that Real Estate Agreement holders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "f", some 14⟩, rules := [{ kind := .duty, who := "DPCA", what := "manage hunting/fishing with DEH, picnic sites, fundraisers", scope := "Fort Lewis range complex", quote := "manage Installation hunting, fishing, and trapping" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Public Affairs Office", what := "act as interface for land use community relations", scope := "Fort Lewis, YTC, Camp Bonneville", refs := [⟨UsLaw.Cfr.T32.«s552.165», "g", some 15⟩], quote := "Act as interface to resolve community" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "g/2", some 17⟩, rules := [{ kind := .duty, who := "Public Affairs Office", what := "coordinate equipment and assistance requests; advise DPTM of waivers", scope := "Fort Lewis, YTC, Camp Bonneville", refs := [⟨UsLaw.Cfr.T32.«s552.165», "g", some 15⟩, ⟨UsLaw.Cfr.T32.«s552.165», "", none⟩], quote := "Coordinate equipment and special assistance requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "g/3", some 18⟩, rules := [{ kind := .duty, who := "Public Affairs Office", what := "inform DPTM or Sub-Installation Commander of public response", scope := "Fort Lewis, YTC, Camp Bonneville", refs := [⟨UsLaw.Cfr.T32.«s552.165», "g", some 15⟩], quote := "Inform DPTM or the appropriate Sub-Installation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s552_166 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.166», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.166», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individuals or organizations", what := "obtain Fort Lewis Area Access permit for recreation access", refs := [⟨UsLaw.Cfr.T32.«s552.166», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.166», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.166», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "DoD ID card holders", what := "need no permit other than ID card", cond := ["enroute to or using DPCA recreational areas"], scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Subpart-M-of-Part-552», "", none⟩], quote := "" },
        { kind := .prohibition, who := "DoD ID card holders", what := "travel to or from DPCA areas except on direct roads", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Subpart-M-of-Part-552», "", none⟩], quote := "" },
        { kind := .duty, who := "DoD personnel", what := "have Area Access permit for non-commercial recreational activities", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«p552/app-Appendix-C-to-Subpart-M-of-Part-552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.166», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organizations or groups", what := "apply in writing to Fort Lewis DPTM Range Division", cond := ["activity requires advanced commitment of specific site"], when := "at least 30 days prior", scope := "Fort Lewis", quote := "" },
        { kind := .power, who := "Fort Lewis DPTM", what := "approve request for specific site commitment", cond := ["requested use allowable and area available"], scope := "Fort Lewis", quote := "" },
        { kind := .procedure, who := "Fort Lewis DPTM", what := "schedule groups onto Range Complex using HFL 473", scope := "Fort Lewis", quote := "" },
        { kind := .prohibition, who := "Fort Lewis DPTM", what := "make land commitments before Quarterly Range Scheduling Conference", scope := "Fort Lewis", quote := "" },
        { kind := .duty, who := "groups", what := "apply in writing directly to I Corps PAO", cond := ["needing military equipment or special support"], scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.166», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "apply in writing to Commander Yakima Training Center", cond := ["seeking recreation access to Yakima Training Center"], scope := "Yakima Training Center", quote := "" },
        { kind := .prohibition, who := "person", what := "camp on Yakima Training Center", exc := ["exception granted by Commander for special events"], scope := "Yakima Training Center", quote := "" },
        { kind := .power, who := "Commander, Yakima Training Center", what := "grant camping exceptions for special events", scope := "Yakima Training Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.166», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "call Range Control day before or day of activity", cond := ["seeking recreation access to Camp Bonneville"], scope := "Camp Bonneville", quote := "" },
        { kind := .permission, who := "person", what := "access Camp Bonneville range complex", exc := ["military maneuver or live fire training scheduled"], scope := "Camp Bonneville", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s552_167 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.167», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized activities", what := "listed in appendix C to this subpart", refs := [⟨UsLaw.Cfr.T32.«p552/app-Appendix-C-to-Subpart-M-of-Part-552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.167», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibited activities", what := "listed in appendix D to this subpart", refs := [⟨UsLaw.Cfr.T32.«p552/app-Appendix-D-to-Subpart-M-of-Part-552», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_168 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "a", some 0⟩, rules := [{ kind := .power, who := "DPTM Range Division", what := "operate Area Access Section to issue permits and access", scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "b", some 1⟩, rules := [{ kind := .other, who := "Fort Lewis Area Access", what := "located in Range Control Building T-6127", scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "c", some 2⟩, rules := [{ kind := .duty, who := "individuals", what := "register in person at Area Access during business hours", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«s552.168», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.168», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.168», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.168», "c/4", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.168», "c/5", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.168», "c/6", some 8⟩], quote := "" },
        { kind := .duty, who := "person", what := "be at least 18 years of age", exc := ["active duty military personnel"], scope := "Fort Lewis", quote := "" },
        { kind := .duty, who := "person under 18", what := "be sponsored and accompanied by parent or legal guardian", scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "c/6", some 8⟩, rules := [{ kind := .penalty, who := "person submitting false certificate", what := "prosecution in Federal Court under 18 U.S.C. 1001", scope := "Fort Lewis", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.165», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "d", some 9⟩, rules := [{ kind := .procedure, who := "Area Access Section", what := "issue permit and vehicle pass to each authorized person", scope := "Fort Lewis", quote := "" },
        { kind := .prohibition, who := "permit holder", what := "transfer permit", scope := "Fort Lewis", quote := "" },
        { kind := .prohibition, who := "person", what := "enter Fort Lewis range complex without permit", scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "e", some 10⟩, rules := [{ kind := .procedure, who := "Area Access Section", what := "issue collective permit to organization for one-time group event", amt := "max 3 days", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«s552.168», "e/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s552.168», "e/2", some 12⟩, ⟨UsLaw.Cfr.T32.«s552.168», "e/3", some 13⟩], quote := "" },
        { kind := .duty, who := "group leader", what := "register in person at Area Access Office", scope := "Fort Lewis", quote := "" },
        { kind := .duty, who := "group leader", what := "be 21 years of age or older", exc := ["active duty military personnel"], scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "e/1", some 11⟩, rules := [{ kind := .duty, who := "group leader", what := "provide individual registration information and list of all group members", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«s552.168», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "e/2", some 12⟩, rules := [{ kind := .duty, who := "group members", what := "be with leader throughout the event", scope := "Fort Lewis", quote := "" },
        { kind := .duty, who := "group", what := "appoint sub-group leaders and obtain separate group permits", cond := ["group plans to separate while on Fort Lewis"], scope := "Fort Lewis", quote := "" },
        { kind := .prohibition, who := "group leader", what := "transfer group leader permit", scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "e/3", some 13⟩, rules := [{ kind := .duty, who := "group", what := "process events requiring commitment of land per § 552.166", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«s552.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "f", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain permit on the day of the event", exc := ["requiring commitment of land"], scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«s552.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "g", some 15⟩, rules := [{ kind := .effect, who := "group event permit", what := "valid for duration of event", amt := "max 3 days", scope := "Fort Lewis", quote := "" },
        { kind := .effect, who := "individual activities permit", what := "valid for one year", amt := "1 year", scope := "Fort Lewis", quote := "" },
        { kind := .duty, who := "permit holder", what := "re-register to renew privileges when permit expires", scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "h", some 16⟩, rules := [{ kind := .effect, who := "access hours", what := "30 minutes after daylight to 30 minutes before dark", exc := ["authorized overnight activities or outlined in FL Reg 215-1"], scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "i", some 17⟩, rules := [{ kind := .duty, who := "permit holder", what := "check in with Area Access no earlier than 0800 prior day", scope := "Fort Lewis", quote := "" },
        { kind := .duty, who := "permit holder", what := "inform friend or relative of area, return time, and vehicle", scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "j", some 18⟩, rules := [{ kind := .power, who := "Area Access Section", what := "determine area availability and deny access if unavailable", exc := ["land commitment coordinated and approved"], scope := "Fort Lewis", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s552_169 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.169», "", none⟩, rules := [{ kind := .effect, who := "Yakima Training Center DPCA", what := "functions as Area Access Officer", scope := "Yakima Training Center", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_170 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.170», "", none⟩, rules := [{ kind := .effect, who := "Camp Bonneville Range Control", what := "functions as Area Access", scope := "Camp Bonneville", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_171 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.171», "a", some 0⟩, rules := [{ kind := .permission, who := "military unit commanders", what := "request no permit holders in scheduled training areas", scope := "Fort Lewis", quote := "" },
        { kind := .duty, who := "Installation Range Control", what := "close appropriate areas if requested restriction is granted", scope := "Fort Lewis", quote := "" },
        { kind := .effect, who := "specified military activities", what := "automatically close affected areas to non-training access", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«s552.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.171», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.171», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.171», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.171», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.171», "b", some 5⟩, rules := [{ kind := .power, who := "Installation Range Officer", what := "close training areas based on occupation density, size, or training", scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.171», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct training or other recreational activities in modern firearm deer hunting areas", scope := "Fort Lewis", quote := "" },
        { kind := .permission, who := "person", what := "engage in multiple use of training area", cond := ["pheasant release sites can be isolated"], scope := "Fort Lewis", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s552_172 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.172», "", none⟩, rules := [{ kind := .duty, who := "observer of violator", what := "report activity, time, and location to Area Access or MP", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "a", some 0⟩, rules := [{ kind := .purpose, who := "installation commander", what := "outline duties and prescribe authority and responsibilities", quote := "outlines the duties and prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "b", some 1⟩, rules := [{ kind := .other, who := "regulations", what := "apply to installations in United States and oversea installations", quote := "applicable to installations in the United" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "c", some 2⟩, rules := [{ kind := .duty, who := "installation commander", what := "ensure efficient operation, administration, service, and supply", exc := ["specifically exempted by higher authority"], quote := "responsible for the efficient and economical" },
        { kind := .effect, who := "activities", what := "designated as attached activities only when designated by higher authority", quote := "designated as “attached activities” only when" },
        { kind := .duty, who := "installation commander", what := "furnish base operation support to Army tenant activities", exc := ["Department of the Army approved tenant performance"], quote := "furnish base operation support to all" },
        { kind := .effect, who := "reimbursement", what := "determined in accordance with applicable regulations", quote := "Reimbursement for such support will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "d", some 3⟩, rules := [{ kind := .other, who := "documents", what := "obtain documents by writing to Headquarters, Department of the Army", quote := "copy of the above documents may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "e", some 4⟩, rules := [{ kind := .duty, who := "installation commander", what := "publish regulations on registration of privately owned firearms", quote := "will publish regulations on the registration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "f", some 5⟩, rules := [{ kind := .duty, who := "installation commander", what := "establish entry, exit, and personal search rules", refs := [⟨UsLaw.Cfr.T32.«s552.18», "f/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.18», "f/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.18», "f/3", some 8⟩], quote := "establish rules that govern the entry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "f/1", some 6⟩, rules := [{ kind := .permission, who := "installation commander", what := "direct guard personnel to search persons and possessions", cond := ["based on probable cause or military necessity"], quote := "direct authorized guard personnel, while in" },
        { kind := .duty, who := "person conducting search", what := "notify responsible officer if situation precludes supervised search", quote := "will notify a responsible commissioned officer" },
        { kind := .permission, who := "installation commander", what := "deny right of entry to persons refusing consent to search", quote := "denied the right of entry if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "f/2", some 7⟩, rules := [{ kind := .power, who := "installation commander", what := "authorize and control hunting and fishing under installation rules", quote := "authorize and control hunting and fishing" },
        { kind := .permission, who := "guard personnel", what := "search persons or possessions based on military necessity", quote := "authorized to search persons (or possessions" },
        { kind := .power, who := "installation commander", what := "eject violators and prohibit reentry under 18 U.S.C. 1382", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "eject violators of game laws or" },
        { kind := .permission, who := "installation commander", what := "refer violations of State laws to United States Magistrate", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "referred to the United States Magistrate" },
        { kind := .duty, who := "installation commander", what := "report violations of game laws to Federal or State authorities", quote := "Reports of violations of game laws" },
        { kind := .prohibition, who := "installation commander", what := "require membership in sundry fund as prerequisite to hunting/fishing", quote := "may not require membership in a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "f/3", some 8⟩, rules := [{ kind := .duty, who := "military and civilian personnel", what := "use DA Form 1818 to authorize carrying property", cond := ["circumstances warrant its use"], quote := "DA Form 1818 (Individual Property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "f/4", some 9⟩, rules := [{ kind := .duty, who := "commanders", what := "establish procedures ensuring seeing-eye or guide dogs entry", quote := "establish procedures to ensure than when" },
        { kind := .duty, who := "blind masters", what := "keep seeing-eye or guide dogs in harness/leash and controlled", quote := "remain in guiding harness or on" },
        { kind := .prohibition, who := "blind persons", what := "bring seeing-eye or guide dogs in or around dog kennels", quote := "not be allowed in or around" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "g", some 10⟩, rules := [{ kind := .duty, who := "command", what := "use DA Form 647 for strength accounting and personnel registration", quote := "DA Form 647 (Personnel Register), is" },
        { kind := .permission, who := "commander", what := "use DA Form 647 for recording passes and visitors", quote := "may also be used for recording" },
        { kind := .duty, who := "commander", what := "require registrations of visits where troops duty connects to disorder", exc := ["visit under 12 hours without civil disorder"], quote := "registrations will be required when visits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "h", some 11⟩, rules := [{ kind := .other, who := "Department of the Army personnel", what := "refer to AR 600-50 for outside employment standards", quote := "Outside employment of DA Personnel. See" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "i", some 12⟩, rules := [{ kind := .definition, who := "vending stand", what := "shelters, counters, shelving, cases, apparatus, and auxiliary vending equipment", quote := "term “vending stand” includes shelters," },
        { kind := .definition, who := "vending machine", what := "coin-operated machine that automatically vends tangible personal property", quote := "term “vending machine” means any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "i/1", some 13⟩, rules := [{ kind := .duty, who := "installation commander", what := "give preference to licensed blind persons to operate vending stands", refs := [⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "give preference to blind persons when" },
        { kind := .duty, who := "commanders", what := "cooperate with State licensing agency in selecting vending stands", exc := ["preference denied or revoked under commander determination"], quote := "cooperate with the appropriate State licensing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "i/1/i", some 14⟩, rules := [{ kind := .power, who := "commander", what := "deny or revoke vending stand preference if security measures unfollowable", quote := "Existing security measures relative to location" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "i/1/ii", some 15⟩, rules := [{ kind := .power, who := "commander", what := "deny or revoke vending stand preference if standards unmeetable", quote := "Vending stand standards relating to appearance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "k/1/i", some 23⟩, rules := [{ kind := .power, who := "commander", what := "admit labor representatives during working hours for contract business", cond := ["presence will not interfere with contract work", "safety and security regulations not violated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "k/1/ii", some 24⟩, rules := [{ kind := .prohibition, who := "labor representatives", what := "engage in organizing, collective bargaining, or non-contract matters", quote := "not authorized to engage in organizing" },
        { kind := .power, who := "installation commander", what := "authorize entry to distribute literature and cards to contractor employees", exc := ["occurs in working areas/times", "interferes with contract or operation", "violates safety/security"], quote := "authorize labor representatives to enter the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "k/2/iii", some 28⟩, rules := [{ kind := .permission, who := "private contractors' employees", what := "distribute organizational literature or authorization cards on installation property", exc := ["violates enumerated conditions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "k/2/iv", some 29⟩, rules := [{ kind := .power, who := "installation commander", what := "deny entry to labor representative seeking contract-related permission", refs := [⟨UsLaw.Cfr.T32.«s552.18», "k/1/ii", some 24⟩], quote := "Only the installation commander or a" },
        { kind := .duty, who := "installation commander", what := "report denial of labor representative entry to Labor Advisor", quote := "denial will be reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "l", some 33⟩, rules := [{ kind := .other, who := "installation personnel", what := "refer to AR 105-23 for publication of telephone directories", quote := "Publication of telephone directories. See chapter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "m/1", some 35⟩, rules := [{ kind := .duty, who := "installation and activity commanders", what := "ensure employers are apprised of obligation to comply with labor laws", quote := "ensure that all his/her employers" },
        { kind := .duty, who := "installation or activity commander", what := "direct authority's representative to apprise employer regarding labor law", cond := ["employer responsible to another authority"], quote := "direct that the authority's representative apprise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "m/2", some 36⟩, rules := [{ kind := .duty, who := "installation commander", what := "cooperate fully with governmental officials bringing child labor complaints", quote := "cooperate fully with state or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 23, some 24, some 28, some 29, some 33, some 35, some 36] }

noncomputable def c_s552_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.19», "", none⟩, rules := [{ kind := .power, who := "commanding officer", what := "issue permits to hunt, catch, trap, kill game, or fish", quote := "All permits to hunt, catch, trap," }] }],
    worded := [none] }

noncomputable def c_s552_211 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.211», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish policies and procedures for demonstrations on APG", scope := "Aberdeen Proving Ground", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_212 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.212», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to elements of USAGAPG and supported organizations", scope := "Aberdeen Proving Ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.212», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "covers all public displays of opinions by demonstrations", scope := "Aberdeen Proving Ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.212», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all people present at Aberdeen Proving Ground", scope := "Aberdeen Proving Ground", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_213 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "a", some 0⟩, rules := [{ kind := .other, who := "Aberdeen Proving Ground", what := "non-public forum open for expressive activity only under certain circumstances", scope := "Aberdeen Proving Ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in public displays of opinions without Commander approval", exc := ["activities authorized under 5 U.S.C. Chapter 71"], scope := "Aberdeen Proving Ground", refs := [⟨UsLaw.Cfr.T32.«s552.214», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.213», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.213», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.213», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.213», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.213», "b/6", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.213», "b/7", some 8⟩, ⟨UsLaw.Cfr.T32.«s552.213», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "c", some 10⟩, rules := [{ kind := .power, who := "Commander, USAGAPG", what := "give written permission for demonstrations outside gates adjacent to borders", cond := ["procedures in 32 CFR 552.214 are followed"], scope := "Aberdeen Proving Ground", refs := [⟨UsLaw.Cfr.T32.«s552.214», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s552_214 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.214», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written demonstration request to Commander USAGAPG", when := "at least 30 calendar days prior", scope := "Aberdeen Proving Ground", refs := [⟨UsLaw.Cfr.T32.«s552.214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.214», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.214», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.214», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.214», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.214», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.214», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.214», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.214», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.214», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.214», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.214», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.214», "b", some 7⟩, rules := [{ kind := .power, who := "Commander, USAGAPG", what := "determine whether to grant demonstration request and place limitations", scope := "Aberdeen Proving Ground", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s552_215 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Law Enforcement and Security", what := "furnish police support as needed", scope := "Aberdeen Proving Ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.215», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Counsel and Staff Judge Advocate", what := "provide legal review of demonstration request", scope := "Aberdeen Proving Ground", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_216 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.216», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "is in violation of terms of this subpart", cond := ["entering or remaining unauthorized or for prohibited purpose"], scope := "Aberdeen Proving Ground", refs := [⟨UsLaw.Cfr.T32.«s552.216», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.216», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.214», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.216», "b", some 3⟩, rules := [{ kind := .penalty, who := "military personnel", what := "prosecution under Uniform Code of Military Justice for violations", scope := "Aberdeen Proving Ground", quote := "" },
        { kind := .penalty, who := "DA civilian employees", what := "prosecution under 18 U.S.C. 1382 and/or administrative discipline", scope := "Aberdeen Proving Ground", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "" },
        { kind := .penalty, who := "civilians and others", what := "prosecution under 18 U.S.C. 1382 for violations", scope := "Aberdeen Proving Ground", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.216», "c", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "administrative sanctions including bar actions or permanent exclusion", scope := "Aberdeen Proving Ground", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "regulation", what := "establish procedures governing entry onto certain Hawaii Army training areas", refs := [⟨UsLaw.Cfr.T32.«s552.25», "d", some 9⟩], quote := "establishes procedures governing the entry onto" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "regulation", what := "prevent interruption of military training and protect against area hazards", quote := "prevent the interruption of the use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "b", some 3⟩, rules := [{ kind := .other, who := "regulation", what := "apply to all individuals entering specified Hawaii training areas", exc := ["U.S. soldiers and Army civilians performing official duties"], refs := [⟨UsLaw.Cfr.T32.«s552.25», "d", some 9⟩], quote := "apply to all individuals except for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "c/1", some 5⟩, rules := [{ kind := .other, who := "regulation", what := "list Executive Order 11166 as related publication", quote := "Executive Order No. 11166 of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "c/2", some 6⟩, rules := [{ kind := .other, who := "regulation", what := "list Executive Order 11167 as related publication", quote := "Executive Order No. 11167 of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "c/3", some 7⟩, rules := [{ kind := .other, who := "regulation", what := "list Title 18, United States Code, section 1382 as reference", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "Title 18, United States Code," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "c/4", some 8⟩, rules := [{ kind := .other, who := "regulation", what := "list Internal Security Act section 21 as reference", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "Internal Security Act of 1950," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "d/1", some 10⟩, rules := [{ kind := .definition, who := "certain Army training areas in Hawaii", what := "Makua Valley reserved by Executive Order No. 11166", refs := [⟨UsLaw.Cfr.T32.«s552.25», "c/1", some 5⟩], quote := "Makua Valley, Waianae, Oahu, Hawaii:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "d/2", some 11⟩, rules := [{ kind := .definition, who := "certain Army training areas in Hawaii", what := "Pohakuloa Training Area reserved by Executive Order No. 11167", refs := [⟨UsLaw.Cfr.T32.«s552.25», "c/2", some 6⟩], quote := "Pohakuloa Training Area, Hawaii: That" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "unauthorized persons", what := "enter described Army training areas without advance consent", exc := ["soldiers and Army civilians in performance of duties"], refs := [⟨UsLaw.Cfr.T32.«s552.25», "d", some 9⟩], quote := "entry onto Army training areas described" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request for advance consent to Commander, USASCH", quote := "Any person or group of persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "e/3", some 15⟩, rules := [{ kind := .procedure, who := "Commander, USASCH", what := "consider entry request on individual basis balancing factors", quote := "considered on an individual basis weighing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "f/1", some 17⟩, rules := [{ kind := .penalty, who := "unauthorized entrant", what := "fine of not more than $500, imprisonment not exceeding 6 months, both", amt := "$500", refs := [⟨UsLaw.Cfr.T32.«s552.25», "c/3", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.25», "d", some 9⟩], quote := "fined not more than $500.00" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "f/2", some 18⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine up to $5,000, imprisonment up to 1 year, or both", amt := "$5,000", refs := [⟨UsLaw.Cfr.T32.«s552.25», "c/4", some 8⟩], quote := "fine not to exceed $5,000.00" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "f/3", some 19⟩, rules := [{ kind := .penalty, who := "persons subject to UCMJ", what := "violate Article 92 of Uniform Code of Military Justice", refs := [⟨UsLaw.Usc.T10.«s892», "", none⟩], quote := "violation of Article 92 of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s552_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.30», "", none⟩, rules := [{ kind := .purpose, who := "regulations in §§ 552.30 to 552.39", what := "govern acquisition of real estate for military purposes by Army", refs := [⟨UsLaw.Cfr.T32.«s552.30», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.39», "", none⟩], quote := "set forth the authority, policy, responsibility," },
        { kind := .exemption, who := "Civil Works Projects", what := "exempt from §§ 552.30 to 552.39", refs := [⟨UsLaw.Cfr.T32.«s552.30», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.39», "", none⟩], quote := "do not apply to Civil Works" }] }],
    worded := [none] }

noncomputable def c_s552_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Real estate", what := "lands, interests, leases, timber, buildings, and certain appurtenances", quote := "Real estate includes lands and interests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Installation", what := "real estate and improvements controlled by Army for Army functions", refs := [⟨UsLaw.Cfr.T32.«s552.31», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.30», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.39», "", none⟩], quote := "An installation is real estate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "c", some 2⟩, rules := [{ kind := .definition, who := "Subinstallation", what := "real estate assigned as a subinstallation by Army authority", quote := "A subinstallation is real estate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "d", some 3⟩, rules := [{ kind := .definition, who := "Activity", what := "function or related functions carried on at an installation", quote := "An activity is a function" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "e", some 4⟩, rules := [{ kind := .definition, who := "Command installation", what := "Army installation primarily used for nonmanufacturing Army activities", quote := "A command installation is any installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "f", some 5⟩, rules := [{ kind := .definition, who := "Industrial installation", what := "Army real property designed to produce military equipment or materials", quote := "Any unit of real property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "g", some 6⟩, rules := [{ kind := .definition, who := "Lease", what := "conveyance of real estate interest for term or revocable", quote := "A lease is a conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "h", some 7⟩, rules := [{ kind := .definition, who := "License", what := "bare authority to do acts on land without estate", quote := "A license is a bare authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Easement", what := "conveyance of real estate interest for specified grant purposes", quote := "An easement is a conveyance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s552_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.32», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "not purchase land or acquire non-Federal real estate", exc := ["authorized by law"], quote := "No land shall be purchased" }] }],
    worded := [none] }

noncomputable def c_s552_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "a", some 0⟩, rules := [{ kind := .effect, who := "Title to non-Government-owned real estate", what := "acquisition by purchase, condemnation, donation, or exchange", quote := "Title to non-Government-owned real estate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "b", some 1⟩, rules := [{ kind := .effect, who := "Easements in non-Government-owned real estate", what := "acquisition methods same as in paragraph (a)", refs := [⟨UsLaw.Cfr.T32.«s552.33», "a", some 0⟩], quote := "Easements in non-Government-owned real estate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "c", some 2⟩, rules := [{ kind := .effect, who := "Licenses in non-Government-owned real estate", what := "acquired generally by donation, or by purchase if nonrevocable", quote := "Licenses in non-Government-owned real estate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "d", some 3⟩, rules := [{ kind := .effect, who := "Leaseholds in non-Government-owned real estate", what := "acquisition by negotiation or condemnation", quote := "Leaseholds in non-Government-owned real estate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "e", some 4⟩, rules := [{ kind := .effect, who := "Jurisdiction over Government-owned real estate", what := "acquired by transfer, reassignment, withdrawal, and reservation", quote := "Jurisdiction over Government-owned real estate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "f", some 5⟩, rules := [{ kind := .effect, who := "Permits to use Government-owned real estate", what := "acquired by instrument issued by another Government department", quote := "Permits to use Government-owned real estate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "g", some 6⟩, rules := [{ kind := .procedure, who := "Chief of Engineers", what := "recapture use by letter to property owner", when := "directive from Secretary of Army issued", quote := "Recapture of use of former" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "h", some 7⟩, rules := [{ kind := .procedure, who := "official designated in conveyance", what := "revest title by letter to property owner", quote := "Revestment of title to former" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "i", some 8⟩, rules := [{ kind := .effect, who := "Procurement of options on real estate", what := "acquired by negotiation prior to express legal authorization", quote := "Procurement of options on real" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "j", some 9⟩, rules := [{ kind := .effect, who := "Extinguishment of third party interests", what := "acquisition methods same as prescribed in paragraph (a)", refs := [⟨UsLaw.Cfr.T32.«s552.33», "a", some 0⟩], quote := "Extinguishment of third party interests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s552_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "consider or approve request to acquire real estate", exc := ["/us/cfr/t32/s552.34/a/1", "/us/cfr/t32/s552.34/a/2", "/us/cfr/t32/s552.34/a/3"], refs := [⟨UsLaw.Cfr.T32.«s552.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.34», "a/3", some 3⟩], quote := "No request to acquire real estate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "a/1", some 1⟩, rules := [{ kind := .other, who := "Department of the Army", what := "activity accommodated be essential to assigned mission", quote := "activity to be accommodated is essential" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "a/2", some 2⟩, rules := [{ kind := .other, who := "Department of the Army", what := "Army-controlled real property be inadequate", quote := "Real property under the control of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "a/3", some 3⟩, rules := [{ kind := .other, who := "Department of the Army", what := "no other Federal real property be suitable and available", quote := "No real property under the control" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "b", some 4⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "consider listed alternatives in the order listed", cond := ["activity qualifies as essential", "need cannot be filled by permits"], refs := [⟨UsLaw.Cfr.T32.«s552.34», "b/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.34», "b/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.34», "b/3", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.34», "b/4", some 8⟩, ⟨UsLaw.Cfr.T32.«s552.34», "b/5", some 9⟩, ⟨UsLaw.Cfr.T32.«s552.34», "b/6", some 10⟩, ⟨UsLaw.Cfr.T32.«s552.34», "b/7", some 11⟩], quote := "the following alternatives will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "consider donation or long-term nominal rental lease", quote := "Donation or long-term nominal rental lease." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "consider transfer from Navy or Air Force", quote := "Transfer from Navy or Air Force." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "consider recapture of use", quote := "Recapture of use." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "consider withdrawal from public domain for military use", quote := "Withdrawal from the public domain for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "consider acquisition by exchange under existing authorities", quote := "Exercise of existing authorities for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "b/6", some 10⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "consider transfer from other Federal agencies", quote := "Transfer from other Federal agencies." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "b/7", some 11⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "consider acquisition by purchase, lease or condemnation", quote := "Acquisition by purchase, lease or condemnation." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "c", some 12⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "give preference to current requirements over future needs", exc := ["unusual circumstances"], quote := "current requirements will, in the absence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "d", some 13⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "firmly determine requirements and acquire only minimum property", quote := "Requirements in each individual case will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "e", some 14⟩, rules := [{ kind := .effect, who := "Department of the Army", what := "listed factors not considered sufficient justification for lease", exc := ["justified under paragraph (f)"], refs := [⟨UsLaw.Cfr.T32.«s552.34», "f", some 15⟩], quote := "will not be considered sufficient justification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "f", some 15⟩, rules := [{ kind := .permission, who := "Department of the Army", what := "acquire title or leasehold interest in non-Government space", cond := ["function is essential", "geographic location is vital"], quote := "Acquisition of title or a leasehold" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g", some 16⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "acquire title to lands for exclusive training use", quote := "In general, title to lands will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/1", some 17⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site by DA-controlled lands", refs := [⟨UsLaw.Usc.T10.«s2331», "", none⟩], quote := "Use of lands under the control" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/2", some 18⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site by Civil Works reservoir lands", quote := "Use of reservoir lands of Civil" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/3", some 19⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site by other military departments' lands", quote := "Use of lands, by permit or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/4", some 20⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site by permit of other Government land", quote := "Use of lands by permit of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/5", some 21⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site by local, county, or State-owned lands", quote := "Use by license or nominal rental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/6", some 22⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site by short-term co-use lease", refs := [⟨UsLaw.Cfr.T32.«s552.39», "", none⟩], quote := "Use of privately owned land by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/7", some 23⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site by non-Government-owned land lease", quote := "Use of non-Government-owned land by lease." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/8", some 24⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site from excess military departments lands", quote := "Acquisition of lands excess to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/9", some 25⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site from excess non-military Federal lands", quote := "Acquisition of lands excess to the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/10", some 26⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site from non-Government-owned land", quote := "Acquisition of the non-Government-owned land." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/11", some 27⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "acquire training lands exceeding rural farm land value", quote := "lands will not be acquired for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "h", some 28⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "provide public notice and information on acquisitions early", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "h/1", some 29⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "disclose pending or future budget inclusion in notices", quote := "Public notice and release of information relative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "h/2", some 30⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "release information if it might disadvantage the Government", quote := "information will not be released in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "h/3", some 31⟩, rules := [{ kind := .duty, who := "Army commander's representative", what := "contact local officials and furnish statement to District Engineer", quote := "Army commander's representative will contact responsible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "i", some 32⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "utilize unappropriated and nonnavigable water consonant with State laws", quote := "policy of the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j", some 33⟩, rules := [{ kind := .duty, who := "Government", what := "hold or acquire fee title or permanent easement", cond := ["permanent construction to be constructed"], exc := ["j/1", "j/2", "j/3", "j/4", "j/5", "j/6", "j/7", "j/8", "j/9"], refs := [⟨UsLaw.Cfr.T32.«s552.34», "j/1", some 34⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/2", some 35⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/3", some 36⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4", some 37⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/5", some 43⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/6", some 44⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/7", some 45⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/8", some 46⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/9", some 47⟩], quote := "Government must either hold or acquire" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/1", some 34⟩, rules := [{ kind := .exemption, who := "Government", what := "permanent construction on property subject to National Security Clause", quote := "over which the Government currently holds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/2", some 35⟩, rules := [{ kind := .exemption, who := "Government", what := "permanent construction on property subject to National Emergency Provision", quote := "over which the Government holds the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/3", some 36⟩, rules := [{ kind := .exemption, who := "Government", what := "permanent construction on rights-of-way secured at $1 consideration", amt := "$1", quote := "Property required as a site for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/4", some 37⟩, rules := [{ kind := .exemption, who := "Government", what := "permanent construction on airbases meeting listed lease conditions", refs := [⟨UsLaw.Cfr.T32.«s552.34», "j/4/i", some 38⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4/ii", some 39⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4/iii", some 40⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4/iv", some 41⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4/v", some 42⟩], quote := "Property required for airbases, provided such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/4/i", some 38⟩, rules := [{ kind := .other, who := "Government", what := "lease provide continuous use for minimum 50 years", quote := "Right of continuous use by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/4/ii", some 39⟩, rules := [{ kind := .other, who := "Government", what := "lease provide rental consideration of $1 per term/annum", amt := "$1", quote := "A rental consideration of $1 per" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/4/iii", some 40⟩, rules := [{ kind := .other, who := "Government", what := "lease reserve title to improvements and disposal rights", quote := "Reserving to the Government title to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/4/iv", some 41⟩, rules := [{ kind := .other, who := "Government", what := "lease contain lessor waiver of restoration claims", quote := "Waiver by the lessor of any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/4/v", some 42⟩, rules := [{ kind := .other, who := "Government", what := "lease permit use for Government purposes", quote := "Use of the property for “Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/5", some 43⟩, rules := [{ kind := .exemption, who := "Government", what := "permanent construction on Reserve facilities meeting lease conditions", refs := [⟨UsLaw.Cfr.T32.«s552.34», "j/4/i", some 38⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4/ii", some 39⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4/iii", some 40⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4/iv", some 41⟩], quote := "Property required for facilities for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/6", some 44⟩, rules := [{ kind := .exemption, who := "Government", what := "permanent construction on air defense sites meeting lease conditions", refs := [⟨UsLaw.Cfr.T32.«s552.34», "j/4/i", some 38⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4/ii", some 39⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4/iv", some 41⟩], quote := "Property required for air defense sites" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/7", some 45⟩, rules := [{ kind := .power, who := "Assistant Secretary of Defense (Installations and Logistics)", what := "approve acquiring lesser interest than fee title", quote := "obtain approval from the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/8", some 46⟩, rules := [{ kind := .exemption, who := "Government", what := "construction projects not exceeding $25,000 excluded from permanent construction", amt := "$25,000", quote := "Construction projects estimated to cost not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/9", some 47⟩, rules := [{ kind := .exemption, who := "Government", what := "industrial installations excluded pursuant to paragraph (l)", refs := [⟨UsLaw.Cfr.T32.«s552.34», "l", some 52⟩], quote := "See paragraph (l) of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "k", some 48⟩, rules := [{ kind := .effect, who := "Government", what := "acquisition of lesser interest generally in Government best interest", cond := ["temporary construction or no construction placed"], exc := ["k/1", "k/2", "k/3"], refs := [⟨UsLaw.Cfr.T32.«s552.34», "k/1", some 49⟩, ⟨UsLaw.Cfr.T32.«s552.34», "k/2", some 50⟩, ⟨UsLaw.Cfr.T32.«s552.34», "k/3", some 51⟩], quote := "acquisition of a lesser interest (leasehold," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "k/1", some 49⟩, rules := [{ kind := .exemption, who := "Government", what := "lesser interest rule where construction cost exceeds market value", quote := "Where any proposed temporary construction to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "k/2", some 50⟩, rules := [{ kind := .exemption, who := "Government", what := "lesser interest rule where rent plus restoration exceeds 50%", amt := "50 percent, 20 years", quote := "sum expended for rentals over this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "k/3", some 51⟩, rules := [{ kind := .exemption, who := "Government", what := "lesser interest rule where easement cost exceeds 75% fee value", amt := "75 percent", quote := "cost of acquiring an easement right" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "l", some 52⟩, rules := [{ kind := .duty, who := "Head of a Procuring Activity", what := "locate nonseverable industrial facilities on land with matching term", exc := ["determines not feasible"], refs := [⟨UsLaw.Cfr.T32.«s552.34», "l/2/i", some 55⟩, ⟨UsLaw.Cfr.T32.«s552.34», "l/2/ii", some 56⟩, ⟨UsLaw.Cfr.T32.«s552.34», "l/2/iii", some 57⟩, ⟨UsLaw.Cfr.T32.«s552.34», "l/2/iv", some 58⟩], quote := "Nonseverable industrial facilities will be located" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "l/2/i", some 55⟩, rules := [{ kind := .other, who := "Head of a Procuring Activity", what := "useful life not extend beyond contract or work", quote := "estimated useful life of the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "l/2/ii", some 56⟩, rules := [{ kind := .other, who := "Head of a Procuring Activity", what := "contractor agree to purchase facilities less depreciation", quote := "contractor agrees to purchase the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "l/2/iii", some 57⟩, rules := [{ kind := .power, who := "Secretary", what := "approve other provisions in interest of national defense", quote := "Secretary approves other provisions as being" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "l/2/iv", some 58⟩, rules := [{ kind := .duty, who := "Government", what := "retain right to abandon facilities without restoration obligation", cond := ["location authorized under (l)(2)(i)-(iii)"], refs := [⟨UsLaw.Cfr.T32.«s552.34», "l/2/i", some 55⟩, ⟨UsLaw.Cfr.T32.«s552.34», "l/2/ii", some 56⟩, ⟨UsLaw.Cfr.T32.«s552.34», "l/2/iii", some 57⟩], quote := "Government must have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "m", some 59⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "use commercial and industrial facilities to greatest extent practicable", quote := "Privately owned or Government-owned and privately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "n", some 62⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "initiate Puerto Rico liaison during advance planning or site selection", scope := "Puerto Rico", quote := "In all cases, liaison action will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 55, some 56, some 57, some 58, some 59, some 62] }

noncomputable def c_s552_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.35», "a", some 0⟩, rules := [{ kind := .duty, who := "division or district engineer", what := "negotiate rights-of-entry for survey and exploration", when := "during site selection", quote := "division or district engineer will negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.35», "b", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "condemn short-term co-use leasehold interest for entry", cond := ["voluntary negotiation impossible", "entry is imperative"], refs := [⟨UsLaw.Cfr.T32.«s552.35», "a", some 0⟩], quote := "right-of-entry may be obtained through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.36», "a", some 0⟩, rules := [{ kind := .duty, who := "district engineer", what := "obtain rights-of-entry for construction after directive or lease authorization", cond := ["insufficient time for option or lease"], quote := "Rights-of-entry for construction will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.36», "b", some 1⟩, rules := [{ kind := .duty, who := "district engineer", what := "institute condemnation proceedings to obtain right-of-entry", cond := ["right-of-entry cannot be negotiated"], refs := [⟨UsLaw.Cfr.T32.«s552.36», "a", some 0⟩], quote := "right-of-entry will be obtained through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "acquire real estate for Department of Army", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "b", some 1⟩, rules := [{ kind := .other, who := "Chief of Engineers", what := "acquire real estate in CONUS, territories, PR", scope := "continental United States, Territories, possessions, and Puerto Rico", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "c/1", some 3⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "approve small fee, easement, and license acquisitions", amt := "not exceeding $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "c/2", some 4⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "approve uncontroversial leasehold acquisition", exc := ["controversial, unusual, or inconsistent with policy"], amt := "annual rental not exceeding $25,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "c/3", some 5⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "approve renewal or extension of leaseholds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "c/4", some 6⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "approve acquisition of use permits from agencies", exc := ["GSA/Post Office space or DC area"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "d", some 7⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "make minor boundary changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "e", some 8⟩, rules := [{ kind := .prohibition, who := "any authority other than Chief of Engineers", what := "make acquisition commitments to property owners", refs := [⟨UsLaw.Cfr.T32.«s552.34», "h", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "f", some 9⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "obtain Attorney General opinion on title validity", exc := ["expressly waived or excepted"], refs := [⟨UsLaw.Usc.T50.«s175», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.37», "f/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s552.37», "f/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s552.37», "f/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "f/1", some 10⟩, rules := [{ kind := .exemption, who := "Attorney General opinion requirement", what := "easements acquired for military purposes under $100", amt := "cost of $100 or less", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "f/2", some 11⟩, rules := [{ kind := .exemption, who := "Attorney General opinion requirement", what := "leases and licenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "f/3", some 12⟩, rules := [{ kind := .exemption, who := "Attorney General opinion requirement", what := "jurisdiction transfers or permits of Government land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "g", some 13⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "procure title evidence required by Attorney General", refs := [⟨UsLaw.Usc.T50.«s175», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "h", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "acquire interests through condemnation or declaration", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s552_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Army commander", what := "select specific areas desired for maneuver", when := "maneuver is authorized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Army commander", what := "obtain agreements, short-term leases, or permits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.38», "c", some 2⟩, rules := [{ kind := .duty, who := "division or district engineer", what := "negotiate maneuver agreements, leases, settlements, and releases", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_39 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.39», "", none⟩, rules := [{ kind := .power, who := "local commanding officers", what := "make short-term leases without higher authority approval", cond := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T32.«s552.39», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s552.39», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.39», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.39», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.39», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "local commanding officer", what := "ensure funds are available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "local commanding officer", what := "ensure rental conforms to prevailing local rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.39», "c", some 2⟩, rules := [{ kind := .procedure, who := "local commanding officer", what := "ensure occupancy limit not exceeded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.39», "d", some 3⟩, rules := [{ kind := .procedure, who := "local commanding officer", what := "ensure total rental does not exceed $500", amt := "not exceeding $500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.39», "e", some 4⟩, rules := [{ kind := .procedure, who := "local commanding officer", what := "clear lease with GSA where required", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulation", what := "prescribe policy on solicitation on military installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.50», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulation", what := "prescribe procedures for suspension of solicitation privileges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.50», "c", some 2⟩, rules := [{ kind := .purpose, who := "regulation", what := "prescribe policies for investigative and enforcement actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.50», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.50», "d/1", some 4⟩, rules := [{ kind := .permission, who := "credit unions, banks, approved non-profits", what := "conduct national educational programs on financial matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.50», "d/2", some 5⟩, rules := [{ kind := .permission, who := "credit unions, banks, approved non-profits", what := "conduct national educational programs on Truth-in-Lending", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s552_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to all Army military and civilian", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial solicitors", what := "follow host country laws and local regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.51», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.51», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "commercial service companies", what := "regulation does not apply to authorized services", cond := ["authorized by installation commander"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.51», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "individual seller", what := "regulation does not apply to personal property", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s552_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.52», "a", some 0⟩, rules := [{ kind := .definition, who := "Agent", what := "anyone soliciting orders of goods for money", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.52», "b", some 1⟩, rules := [{ kind := .definition, who := "Solicitation", what := "conduct of private business on military installation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.52», "c", some 2⟩, rules := [{ kind := .definition, who := "Door-to-door solicitation", what := "sales method proceeding between households without appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.52», "d", some 3⟩, rules := [{ kind := .definition, who := "Specific appointment", what := "prearranged appointment definite as to place and", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.52», "e", some 4⟩, rules := [{ kind := .definition, who := "Insurer", what := "company selling insurance policies to DOD personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.52», "f", some 5⟩, rules := [{ kind := .definition, who := "Insurance carrier", what := "company issuing insurance through association or reinsuring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.52», "g", some 6⟩, rules := [{ kind := .definition, who := "Insurance policy", what := "policy or certificate issued by insurer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.52», "h", some 7⟩, rules := [{ kind := .definition, who := "DOD personnel", what := "active duty military and civilian Armed Forces", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s552_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.53», "", none⟩, rules := [{ kind := .power, who := "commanders", what := "issue non-discriminatory solicitation regulations for commands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.54», "", none⟩, rules := [{ kind := .power, who := "installation commanders", what := "permit solicitation conforming to installation regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_55 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.55», "", none⟩, rules := [{ kind := .power, who := "installation commander", what := "impose reasonable restrictions on commercial activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_56 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.56», "", none⟩, rules := [{ kind := .duty, who := "commercial solicitors", what := "present documentary evidence of State licensing", scope := "United States, territories, Puerto Rico", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_57 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.57», "a", some 0⟩, rules := [{ kind := .duty, who := "installation commander", what := "authorize solicitation and review statement of employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.57», "b", some 1⟩, rules := [{ kind := .power, who := "installation commander", what := "authorize product demonstration solicitation privileges", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_58 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.58», "", none⟩, rules := [{ kind := .duty, who := "commercial solicitors", what := "conduct non-individual business in fund custodian office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_59 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.59», "a", some 0⟩, rules := [{ kind := .duty, who := "installation commander", what := "issue solicitation authorizations in writing up to 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.59», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "convey impression of official endorsement of sellers", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_60 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "installation commanders", what := "ensure equal interview opportunity by appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DOD personnel", what := "act as liaison with agents for appointments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "command personnel", what := "give member home addresses to commercial enterprises", exc := ["required by AR 340-17 or 340-21"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "b/1", some 5⟩, rules := [{ kind := .duty, who := "solicitors", what := "solicit individuals by appointment at designated hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "b/2", some 6⟩, rules := [{ kind := .duty, who := "commanders", what := "provide locations for agents to interview purchasers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "c", some 7⟩, rules := [{ kind := .duty, who := "agent", what := "read regulations and acknowledge understanding in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow solicitation during processing or initial training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow solicitation of mass, group, captive audiences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow soliciting military personnel in on-duty status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/4", some 12⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow soliciting without appointment in transient/barracks areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/5", some 13⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow retired or Reserve ID cards for solicitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/6", some 14⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow offering improper inducements to purchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/7", some 15⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow offering rebates to promote transactions", exc := ["credit union interest refunds to borrowers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/8", some 16⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow use of deceptive devices or schemes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/9", some 17⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow representations suggesting Department of Army sponsorship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/10", some 18⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow commercial solicitation of junior active duty members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/11", some 19⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow entry into unauthorized or restricted areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/12", some 20⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow desk space assignments without prearranged appointments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/13", some 21⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow notices announcing presence of an agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/14", some 22⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow distributing literature to non-interviewees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/15", some 23⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow wearing name tags identifying company or product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/16", some 24⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow financial favors to military or civilian personnel", exc := ["promotional items valued at $1 or less"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/17", some 25⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow using installation facilities as stores", exc := ["authorized by regulations or normal home enterprises"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/18", some 26⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow ads citing installation sales addresses or phones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "e", some 27⟩, rules := [{ kind := .procedure, who := "agents", what := "provide meeting arrangement blanks on reply cards", refs := [⟨UsLaw.Cfr.T32.«s552.60», "b/2", some 6⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s552_61 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.61», "", none⟩, rules := [{ kind := .duty, who := "sellers", what := "comply with State laws on products and services", refs := [⟨UsLaw.Cfr.T32.«s552.56», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_62 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.62», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial advertisers", what := "conform credit advertising to Truth in Lending Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.62», "b", some 1⟩, rules := [{ kind := .duty, who := "commanders", what := "provide educational programs on personal commercial affairs", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_63 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.63», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "provide receipt and cancellation statement for sales", cond := ["sale of consumer goods $25 or more"], amt := "$25 or more", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_64 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.64», "", none⟩, rules := [{ kind := .permission, who := "insurance agents", what := "conduct personal business on installation under compliance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_65 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.65», "a", some 0⟩, rules := [{ kind := .duty, who := "insurance agents", what := "identify themselves to prospective purchaser as agent for company", when := "setting up appointment", scope := "Army installation", quote := "insurance agents must identify themselves" },
        { kind := .effect, who := "insurance business", what := "be conducted on Army installation by appointment", scope := "Army installation", quote := "All insurance business conducted on Army" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense personnel", what := "represent insurance company or solicit insurance to personnel", scope := "military installation", quote := "Department of Defense personnel are expressly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.65», "c/1", some 3⟩, rules := [{ kind := .duty, who := "installation commanders", what := "prohibit commercial insurance agent in education or orientation program", quote := "installation commanders will prohibit the following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.65», "c/2", some 4⟩, rules := [{ kind := .duty, who := "installation commanders", what := "prohibit designating agent with quasi-official insurance advisor titles", quote := "installation commanders will prohibit the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_66 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insurance agent", what := "know that soldiers solicited are in grades E-1–E-3", quote := "The agent must know that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "insurance agent", what := "know solicitation is restricted to designated times and locations", quote := "The agent must know that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.66», "b", some 3⟩, rules := [{ kind := .duty, who := "insurance agent", what := "leave policy information with member in grades E-1–E-3", quote := "Agents must leave information on the" },
        { kind := .duty, who := "insurance agent", what := "complete DA Form 2056 Commercial Insurance Solicitation Record", quote := "Agents must complete DA Form 2056" },
        { kind := .duty, who := "insurance agent", what := "include statement that dividends are not guaranteed in remarks", cond := ["presentation refers to dividends"], quote := "agents will include all pertinent information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s552_67 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.67», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.67», "a", some 0⟩, rules := [{ kind := .duty, who := "insurance policies", what := "comply with insurance laws of State or country", scope := "Army installations", refs := [⟨UsLaw.Cfr.T32.«s552.67», "", none⟩], quote := "Comply with the insurance laws" },
        { kind := .power, who := "applicable State insurance commissioner", what := "determine compliance if dispute or complaint arises", quote := "applicable State insurance commissioner will determine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.67», "b", some 1⟩, rules := [{ kind := .duty, who := "insurance policies", what := "contain no military service or occupational specialty restrictions", exc := ["restrictions clearly indicated on policy face"], scope := "Army installations", refs := [⟨UsLaw.Cfr.T32.«s552.67», "", none⟩], quote := "Contain no restrictions because of military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.67», "c", some 2⟩, rules := [{ kind := .duty, who := "insurance policies", what := "plainly indicate extra premium charges for military service", scope := "Army installations", refs := [⟨UsLaw.Cfr.T32.«s552.67», "", none⟩], quote := "Plainly indicate any extra premium charges" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.67», "d", some 3⟩, rules := [{ kind := .duty, who := "insurance policies", what := "not vary benefit or premium based on time in force", exc := ["clearly described in policy"], scope := "Army installations", refs := [⟨UsLaw.Cfr.T32.«s552.67», "", none⟩], quote := "Not vary in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.67», "e", some 4⟩, rules := [{ kind := .duty, who := "insurance policies", what := "be stamped on face regarding extra charges and variations", scope := "Army installations", refs := [⟨UsLaw.Cfr.T32.«s552.67», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.67», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.67», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.67», "d", some 3⟩], quote := "be stamped with an appropriate reference" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.67», "f", some 5⟩, rules := [{ kind := .permission, who := "seller", what := "offer variable life insurance policies meeting agency and SEC criteria", scope := "Army installations", refs := [⟨UsLaw.Cfr.T32.«s552.67», "", none⟩], quote := "Variable life insurance policies may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.67», "g", some 6⟩, rules := [{ kind := .duty, who := "insurance policies", what := "show only actual premiums payable for life insurance coverage", scope := "Army installations", refs := [⟨UsLaw.Cfr.T32.«s552.67», "", none⟩], quote := "Show only the actual premiums payable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s552_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "a", some 0⟩, rules := [{ kind := .permission, who := "agents", what := "be authorized to solicit on installation", cond := ["company and agent licensed", "accredited application made"], scope := "United States, territories, Puerto Rico", refs := [⟨UsLaw.Cfr.T32.«s552.68», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.68», "a/2", some 2⟩], quote := "agents may be authorized to solicit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "a/1", some 1⟩, rules := [{ kind := .definition, who := "State", what := "includes 50 States, territories, and Commonwealth of Puerto Rico", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/1", some 4⟩, rules := [{ kind := .permission, who := "agent", what := "solicit business on US military installations in foreign areas", cond := ["accredited", "listed", "cleared", "granted permission"], scope := "foreign areas", refs := [⟨UsLaw.Cfr.T32.«s552.68», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.68», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.68», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.68», "b/1/iv", some 8⟩], quote := "An agent may solicit business on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/2", some 9⟩, rules := [{ kind := .duty, who := "agents", what := "have 1 year of US life insurance underwriting experience", scope := "overseas solicitation", quote := "agents must have at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/3", some 10⟩, rules := [{ kind := .duty, who := "general agents and agents", what := "represent only one accredited commercial insurance company", scope := "foreign areas", quote := "General agents and agents will represent" },
        { kind := .power, who := "overseas commander", what := "waive single company representation requirement", cond := ["multiple representation proven in DOD best interest"], scope := "foreign areas", quote := "overseas commander may waive this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/4", some 11⟩, rules := [{ kind := .duty, who := "agent", what := "possess current State license", scope := "foreign areas", quote := "An agent must possess a current" },
        { kind := .power, who := "overseas commander", what := "waive current State license requirement for accredited agent", scope := "foreign areas", quote := "overseas commander may waive this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "accredited agent", what := "change affiliation from one general agent to another", exc := ["losing company certifies release without justifiable prejudice"], scope := "overseas area", quote := "may not change his affiliation from" },
        { kind := .power, who := "Unified commanders", what := "determine justifiable prejudice regarding agent affiliation change", scope := "overseas area", quote := "Unified commanders will have final authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/6", some 13⟩, rules := [{ kind := .permission, who := "overseas accredited life insurance agent", what := "offer life insurance and securities for sale simultaneously", cond := ["insurer permits", "agent qualified for securities activities"], scope := "overseas area", quote := "may offer life insurance and securities" },
        { kind := .prohibition, who := "purchaser", what := "make pay allotment for purchase of securities to insurer", scope := "overseas area", quote := "allotment of pay for the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.68», "b/7", some 14⟩, rules := [{ kind := .duty, who := "overseas commanders", what := "exercise further agent control procedures as necessary", scope := "foreign areas", quote := "Overseas commanders will exercise further agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s552_69 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.69», "", none⟩, rules := [{ kind := .duty, who := "commander", what := "receive signed application letter before accrediting company to solicit", refs := [⟨UsLaw.Cfr.T32.«s552.69», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s552.69», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.69», "c", some 2⟩], quote := "commander must receive a letter of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.69», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "report States where qualified and licensed to sell insurance", refs := [⟨UsLaw.Cfr.T32.«s552.69», "", none⟩], quote := "Report the States in which the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.69», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "provide agent identification, licensing details, and agreement to report changes", refs := [⟨UsLaw.Cfr.T32.«s552.69», "", none⟩], quote := "Give the name, complete address, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.69», "c", some 2⟩, rules := [{ kind := .duty, who := "company", what := "list offered policies and form numbers meeting requirements", refs := [⟨UsLaw.Cfr.T32.«s552.69», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.67», "d", some 3⟩], quote := "List all policies and their form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.69», "c/1", some 3⟩, rules := [{ kind := .duty, who := "company", what := "attest life insurance solicitation privilege not suspended by military departments", refs := [⟨UsLaw.Cfr.T32.«s552.69», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.69», "c", some 2⟩], quote := "privilege of soliciting the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.69», "c/2", some 4⟩, rules := [{ kind := .duty, who := "company", what := "attest solicitation privilege not suspended by Armed Forces installations", refs := [⟨UsLaw.Cfr.T32.«s552.69», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.69», "c", some 2⟩], quote := "privilege of soliciting the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.69», "c/3", some 5⟩, rules := [{ kind := .duty, who := "company", what := "attest company and named agents have valid licenses", refs := [⟨UsLaw.Cfr.T32.«s552.69», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.69», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.68», "", none⟩], quote := "have proper and currently validated licenses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.69», "c/4", some 6⟩, rules := [{ kind := .duty, who := "company", what := "attest assumption of full responsibility for agent regulatory compliance", refs := [⟨UsLaw.Cfr.T32.«s552.69», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.69», "c", some 2⟩], quote := "company assumes full responsibility for its" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s552_70 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.70», "a", some 0⟩, rules := [{ kind := .duty, who := "DOD", what := "accept commercial life insurance company accreditation applications", when := "each May and June only", scope := "installations in foreign countries", quote := "Each May and June only, DOD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.70», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "address foreign installation solicitation applications to Assistant Secretary of Defense", quote := "Applications and any correspondence relating thereto" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.70», "c", some 2⟩, rules := [{ kind := .duty, who := "DOD", what := "announce accreditation action by letters sent to overseas commanders", when := "annually as soon as practicable after September 15", quote := "Advice of action taken by DOD" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_71 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.71», "", none⟩, rules := [{ kind := .duty, who := "management of quasi-military association", what := "assure insurance programs comply fully with regulation instructions", quote := "management of the association is responsible" }] }],
    worded := [none] }

noncomputable def c_s552_72 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.72», "a", some 0⟩, rules := [{ kind := .duty, who := "military personnel", what := "make allotments of military pay in accordance with AR 37-104-3", quote := "Allotments of military pay will be" },
        { kind := .prohibition, who := "military personnel", what := "make allotments to insurer for purchase of commingled sale", quote := "Allotments will not be made to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.72», "b", some 1⟩, rules := [{ kind := .prohibition, who := "insurance agents", what := "have allotment forms or assist or coordinate processing", quote := "Under no circumstances will agents have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.72», "c", some 2⟩, rules := [{ kind := .duty, who := "commanding officer", what := "ensure 7 days elapse between application and allotment certification", exc := ["waived by purchaser commanding officer for good cause"], amt := "7 days", scope := "grades E-1, E-2, E-3", quote := "at least 7 days should elapse" },
        { kind := .power, who := "purchaser commanding officer", what := "grant waiver of 7-day waiting period requirement", scope := "grades E-1, E-2, E-3", quote := "purchaser's commanding officer may grant a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_73 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.73», "", none⟩, rules := [{ kind := .duty, who := "insurers", what := "meet statutory and regulatory requirements of State or host nation", scope := "installations", quote := "meet all statutory and regulatory requirements" },
        { kind := .prohibition, who := "insurers", what := "issue policies lower than minimum limits prescribed by authorities", scope := "installations", quote := "Policies will not be issued in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.73», "a", some 0⟩, rules := [{ kind := .duty, who := "insurers", what := "clearly identify name and full address of insurer on policies", refs := [⟨UsLaw.Cfr.T32.«s552.73», "", none⟩], quote := "Clearly identify the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.73», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "insurers", what := "use applications with sales or underwriting agents names alone", refs := [⟨UsLaw.Cfr.T32.«s552.73», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.73», "a", some 0⟩], quote := "names of sales or underwriting agents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.73», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "insurers", what := "use post office box addresses for insurer address requirement", refs := [⟨UsLaw.Cfr.T32.«s552.73», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.73», "a", some 0⟩], quote := "Post office box addresses are not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.73», "b", some 3⟩, rules := [{ kind := .duty, who := "insurers", what := "provide liability coverage for all authorized drivers without military indorsements", refs := [⟨UsLaw.Cfr.T32.«s552.73», "", none⟩], quote := "Provide bodily injury and property damage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.73», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.73», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "insurers", what := "include geographic limitations other than standard US and Canada provision", refs := [⟨UsLaw.Cfr.T32.«s552.73», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.73», "c", some 4⟩], quote := "Limitations specifying that coverage is afforded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.73», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "insurers", what := "exclude passenger and guest bodily injury liability existing by law", refs := [⟨UsLaw.Cfr.T32.«s552.73», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.73», "c", some 4⟩], quote := "Coverage limited to exclude liability for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s552_74 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.74», "", none⟩, rules := [{ kind := .duty, who := "installation commander", what := "deny or revoke commercial activity permission if in command's interest", refs := [⟨UsLaw.Cfr.T32.«s552.74», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s552.74», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.74», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.74», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.74», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.74», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.74», "g", some 6⟩], quote := "installation commander will deny or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.74», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.74», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.74», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.74», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.74», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s552_75 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.75», "", none⟩, rules := [{ kind := .power, who := "installation commander", what := "determine whether to suspend agent alone or extend to company", refs := [⟨UsLaw.Cfr.T32.«s552.75», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s552.75», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.75», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.75», "d", some 3⟩], quote := "installation commander will determine whether to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.75», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s552_76 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.76», "", none⟩, rules := [{ kind := .duty, who := "installation commander", what := "appoint investigating officer under AR 15-6 on unauthorized practices", quote := "investigating officer will be appointed (Army" },
        { kind := .duty, who := "investigating officer", what := "gather sworn statements from interested parties with violation knowledge", quote := "investigating officer will gather sworn statements" }] }],
    worded := [none] }

noncomputable def c_s552_77 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.77», "", none⟩, rules := [{ kind := .duty, who := "installation commander", what := "personally approve denial or suspension of solicitation privileges for cause", quote := "installation commander will personally approve all" },
        { kind := .power, who := "commander", what := "delegate temporary suspension authority for 30 days or less", amt := "30 days", quote := "Authority to temporarily suspend solicitation privileges" },
        { kind := .power, who := "The Adjutant General or overseas commander", what := "approve exception to 30-day temporary suspension limit", quote := "Exception to this time frame must" }] }],
    worded := [none] }

noncomputable def c_s552_78 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.78», "", none⟩, rules := [{ kind := .right, who := "company and agent", what := "show cause before suspension of solicitation privilege", quote := "company and the agent will have" },
        { kind := .duty, who := "installation commander", what := "notify company and agent by letter far in advance of hearing", quote := "company and agent will be notified" },
        { kind := .permission, who := "hearing officer", what := "proceed with hearing if unable to notify agent directly or indirectly", quote := "hearing may proceed" }] }],
    worded := [none] }

noncomputable def c_s552_79 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.79», "a", some 0⟩, rules := [{ kind := .duty, who := "installation commander", what := "immediately notify company and agent in writing of suspension reason", when := "suspended for cause", quote := "immediately notify the company and the" },
        { kind := .duty, who := "installation commander", what := "send case to HQDA when recommending Army-wide suspension extension", refs := [⟨UsLaw.Cfr.T32.«s552.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.79», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.79», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.79», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.79», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.79», "a/6", some 6⟩], quote := "send the case to HQDA (DAAGPSI)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.79», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.79», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.79», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.79», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.79», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.79», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.79», "b", some 7⟩, rules := [{ kind := .duty, who := "installation commander", what := "notify appropriate civil authorities if grounds affect State licensing eligibility", quote := "notify the appropriate State or local civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s552_80 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.80», "", none⟩, rules := [{ kind := .duty, who := "installation commander", what := "limit solicitation privilege suspension to specific time", amt := "2 years", quote := "suspended by installation commanders will be" },
        { kind := .permission, who := "agent", what := "reapply for permission to solicit upon expiration of suspension period", quote := "agent may reapply for permission to" },
        { kind := .duty, who := "installation commander", what := "send cases requesting suspensions over 2 years to HQDA", amt := "2 years", quote := "Requests for suspension periods in excess" },
        { kind := .power, who := "installation commander", what := "impose lesser suspension pending HQDA decision on extended suspension", quote := "Lesser suspension may be imposed pending" }] }],
    worded := [none] }

noncomputable def c_s552_81 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.81», "", none⟩, rules := [{ kind := .duty, who := "HQDA", what := "publish quarterly names of agents and companies suspended Army-wide", exc := ["no change occurred in latest quarter"], when := "quarterly", quote := "Quarterly, HQDA will publish the names" }] }],
    worded := [none] }

noncomputable def c_s552_82 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.82», "a", some 0⟩, rules := [{ kind := .power, who := "installation commanders", what := "have Armed Forces Disciplinary Control Board investigate usurious off-post transactions", quote := "commanders may have the Armed Forces" },
        { kind := .power, who := "Armed Forces Disciplinary Control Board", what := "recommend offending business establishment be declared off limits", quote := "Armed Forces Disciplinary Control Board" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.82», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "direct Disciplinary Control Boards to investigate widespread deceptive practices", quote := "Secretary of the Army may direct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_83 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "contract for finance charge exceeding place of contract law", scope := "signed in United States", quote := "No finance charge contracted for, made" },
        { kind := .effect, who := "contract", what := "apply lowest interest rate of chartered or operating State", when := "signed with US company abroad", quote := "lowest interest rate of the state" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "provide for attorney fee upon default exceeding 20 percent", amt := "20%", quote := "No contract or loan agreement shall" },
        { kind := .prohibition, who := "lender", what := "authorize attorney fees for salaried employee of holder", quote := "No attorney's fees shall be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "c", some 2⟩, rules := [{ kind := .effect, who := "debtor defenses", what := "remain good against subsequent holders of loan or credit obligations", quote := "defenses which the debtor may have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "d", some 3⟩, rules := [{ kind := .right, who := "debtor", what := "remove security across boundaries on military move with advance notice", quote := "debtor shall have the right to" },
        { kind := .prohibition, who := "creditor", what := "accelerate payment of obligation due to security removal", quote := "Removal of the security shall not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "e", some 4⟩, rules := [{ kind := .prohibition, who := "creditor", what := "charge late fee exceeding lesser of 5 percent or $5", amt := "lesser of 5% or $5", quote := "No late charge shall be made" },
        { kind := .prohibition, who := "creditor", what := "levy late charges when timely allotment payment was delayed", quote := "Late charges will not be levied" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "f", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "prepay obligation in full or through accelerated payments without penalty", quote := "obligation may be paid in full" },
        { kind := .duty, who := "creditor", what := "prorate unearned finance charges or apply explained Rule of 78", when := "prepayment occurs", quote := "that portion of the finance charges" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "g", some 6⟩, rules := [{ kind := .prohibition, who := "creditor", what := "charge insurance premium or finance charges without timely delivered evidence", when := "within 30 days after delivery or loan", amt := "30 days", quote := "No charge shall be made for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "h", some 7⟩, rules := [{ kind := .duty, who := "creditor", what := "provide equal successive installment payments if paid in installments", exc := ["down payment"], quote := "each payment, other than the down" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "i/1", some 9⟩, rules := [{ kind := .duty, who := "repossessing party", what := "give defaulting purchaser advance written notice of repossession intent", refs := [⟨UsLaw.Cfr.T32.«s552.83», "i", some 8⟩], quote := "defaulting purchaser will be given advance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "i/2", some 10⟩, rules := [{ kind := .duty, who := "repossessing party", what := "serve complete statement of obligations and advance sale notice", refs := [⟨UsLaw.Cfr.T32.«s552.83», "i", some 8⟩], quote := "defaulting purchaser will be served a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "i/3", some 11⟩, rules := [{ kind := .right, who := "defaulting purchaser", what := "redeem item before sale or submit bid at sale", refs := [⟨UsLaw.Cfr.T32.«s552.83», "i", some 8⟩], quote := "He will be permitted to redeem" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "i/4", some 12⟩, rules := [{ kind := .duty, who := "seller", what := "solicit minimum three sealed bids unless sold at auction", amt := "3 bids", refs := [⟨UsLaw.Cfr.T32.«s552.83», "i", some 8⟩], quote := "solicitation for a minimum of three" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "i/5", some 13⟩, rules := [{ kind := .prohibition, who := "security holder and agents", what := "bid on repossessed security", refs := [⟨UsLaw.Cfr.T32.«s552.83», "i", some 8⟩], quote := "party holding the security, and all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "i/6", some 14⟩, rules := [{ kind := .duty, who := "repossessing party", what := "charge purchaser only reasonably necessary storage, reconditioning, resale costs", refs := [⟨UsLaw.Cfr.T32.«s552.83», "i", some 8⟩], quote := "defaulting purchaser will be charged only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "i/7", some 15⟩, rules := [{ kind := .duty, who := "repossessing party", what := "provide written detailed statement and promptly refund credit balance", refs := [⟨UsLaw.Cfr.T32.«s552.83», "i", some 8⟩], quote := "provided a written detailed statement of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.83», "j", some 16⟩, rules := [{ kind := .right, who := "purchaser", what := "terminate goods or services contract before delivery without charge", exc := ["special order preproduction or preparation costs"], refs := [⟨UsLaw.Cfr.T32.«s552.83», "j", some 16⟩], quote := "contract for personal goods and services" },
        { kind := .duty, who := "seller", what := "limit termination charges to listed preproduction and preparation costs", cond := ["goods made to special order"], refs := [⟨UsLaw.Cfr.T32.«s552.83», "j", some 16⟩], quote := "No termination charge will be made" },
        { kind := .right, who := "purchaser", what := "terminate future interval contracts as to undelivered portion", refs := [⟨UsLaw.Cfr.T32.«s552.83», "j", some 16⟩], quote := "Contracts for delivery at future intervals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s552_84 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.84», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulation", what := "establish procedures governing entry upon designated Ft. Lewis training areas", refs := [⟨UsLaw.Cfr.T32.«s552.84», "c", some 2⟩], quote := "This regulation establishes procedures governing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.84», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulation", what := "ensure proper use of training areas and prevent dangerous entries", quote := "These procedures have been established to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.84», "c", some 2⟩, rules := [{ kind := .definition, who := "range complex", what := "Ft Lewis areas outside cantonment, housing, airfield, medical, DPCA sites", quote := "hereafter referred to as the range" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_85 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.85», "", none⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to all military and civilian users of range complex", refs := [⟨UsLaw.Cfr.T32.«s552.84», "c", some 2⟩], quote := "applicable to all military and civilian" }] }],
    worded := [none] }

noncomputable def c_s552_86 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.86», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.86», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.86», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.86», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.86», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.86», "g", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s552_87 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "a", some 0⟩, rules := [{ kind := .effect, who := "range complex", what := "FL Reg 350-30 governs Ft. Lewis military training use", quote := "governed by FL Reg 350-30" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "b", some 1⟩, rules := [{ kind := .effect, who := "range complex", what := "FL Reg 215-1 governs Ft. Lewis hunting, fishing, trapping", quote := "governed by FL Reg 215-1" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "c/1", some 3⟩, rules := [{ kind := .duty, who := "individuals or organizations", what := "apply for and possess valid access permit", exc := ["outlined in § 552.87(c)"], refs := [⟨UsLaw.Cfr.T32.«s552.91», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.92», "", none⟩], quote := "must apply for and possess" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "authorized DOD patrons", what := "possess access permit", when := "enroute to or using DPCA recreational areas", scope := "DPCA recreational use areas", quote := "not required to possess a permit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "c/3", some 5⟩, rules := [{ kind := .permission, who := "DOD personnel of Ft. Lewis and accompanied guests", what := "engage in permitless recreational use of CTAs", scope := "CTAs", quote := "authorized only for DOD personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "c/4", some 6⟩, rules := [{ kind := .duty, who := "organizations or groups", what := "apply in writing to Area Access Section", when := "activity requires special advanced confirmed commitments", refs := [⟨UsLaw.Cfr.T32.«s552.87», "c/4", some 6⟩], quote := "must apply to the Ft. Lewis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "c/5", some 7⟩, rules := [{ kind := .duty, who := "individuals or organizations", what := "obtain permit in accordance with this regulation", scope := "other recreational uses", quote := "All other recreational uses require a permit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "d", some 8⟩, rules := [{ kind := .duty, who := "individuals or organizations", what := "possess Real Estate Agreement", when := "using range complex for profit-generating activities", refs := [⟨UsLaw.Cfr.T32.«s552.87», "d", some 8⟩], quote := "must possess a Real Estate Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "e", some 9⟩, rules := [{ kind := .permission, who := "DOD personnel and contractual personnel on official business", what := "enter Ft. Lewis range complex as provided", scope := "Ft. Lewis Military Reservation range complex", quote := "authorized on the Ft. Lewis Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "f", some 10⟩, rules := [{ kind := .exemption, who := "individuals in transit", what := "obtain special permits", scope := "State or County roads, designated public roads", quote := "require no special permits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "g", some 11⟩, rules := [{ kind := .penalty, who := "military police", what := "cite persons entering range complex outside access channels", quote := "subject to citation by the military police" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.87», "h", some 12⟩, rules := [{ kind := .penalty, who := "Commanding Officer", what := "apply administrative action, UCMJ, or federal prosecution", when := "unauthorized entry into Ft. Lewis range complex", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩, ⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "Offenders may be subjected to administrative" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s552_88 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.88», "a", some 0⟩, rules := [{ kind := .duty, who := "DPTM", what := "operate Ft. Lewis Area Access Section", quote := "Operate the Ft. Lewis Area Access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.88», "b", some 1⟩, rules := [{ kind := .duty, who := "Law Enforcement Command", what := "provide patrols for suspected trespassers or criminal activity", quote := "Provide law enforcement and game warden" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.88», "c", some 2⟩, rules := [{ kind := .duty, who := "DEH", what := "coordinate actions and require Real Estate Agreement entry notification", quote := "Coordinate with the Ft. Lewis Area" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.88», "d", some 3⟩, rules := [{ kind := .duty, who := "DPCA", what := "manage hunting, fishing, trapping, and designated recreation sites", quote := "Manage the Installation Hunting, Fishing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.88», "e", some 4⟩, rules := [{ kind := .duty, who := "PALO", what := "release policy, coordinate assistance requests, inform DPTM", refs := [⟨UsLaw.Cfr.T32.«s552.87», "c/4", some 6⟩], quote := "Make initial public release of Ft." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_89 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.89», "a", some 0⟩, rules := [{ kind := .other, who := "Army", what := "lists authorized activity examples in appendix C", quote := "Examples of authorized activities are listed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.89», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Army", what := "issue permit for activities listed in appendix D", quote := "no permit will be issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_90 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.90», "", none⟩, rules := [{ kind := .procedure, who := "DPTM Range Control", what := "operate Area Access Section daily 0700-1900", quote := "operates the Ft. Lewis Area Access" }] }],
    worded := [none] }

noncomputable def c_s552_91 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "a", some 0⟩, rules := [{ kind := .duty, who := "individuals", what := "register in person at Area Access Section", exc := ["active duty military personnel"], quote := "must register in person at the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual registrant", what := "provide picture ID", quote := "Picture ID." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual registrant", what := "provide personal information including Social Security Number", quote := "Personal information including Social Security Number." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual registrant", what := "provide vehicle identification and license number", when := "vehicle brought on post", quote := "Vehicle identification and license number, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "b/4", some 5⟩, rules := [{ kind := .duty, who := "individual registrant", what := "provide names and ages of accompanying minor family members", quote := "Names and ages of minor family" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "b/5", some 6⟩, rules := [{ kind := .duty, who := "individual registrant", what := "sign liability release", quote := "Liability release signature." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "b/6", some 7⟩, rules := [{ kind := .duty, who := "individual registrant", what := "certify intended activities are authorized and non-profit", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Certification that intended activities are on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "enter range complex without issued permit or transfer permit", quote := "Entry to the range complex without" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.91», "d", some 9⟩, rules := [{ kind := .power, who := "Army", what := "authorize individual write-in requests for extraordinary circumstances", quote := "Individual write-in requests may be authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s552_92 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.92», "a", some 0⟩, rules := [{ kind := .duty, who := "group leader", what := "register in person and be at least 21", exc := ["active duty military personnel"], quote := "group leader must register in person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.92», "b", some 1⟩, rules := [{ kind := .duty, who := "group registrant", what := "provide information listed in § 552.91 and name list", refs := [⟨UsLaw.Cfr.T32.«s552.91», "", none⟩], quote := "Group registration requires the information listed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.92», "c", some 2⟩, rules := [{ kind := .duty, who := "group members", what := "remain with leader throughout event unless subgroup leader appointed", quote := "requirement that all members of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.92», "d", some 3⟩, rules := [{ kind := .power, who := "Army", what := "authorize group write-in requests for extraordinary circumstances", quote := "group write-in requests may be authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s552_93 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.93», "a", some 0⟩, rules := [{ kind := .procedure, who := "Army", what := "issue permits 0700-1900 daily up to six months prior", quote := "Permits will be issued 0700-1900 hours" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.93», "b", some 1⟩, rules := [{ kind := .effect, who := "permit", what := "valid for event duration or six months non-renewable", quote := "permits are valid for six months" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.93», "c", some 2⟩, rules := [{ kind := .procedure, who := "permit holder", what := "access range complex thirty minutes after daylight until before dark", exc := ["authorized overnight activities", "per FL Reg 215-1"], quote := "Access hours are thirty minutes after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_94 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.94», "a", some 0⟩, rules := [{ kind := .duty, who := "permit holder", what := "call Area Access Section on entry date to check in", quote := "must call the Ft. Lewis Area" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.94», "b", some 1⟩, rules := [{ kind := .procedure, who := "Ft. Lewis Area Access Section", what := "determine area availability and record actions on DA Form 1594", quote := "determine whether the area is available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.94», "c", some 2⟩, rules := [{ kind := .duty, who := "permit holder", what := "call or visit Area Access Section immediately after leaving", quote := "must call or visit the Ft." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.94», "d", some 3⟩, rules := [{ kind := .penalty, who := "Army", what := "subject non-compliant persons to provisions of this section", quote := "subject all persons to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s552_95 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.95», "a", some 0⟩, rules := [{ kind := .power, who := "Ft. Lewis Area Access Section", what := "close training areas upon commander justification in Form 473", refs := [⟨UsLaw.Cfr.T32.«s552.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.95», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.95», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.95», "a/5", some 5⟩], quote := "will close the appropriate areas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.95», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.95», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.95», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.95», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.95», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.95», "b", some 6⟩, rules := [{ kind := .power, who := "Range Officer", what := "close training areas based on multiple occupation", quote := "Range Officer may close training areas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.95», "c", some 7⟩, rules := [{ kind := .effect, who := "modern firearm deer hunting areas", what := "closed to training and recreational activities", quote := "closed to training and recreational activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s552_96 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.96», "", none⟩, rules := [{ kind := .duty, who := "person", what := "report observed regulation violators as soon as possible", quote := "must report the activity, time, and" }] }],
    worded := [none] }

noncomputable def c_s552_97 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.97», "", none⟩, rules := [{ kind := .procedure, who := "Ft. Lewis Area Access Section", what := "communicate by telephone or tactical FM via Range Operations", quote := "communicates by telephone as noted on" }] }],
    worded := [none] }

noncomputable def c_s552_98 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.98», "", none⟩, rules := [{ kind := .purpose, who := "Army", what := "establish criteria for possessing, carrying, concealing weapons at Fort Stewart", scope := "Fort Stewart/Hunter Army Airfield installations", quote := "regulation establishes the criteria for possessing" }] }],
    worded := [none] }

noncomputable def c_s552_99 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.99», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to listed military, DOD, reserve, civilian personnel", scope := "Fort Stewart/Hunter AAF installation", quote := "apply to all Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.99», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation", what := "remains valid if any part declared unconstitutional or void", quote := "will not become void in its" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.99», "c", some 2⟩, rules := [{ kind := .penalty, who := "military and civilian authorities", what := "prosecute military under UCMJ, civilians under title 18 or GA", quote := "Military violators of the regulations may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s553_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "", none⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time duty in active military service of United States", quote := "Full-time duty in the active" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Active duty", what := "includes active Reserve component duty under title 10", quote := "Active Reserve component duty performed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Active duty", what := "includes cadet or midshipman service at U.S. service academies", quote := "Service as a cadet or midshipman" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Active duty", what := "includes active duty for operational support", quote := "Active duty for operational support." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "Active duty", what := "includes qualifying section 401 GI Bill active duty determinations", refs := [⟨UsLaw.Usc.T38.«s106», "", none⟩], quote := "Persons whose service has been determined" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2/i", some 6⟩, rules := [{ kind := .definition, who := "Active duty", what := "excludes full-time duty under title 32 United States Code", quote := "Full-time duty performed under title" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2/ii", some 7⟩, rules := [{ kind := .definition, who := "Active duty", what := "excludes Reserve active duty for training, initial, annual, inactive", quote := "Active duty for training, initial entry" },
        { kind := .definition, who := "Active duty for operational support", what := "authorized Reserve active duty tour for Active or Reserve programs", quote := "A tour of active duty for" },
        { kind := .definition, who := "Active duty for training", what := "active duty category providing individual or unit training or courses", quote := "A category of active duty used" },
        { kind := .definition, who := "Annual training", what := "minimum annual active duty for training period for Reserve members", quote := "The minimum period of active duty" },
        { kind := .definition, who := "Armed Forces", what := "U.S. Army, Navy, Marine Corps, Coast Guard, Air Force, Reserves", quote := "The U.S. Army, Navy, Marine" },
        { kind := .definition, who := "Army National Military Cemeteries", what := "Arlington National Cemetery and U.S. Soldiers' and Airmen's Home National Cemetery", quote := "Arlington National Cemetery and the U.S." },
        { kind := .definition, who := "Category 4, 5, or 5+ Posts", what := "State Department category 4, 5, or 5+ posts and equivalents", quote := "Category 4, 5, or 5+ posts, including" },
        { kind := .definition, who := "Child", what := "natural child of primarily eligible person born in or out wedlock", quote := "Natural child of a primarily eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2/iii", some 8⟩, rules := [{ kind := .definition, who := "Child", what := "natural child of male primarily eligible person meeting paternity criteria", quote := "Natural child of a male primarily" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2/iii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2/iv", some 13⟩, rules := [{ kind := .definition, who := "Child", what := "adopted child of primarily eligible person", quote := "Adopted child of a primarily eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "2/v", some 14⟩, rules := [{ kind := .definition, who := "Child", what := "stepchild in household of primarily eligible person at death", quote := "Stepchild who was part of the" },
        { kind := .definition, who := "Minor child", what := "unmarried child under 21 or under 23 full-time student", quote := "A child of the primarily eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "3", some 19⟩, rules := [{ kind := .definition, who := "Permanently dependent child", what := "unmarried child permanently dependent due to pre-21 or student disability", quote := "A child of the primarily eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "4", some 23⟩, rules := [{ kind := .definition, who := "Unmarried adult child", what := "unmarried child of primarily eligible person having attained age 21", quote := "A child of the primarily eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "4/iii", some 26⟩, rules := [{ kind := .definition, who := "Close relative", what := "spouse, parents, adult siblings, adult children of decedent", quote := "The spouse, parents, adult brothers" },
        { kind := .definition, who := "Commemorative monuments", what := "structures or features honoring history or military not containing remains", refs := [⟨UsLaw.Cfr.T32.«s553.16», "", none⟩], quote := "Monuments or other structures or landscape" },
        { kind := .definition, who := "Derivatively eligible person", what := "person entitled to burial solely based on relationship to primary", refs := [⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩, ⟨UsLaw.Cfr.T32.«s553.13», "b", some 19⟩], quote := "Any person who is entitled to" },
        { kind := .definition, who := "Disinterment", what := "permanent removal of interred human remains from a gravesite", quote := "The permanent removal of interred" },
        { kind := .definition, who := "Disinurnment", what := "permanent removal of remains from a particular niche", quote := "The permanent removal of remains from" },
        { kind := .definition, who := "Executive Director", what := "person statutorily charged with authority over Army National Military Cemeteries", quote := "The person statutorily charged with" },
        { kind := .definition, who := "Federal capital crime", what := "Federal offense punishable by life imprisonment or death penalty", quote := "An offense under Federal law for" },
        { kind := .definition, who := "Former prisoner of war", what := "person eligible for or awarded Prisoner of War Medal", quote := "A person who is eligible for" },
        { kind := .definition, who := "Former spouse", what := "person legally married to another previously but not at death", quote := "" },
        { kind := .definition, who := "Government", what := "U.S. government and its agencies and instrumentalities", quote := "The U.S. government and its" },
        { kind := .definition, who := "Group burial", what := "active duty joint interment where remains unidentifiable or authorized", quote := "Interment in one gravesite of one" },
        { kind := .definition, who := "Inactive-duty training", what := "prescribed Reserve component duty under 37 U.S.C. 206 or title 32", refs := [⟨UsLaw.Usc.T37.«s206», "", none⟩, ⟨UsLaw.Usc.T32.«s316», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "", none⟩, ⟨UsLaw.Usc.T32.«s503», "", none⟩, ⟨UsLaw.Usc.T32.«s504», "", none⟩, ⟨UsLaw.Usc.T32.«s505», "", none⟩], quote := "Duty prescribed for members of the" },
        { kind := .definition, who := "Interment", what := "ground burial of casketed or cremated human remains", quote := "The ground burial of casketed" },
        { kind := .definition, who := "Inurnment", what := "placement of cremated human remains in a niche", quote := "The placement of cremated human remains" },
        { kind := .definition, who := "Media", what := "news printing, broadcasting, or transmitting individuals, agencies, and personnel", quote := "Individuals and agencies that print, broadcast," },
        { kind := .definition, who := "Memorial marker", what := "headstone memorializing service member or veteran whose remains are unavailable", refs := [⟨UsLaw.Cfr.T32.«s553.16», "", none⟩], quote := "A headstone used to memorialize" },
        { kind := .definition, who := "Memorial service or ceremony", what := "activity honoring memory of person in Army National Military Cemeteries", quote := "Any activity intended to honor the" },
        { kind := .definition, who := "Niche", what := "aboveground space constructed specifically for placement of cremated remains", quote := "An aboveground space constructed specifically" },
        { kind := .definition, who := "Official ceremony", what := "Executive Director approved ceremony primarily by government representatives", quote := "A memorial service or ceremony approved" },
        { kind := .definition, who := "Parent", what := "natural parent, stepparent, adoptive parent, in loco parentis, custodian", quote := "A natural parent, a stepparent," },
        { kind := .definition, who := "Person authorized to direct disposition", what := "person primarily entitled to direct disposition exercising that entitlement", quote := "The person primarily entitled to direct" },
        { kind := .definition, who := "Personal representative", what := "person with legal authority to act on behalf of another", quote := "A person who has legal authority" },
        { kind := .definition, who := "Primarily eligible person", what := "person entitled to burial based on service under § 553.12(a)/553.13(a)", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩], quote := "Any person who is entitled to" },
        { kind := .definition, who := "Primary next of kin", what := "decedent's designated next of kin or specified order of precedence", quote := "the order of precedence for designating" },
        { kind := .definition, who := "Private headstones or markers", what := "headstone or marker provided at private expense", quote := "" },
        { kind := .definition, who := "Private memorial service", what := "memorial service conducted at gravesite, memorial headstone, or niche", quote := "" },
        { kind := .definition, who := "Public memorial service", what := "ceremony conducted by public at cemetery historic site", quote := "" },
        { kind := .definition, who := "Public wreath-laying ceremony", what := "ceremony presenting wreath at Tomb of the Unknown Soldier", quote := "" },
        { kind := .definition, who := "Reserve component", what := "Army, Navy, Marine, Air Force, Coast Guard Reserves, National Guard", quote := "" },
        { kind := .definition, who := "Spouse", what := "person legally married to another person", quote := "" },
        { kind := .definition, who := "Subsequently remarried spouse", what := "derivatively eligible spouse married at death who subsequently remarried", quote := "" },
        { kind := .definition, who := "State capital crime", what := "unlawful killing of human being punishable by life imprisonment or death", quote := "" },
        { kind := .definition, who := "Subsequently recovered remains", what := "additional decedent remains recovered or identified after burial", quote := "" },
        { kind := .definition, who := "Veteran", what := "person discharged or released from U.S. Armed Forces honorably", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "4/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "4/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.1», "4/vi", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s553_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "a", some 0⟩, rules := [{ kind := .duty, who := "personal representative or primary next of kin", what := "provide appropriate documentation verifying eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "b", some 1⟩, rules := [{ kind := .duty, who := "personal representative or primary next of kin", what := "certify decedent not prohibited under referenced provision", refs := [⟨UsLaw.Cfr.T32.«s553.20», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "c", some 2⟩, rules := [{ kind := .duty, who := "general court martial convening authority", what := "issue statement of honorable service", when := "\"service members who die on active duty\"", refs := [⟨UsLaw.Cfr.T32.«s553.19», "h", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit death certificate", when := "\"applicable\"", refs := [⟨UsLaw.Cfr.T32.«s553.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of eligibility", when := "\"applicable\"", refs := [⟨UsLaw.Cfr.T32.«s553.10», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s553.10», "e", some 11⟩, ⟨UsLaw.Cfr.T32.«s553.10», "f", some 18⟩, ⟨UsLaw.Cfr.T32.«s553.10», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional documentation establishing eligibility", when := "\"applicable\"", refs := [⟨UsLaw.Cfr.T32.«s553.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit burial agreement", when := "\"applicable\"", refs := [⟨UsLaw.Cfr.T32.«s553.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit notarized statement remains unavailable", when := "\"applicable\"", refs := [⟨UsLaw.Cfr.T32.«s553.10», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s553.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "d/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cremation certificate or notarized authenticity statement", when := "\"applicable\"", refs := [⟨UsLaw.Cfr.T32.«s553.10», "d", some 3⟩], quote := "" },
        { kind := .power, who := "Executive Director", what := "allow portion of cremated remains removed", refs := [⟨UsLaw.Cfr.T32.«s553.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "d/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other document required by Executive Director", when := "\"applicable\"", refs := [⟨UsLaw.Cfr.T32.«s553.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "e/1", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "use DD Form 214 to establish eligibility", refs := [⟨UsLaw.Cfr.T32.«s553.10», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "e/2", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "use WD AGO 53 or 53-55", refs := [⟨UsLaw.Cfr.T32.«s553.10», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "e/3", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "use WD AGO 53-98", refs := [⟨UsLaw.Cfr.T32.«s553.10», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "e/4", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "use NAVPERS-553 to establish eligibility", refs := [⟨UsLaw.Cfr.T32.«s553.10», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "e/5", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "use NAVMC 70-PD to establish eligibility", refs := [⟨UsLaw.Cfr.T32.«s553.10», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "e/6", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit DD Form 1300", when := "\"death of an active duty service member\"", refs := [⟨UsLaw.Cfr.T32.«s553.10», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "f/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide notarized agreement and waiver from new spouse", refs := [⟨UsLaw.Cfr.T32.«s553.10», "f", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "f/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide notarized statement from prior marriage children", refs := [⟨UsLaw.Cfr.T32.«s553.10», "f", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "g/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide notarized marital status and dependency statement", refs := [⟨UsLaw.Cfr.T32.«s553.10», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "g/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide physician statement regarding disability", refs := [⟨UsLaw.Cfr.T32.«s553.10», "g", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "g/3/i", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement decedent lived adult life with parents", refs := [⟨UsLaw.Cfr.T32.«s553.10», "g", some 21⟩, ⟨UsLaw.Cfr.T32.«s553.10», "g/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "g/3/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide waiver statement from family members", refs := [⟨UsLaw.Cfr.T32.«s553.10», "g", some 21⟩, ⟨UsLaw.Cfr.T32.«s553.10», "g/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "h", some 27⟩, rules := [{ kind := .permission, who := "veterans or primary next of kin", what := "obtain copies of military records", refs := [⟨UsLaw.Cfr.T32.«s553.10», "", none⟩], quote := "" },
        { kind := .permission, who := "all others", what := "request record submitting Standard Form 180", refs := [⟨UsLaw.Cfr.T32.«s553.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.10», "h/i", some 28⟩, rules := [{ kind := .duty, who := "party requesting burial", what := "bear burden of proving eligibility", refs := [⟨UsLaw.Cfr.T32.«s553.10», "", none⟩], quote := "" },
        { kind := .power, who := "Executive Director", what := "determine sufficiency of submitted evidence", refs := [⟨UsLaw.Cfr.T32.«s553.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s553_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.11», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible persons", what := "be interred, inurned, or memorialized at Arlington", refs := [⟨UsLaw.Cfr.T32.«s553.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.13», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.14», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.15», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.16», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.11», "b", some 1⟩, rules := [{ kind := .effect, who := "derivative eligibility", what := "established only through primarily eligible person", refs := [⟨UsLaw.Cfr.T32.«s553.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "veteran", what := "inter, inurn, or memorialize at Arlington", exc := ["\"last period ended with honorable discharge\""], refs := [⟨UsLaw.Cfr.T32.«s553.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.11», "d", some 3⟩, rules := [{ kind := .effect, who := "final discharge determinations", what := "considered authoritative for honorable discharge determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.11», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "act on requests for eligibility policy exceptions", refs := [⟨UsLaw.Cfr.T32.«s553.11», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary of the Army", what := "delegate exception authority to Executive Director", refs := [⟨UsLaw.Cfr.T32.«s553.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.11», "f", some 5⟩, rules := [{ kind := .effect, who := "exception recipient in new gravesite", what := "treated as primarily eligible person", refs := [⟨UsLaw.Cfr.T32.«s553.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.11», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "memorialize, inter, or inurn in Army Cemeteries", cond := ["\"marker, gravesite, or niche exists elsewhere\""], refs := [⟨UsLaw.Cfr.T32.«s553.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s553_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "", none⟩, rules := [{ kind := .right, who := "primarily or derivatively eligible person", what := "eligible for interment in Arlington National Cemetery", exc := ["\"otherwise prohibited\""], refs := [⟨UsLaw.Cfr.T32.«s553.19», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "service member dying on active duty granted certificate", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "retired Reserve veteran entitled to retired pay", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "veteran retired from active service receiving pay", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/4", some 4⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "pre-1949 disability discharged veteran meeting criteria", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "veteran awarded Medal of Honor", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/5/ii", some 7⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "veteran awarded Distinguished Service, AF, Navy Cross", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/5/iii", some 8⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "veteran awarded Distinguished Service Medal", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/5/iv", some 9⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "veteran awarded Silver Star", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/5/v", some 10⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "veteran awarded Purple Heart", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/6/i", some 12⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "active duty veteran who was President or VP", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/6/ii", some 13⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "active duty veteran who was Congress member", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/6/iii", some 14⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "active duty veteran who was Supreme Court Justice", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/6/iv", some 15⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "active duty veteran holding Executive Schedule I/II", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/6", some 11⟩, ⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/6/v", some 16⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "active duty veteran holding designated Chief of Mission", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "a/7", some 17⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "former POW dying on or after 1993-11-30", refs := [⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/1", some 19⟩, rules := [{ kind := .definition, who := "derivatively eligible persons", what := "spouse of primarily eligible person interred at Arlington", refs := [⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/2/i", some 21⟩, rules := [{ kind := .definition, who := "derivatively eligible persons", what := "spouse of service member lost, sea-buried, or MIA", refs := [⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩, ⟨UsLaw.Cfr.T32.«s553.12», "b/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/2/ii", some 22⟩, rules := [{ kind := .definition, who := "derivatively eligible persons", what := "spouse of service member buried in ABMC cemetery", refs := [⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩, ⟨UsLaw.Cfr.T32.«s553.12», "b/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/2/iii", some 23⟩, rules := [{ kind := .definition, who := "derivatively eligible persons", what := "spouse of service member in Arlington group burial", refs := [⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩, ⟨UsLaw.Cfr.T32.«s553.12», "b/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/3", some 24⟩, rules := [{ kind := .definition, who := "derivatively eligible persons", what := "parents of minor or dependent adult interred child", exc := ["\"non-service connected parent lost through divorce\""], refs := [⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/4", some 25⟩, rules := [{ kind := .definition, who := "derivatively eligible persons", what := "honorably discharged close relative veteran meeting criteria", refs := [⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩, ⟨UsLaw.Cfr.T32.«s553.12», "b/4/i", some 26⟩, ⟨UsLaw.Cfr.T32.«s553.12», "b/4/ii", some 27⟩, ⟨UsLaw.Cfr.T32.«s553.12», "b/4/iii", some 28⟩, ⟨UsLaw.Cfr.T32.«s553.12», "b/4/iv", some 29⟩, ⟨UsLaw.Cfr.T32.«s553.12», "b/4/v", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/4/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/4/iv", some 29⟩, rules := [{ kind := .power, who := "Executive Director", what := "set aside veteran spouse's waiver", cond := ["\"space available and all relatives concur\""], refs := [⟨UsLaw.Cfr.T32.«s553.12», "b/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/4/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.12», "b/5", some 31⟩, rules := [{ kind := .definition, who := "derivatively eligible persons", what := "minor or permanently dependent child of primary person", refs := [⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s553_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "", none⟩, rules := [{ kind := .right, who := "enumerated persons", what := "eligible for inurnment in Arlington Columbarium", exc := ["\"otherwise prohibited\""], refs := [⟨UsLaw.Cfr.T32.«s553.19», "", none⟩, ⟨UsLaw.Cfr.T32.«s553.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/1", some 1⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "person eligible for interment under referenced provision", refs := [⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/2", some 2⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "veteran with active duty other than training", refs := [⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/3", some 3⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "Reserve member dying during specified duty or travel", refs := [⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/3/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/4", some 8⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "ROTC member dying during specified camp or travel", refs := [⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/4/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/5", some 12⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "US citizen allied wartime veteran meeting criteria", refs := [⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/6", some 13⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "NOAA commissioned officer meeting specified service categories", refs := [⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/6/i", some 14⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/6/ii", some 15⟩, ⟨UsLaw.Cfr.T32.«s553.13», "a/6/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/6/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/7", some 17⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "PHS commissioned officer meeting specified criteria", refs := [⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s101», "22", some 39⟩, ⟨UsLaw.Usc.T38.«s101», "23", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "a/8", some 18⟩, rules := [{ kind := .definition, who := "primarily eligible persons", what := "Active Duty Designee as defined in part", refs := [⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.13», "b", some 19⟩, rules := [{ kind := .right, who := "derivatively eligible persons", what := "inurned in niche if space available", refs := [⟨UsLaw.Cfr.T32.«s553.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s553.12», "b", some 18⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s553_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.14», "a", some 0⟩, rules := [{ kind := .permission, who := "person eligible under referenced section", what := "inter cremated remains in Arlington Unmarked Area", refs := [⟨UsLaw.Cfr.T32.«s553.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.14», "b", some 1⟩, rules := [{ kind := .duty, who := "person interring cremated remains", what := "use biodegradable container or direct ground placement", refs := [⟨UsLaw.Cfr.T32.«s553.14», "", none⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "scatter cremated remains at Arlington", refs := [⟨UsLaw.Cfr.T32.«s553.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "cemetery authority", what := "place headstone or marker for unmarked interment", refs := [⟨UsLaw.Cfr.T32.«s553.14», "", none⟩], quote := "" },
        { kind := .duty, who := "Executive Director", what := "maintain permanent register of unmarked interments", refs := [⟨UsLaw.Cfr.T32.«s553.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.14», "d", some 3⟩, rules := [{ kind := .duty, who := "derivatively eligible persons and spouses", what := "inter in unmarked area once primary interred", refs := [⟨UsLaw.Cfr.T32.«s553.14», "", none⟩], quote := "" },
        { kind := .prohibition, who := "cemetery authority", what := "authorize additional gravesite, niche, or memorial marker", refs := [⟨UsLaw.Cfr.T32.«s553.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s553.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s553.15», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "authorize group burial when requirements met", refs := [⟨UsLaw.Cfr.T32.«s553.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s553.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "notify State Department before mixed group burial", refs := [⟨UsLaw.Cfr.T32.«s553.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s552_104, c_s552_105, c_s552_106, c_s552_107, c_s552_108, c_s552_109, c_s552_110, c_s552_111, c_s552_112, c_s552_113, c_s552_114, c_s552_115, c_s552_116, c_s552_117, c_s552_118, c_s552_119, c_s552_120, c_s552_121, c_s552_122, c_s552_123, c_s552_124, c_s552_125, c_s552_126, c_s552_127, c_s552_128, c_s552_129, c_s552_130, c_s552_150, c_s552_151, c_s552_152, c_s552_153, c_s552_160, c_s552_161, c_s552_162, c_s552_163, c_s552_164, c_s552_165, c_s552_166, c_s552_167, c_s552_168, c_s552_169, c_s552_170, c_s552_171, c_s552_172, c_s552_18, c_s552_19, c_s552_211, c_s552_212, c_s552_213, c_s552_214, c_s552_215, c_s552_216, c_s552_25, c_s552_30, c_s552_31, c_s552_32, c_s552_33, c_s552_34, c_s552_35, c_s552_36, c_s552_37, c_s552_38, c_s552_39, c_s552_50, c_s552_51, c_s552_52, c_s552_53, c_s552_54, c_s552_55, c_s552_56, c_s552_57, c_s552_58, c_s552_59, c_s552_60, c_s552_61, c_s552_62, c_s552_63, c_s552_64, c_s552_65, c_s552_66, c_s552_67, c_s552_68, c_s552_69, c_s552_70, c_s552_71, c_s552_72, c_s552_73, c_s552_74, c_s552_75, c_s552_76, c_s552_77, c_s552_78, c_s552_79, c_s552_80, c_s552_81, c_s552_82, c_s552_83, c_s552_84, c_s552_85, c_s552_86, c_s552_87, c_s552_88, c_s552_89, c_s552_90, c_s552_91, c_s552_92, c_s552_93, c_s552_94, c_s552_95, c_s552_96, c_s552_97, c_s552_98, c_s552_99, c_s553_1, c_s553_10, c_s553_11, c_s553_12, c_s553_13, c_s553_14, c_s553_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s552_104, c_s552_105, c_s552_106, c_s552_107, c_s552_108, c_s552_109, c_s552_110, c_s552_111, c_s552_112, c_s552_113, c_s552_114, c_s552_115, c_s552_116, c_s552_117, c_s552_118, c_s552_119, c_s552_120, c_s552_121, c_s552_122, c_s552_123, c_s552_124, c_s552_125, c_s552_126, c_s552_127, c_s552_128, c_s552_129, c_s552_130, c_s552_150, c_s552_151, c_s552_152, c_s552_153, c_s552_160, c_s552_161, c_s552_162, c_s552_163, c_s552_164, c_s552_165, c_s552_166, c_s552_167, c_s552_168, c_s552_169, c_s552_170, c_s552_171, c_s552_172, c_s552_18, c_s552_19, c_s552_211, c_s552_212, c_s552_213].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s552_214, c_s552_215, c_s552_216, c_s552_25, c_s552_30, c_s552_31, c_s552_32, c_s552_33, c_s552_34, c_s552_35, c_s552_36, c_s552_37, c_s552_38, c_s552_39, c_s552_50, c_s552_51, c_s552_52, c_s552_53, c_s552_54, c_s552_55, c_s552_56, c_s552_57, c_s552_58, c_s552_59, c_s552_60, c_s552_61, c_s552_62, c_s552_63, c_s552_64, c_s552_65, c_s552_66, c_s552_67, c_s552_68, c_s552_69, c_s552_70, c_s552_71, c_s552_72, c_s552_73, c_s552_74, c_s552_75, c_s552_76, c_s552_77, c_s552_78, c_s552_79, c_s552_80, c_s552_81, c_s552_82, c_s552_83].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s552_84, c_s552_85, c_s552_86, c_s552_87, c_s552_88, c_s552_89, c_s552_90, c_s552_91, c_s552_92, c_s552_93, c_s552_94, c_s552_95, c_s552_96, c_s552_97, c_s552_98, c_s552_99, c_s553_1, c_s553_10, c_s553_11, c_s553_12, c_s553_13, c_s553_14, c_s553_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N26

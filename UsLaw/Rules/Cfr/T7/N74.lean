import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S36
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N74
open UsLaw

noncomputable def c_s1218_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.105», "", none⟩, rules := [{ kind := .duty, who := "referendum agent and subagents", what := "accept all ballots cast", quote := "agent and subagents shall accept" },
        { kind := .duty, who := "referendum agent or subagent", what := "endorse challenged statement with details above signature on challenged ballot", cond := ["agent or subagent deems ballot challenged"], quote := "endorse above their signature" },
        { kind := .prohibition, who := "referendum agent and subagents", what := "count ballots invalid under this subpart", quote := "Ballots invalid under this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s1218_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.106», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare and submit referendum report to Administrator", exc := ["otherwise directed"], quote := "referendum agent shall prepare and submit" }] }],
    worded := [none] }

noncomputable def c_s1218_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.107», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "hold confidential and not disclose ballots, vote-revealing reports, and voting list", quote := "held confidential and shall not be" }] }],
    worded := [none] }

noncomputable def c_s1218_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Marketing", what := "sale or other disposition of blueberries in commerce", quote := "sale or other disposition of blueberries in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.11», "b", some 1⟩, rules := [{ kind := .definition, who := "To market", what := "sell or otherwise dispose of blueberries in commerce", quote := "sell or otherwise dispose of blueberries in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1218_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.12», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "generic promotion, research, and information order issued under Act", quote := "order issued by the Secretary under section" }] }],
    worded := [none] }

noncomputable def c_s1218_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.13», "", none⟩, rules := [{ kind := .definition, who := "Part and subpart", what := "Blueberry Order and implementing rules; subpart is the Order", quote := "Blueberry Promotion, Research, and Information Order and" }] }],
    worded := [none] }

noncomputable def c_s1218_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.14», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, partnership, corporation, association, cooperative, or other entity", quote := "individual, group of individuals, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s1218_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.15», "", none⟩, rules := [{ kind := .definition, who := "Processed blueberries", what := "blueberries frozen, dried, pureed, or made into juice", quote := "blueberries which have been frozen, dried, pureed" }] }],
    worded := [none] }

noncomputable def c_s1218_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.16», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person growing blueberries in US for commercial sale", quote := "person who grows blueberries in the United" }] }],
    worded := [none] }

noncomputable def c_s1218_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.17», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "action presenting favorable image of blueberries to improve competitive position", quote := "action taken to present a favorable image" }] }],
    worded := [none] }

noncomputable def c_s1218_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.18», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "study designed to advance blueberries image, production, or quality", quote := "type of test, study, or analysis" }] }],
    worded := [none] }

noncomputable def c_s1218_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.19», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary of Agriculture of the United States" }] }],
    worded := [none] }

noncomputable def c_s1218_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.2», "", none⟩, rules := [{ kind := .definition, who := "Blueberries", what := "cultivated blueberries of genus Vaccinium Corymbosum and Ashei", quote := "cultivated blueberries grown in or imported into" }] }],
    worded := [none] }

noncomputable def c_s1218_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.20», "", none⟩, rules := [{ kind := .definition, who := "Suspend", what := "issue rule under 5 U.S.C. 553 temporarily preventing order operation", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "issue a rule under section 553" }] }],
    worded := [none] }

noncomputable def c_s1218_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.21», "", none⟩, rules := [{ kind := .definition, who := "Terminate", what := "issue rule under 5 U.S.C. 553 permanently cancelling order operation", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "issue a rule under section 553" }] }],
    worded := [none] }

noncomputable def c_s1218_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.22», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 states, DC, Puerto Rico, and US territories", quote := "50 states, the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s1218_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.23», "", none⟩, rules := [{ kind := .definition, who := "U.S. Highbush Blueberry Council", what := "administrative body established pursuant to § 1218.40", refs := [⟨UsLaw.Cfr.T7.«s1218.40», "", none⟩], quote := "administrative body established pursuant to § 1218.40" }] }],
    worded := [none] }

noncomputable def c_s1218_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.3», "", none⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "direct or indirect financial interest in Council service or contract party", quote := "member or employee of the U.S. Highbush" }] }],
    worded := [none] }

noncomputable def c_s1218_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.4», "", none⟩, rules := [{ kind := .definition, who := "Crop year", what := "12-month period November 1 through October 31 or approved period", quote := "12-month period from November 1 through" }] }],
    worded := [none] }

noncomputable def c_s1218_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a", some 0⟩, rules := [{ kind := .establishment, who := "U.S. Highbush Blueberry Council", what := "established under Secretary-appointed membership", quote := "There is hereby established a U.S. Highbush" },
        { kind := .effect, who := "Council", what := "comprised of up to 21 members and alternates", when := "2023 and subsequent Council", quote := "comprised of no more than 21 members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2022 Council", what := "comprised of specific categories of members and alternates", when := "2022", quote := "The 2022 Council shall be comprised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "2022 Council", what := "one producer member and alternate from each region", when := "2022", refs := [⟨UsLaw.Cfr.T7.«s1218.40», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s1218.40», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T7.«s1218.40», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T7.«s1218.40», "a/1/i/D", some 6⟩], quote := "One producer member and alternate from each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "Region #1 Western Region", what := "states from Pacific east to Rockies", quote := "Region #1 Western Region (all states from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "Region #2 Midwest Region", what := "states east of Rockies to Great Lakes and south", quote := "Region #2 Midwest Region (all states east" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/1/i/C", some 5⟩, rules := [{ kind := .definition, who := "Region #3 Northeast Region", what := "states east of Great Lakes and north of line", quote := "Region #3 Northeast Region (all states east" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/1/i/D", some 6⟩, rules := [{ kind := .definition, who := "Region #4 Southern Region", what := "states south of line and east of Rockies", quote := "Region #4 Southern Region (all states south" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/1/ii", some 7⟩, rules := [{ kind := .effect, who := "2022 Council", what := "one producer member and alternate per top eight producing states", when := "2022", quote := "from each of the top eight blueberry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/1/iii", some 8⟩, rules := [{ kind := .effect, who := "2022 Council", what := "four importers and alternates", when := "2022", quote := "Four importers and alternates." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/1/iv", some 9⟩, rules := [{ kind := .effect, who := "2022 Council", what := "two foreign producer exporters and alternates from two largest areas", when := "2022", quote := "Two exporters and alternates will be filled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/1/v", some 10⟩, rules := [{ kind := .effect, who := "2022 Council", what := "one first handler member and alternate from domestic producer/shipper", when := "2022", quote := "One first handler member and alternate shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/1/vi", some 11⟩, rules := [{ kind := .effect, who := "2022 Council", what := "one public member and alternate", when := "2022", quote := "One public member and alternate." },
        { kind := .prohibition, who := "public member and alternate", what := "must not have blueberry industry or financial interest", when := "2022", quote := "may not be a blueberry producer, handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/2", some 12⟩, rules := [{ kind := .effect, who := "Council", what := "composed of specified members and alternates", when := "2023 and subsequent", quote := "The 2023 and subsequent Council shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/2/i", some 13⟩, rules := [{ kind := .effect, who := "Council", what := "one producer member and alternate from each region", when := "2023 and subsequent", refs := [⟨UsLaw.Cfr.T7.«s1218.40», "a/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T7.«s1218.40», "a/2/i/B", some 15⟩, ⟨UsLaw.Cfr.T7.«s1218.40», "a/2/i/C", some 16⟩, ⟨UsLaw.Cfr.T7.«s1218.40», "a/2/i/D", some 17⟩], quote := "One producer member and alternate from each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/2/i/A", some 14⟩, rules := [{ kind := .definition, who := "Region #1 Western Region", what := "states from Pacific east to Rockies", quote := "Region #1 Western Region (all states from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/2/i/B", some 15⟩, rules := [{ kind := .definition, who := "Region #2 Midwest Region", what := "states east of Rockies to Great Lakes and south", quote := "Region #2 Midwest Region (all states east" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/2/i/C", some 16⟩, rules := [{ kind := .definition, who := "Region #3 Northeast Region", what := "states east of Great Lakes and north of line", quote := "Region #3 Northeast Region (all states east" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/2/i/D", some 17⟩, rules := [{ kind := .definition, who := "Region #4 Southern Region", what := "states south of line and east of Rockies", quote := "Region #4 Southern Region (all states south" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/2/ii", some 18⟩, rules := [{ kind := .effect, who := "Council", what := "one producer member and alternate per top eight producing states", when := "2023 and subsequent", quote := "from each of the top eight blueberry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/2/iii", some 19⟩, rules := [{ kind := .effect, who := "Council", what := "four importers and alternates", when := "2023 and subsequent", quote := "Four importers and alternates." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/2/iv", some 20⟩, rules := [{ kind := .effect, who := "Council", what := "four foreign producer exporters and alternates from four largest areas", when := "2023 and subsequent", quote := "Four exporters and alternates will be filled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "a/2/v", some 21⟩, rules := [{ kind := .effect, who := "Council", what := "one public member and alternate", when := "2023 and subsequent", quote := "One public member and alternate." },
        { kind := .prohibition, who := "public member and alternate", what := "must not have blueberry industry or financial interest", when := "2023 and subsequent", quote := "may not be a blueberry producer, handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "b", some 22⟩, rules := [{ kind := .duty, who := "Council", what := "review geographical distribution of domestic production and import quantities", when := "at least once every 5 years", quote := "the Council will review the geographical distribution" },
        { kind := .power, who := "Council", what := "recommend altered Council membership to reflect production and import changes", quote := "recommend to the Secretary that the membership" },
        { kind := .permission, who := "Secretary", what := "add importer members and alternates if imports increase", cond := ["level of imports increases"], quote := "importer members and alternates may be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.40», "c", some 23⟩, rules := [{ kind := .other, who := "industry", what := "should consider diversity when recommending appointments", quote := "the industry should take into account the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1218_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state commission or committee", what := "nominate at least two nominees per position to Secretary", cond := ["state commission or marketing order in place"], quote := "state commission or committee will nominate members" },
        { kind := .duty, who := "state organization and/or Council", what := "designate other eligible interested persons as additional nominees", cond := ["state commission or marketing order in place"], quote := "designated by the State organization and/or Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council staff", what := "seek nominations and conduct producer ballot election", cond := ["no commission or order in place"], quote := "handled by the Council staff. The Council" },
        { kind := .effect, who := "candidate with highest votes", what := "final nominee for member", cond := ["no commission or order in place"], quote := "final nominee for member will have received" },
        { kind := .effect, who := "candidate with second highest votes", what := "final nominee for alternate", cond := ["no commission or order in place"], quote := "will be the final nominee for alternate." },
        { kind := .duty, who := "Council staff", what := "designate third and fourth highest vote recipients as additional nominees", cond := ["no commission or order in place"], quote := "designated as additional nominees for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.41», "b", some 3⟩, rules := [{ kind := .duty, who := "Council staff", what := "seek regional nominations and conduct producer ballot election", quote := "Nomination and election of regional representatives will" },
        { kind := .effect, who := "candidate with highest votes", what := "final nominee for regional member", quote := "final nominee for member will have received" },
        { kind := .effect, who := "candidate with second highest votes", what := "final nominee for regional alternate", quote := "will be the final nominee for alternate." },
        { kind := .duty, who := "Council", what := "designate third and fourth highest vote recipients as additional nominees", quote := "designated by the Council as additional nominees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.41», "c", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "recommend two nominees per importer, exporter, and public position", quote := "Two nominees for each member and each" },
        { kind := .duty, who := "Council", what := "designate other qualified interested persons as additional nominees", quote := "designated by the Council as additional nominees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.41», "d", some 5⟩, rules := [{ kind := .duty, who := "producer and importer nominees", what := "comply with assessment payment and reporting provisions", quote := "must be in compliance with the Order's" },
        { kind := .duty, who := "producer and importer nominees", what := "produce or import at least 2,000 pounds of blueberries annually", amt := ">= 2000 pounds", quote := "must produce or import, respectively, 2,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.41», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "select Council members and alternates from nominations", quote := "Secretary shall select the members and alternate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1218_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.42», "", none⟩, rules := [{ kind := .effect, who := "Council members and alternates", what := "serve three-year terms for maximum of two consecutive terms", amt := "3 years, max 2 terms", quote := "serve for a term of three years" },
        { kind := .permission, who := "Council member", what := "serve as alternate during years ineligible for member position", quote := "may serve as an alternate during the" },
        { kind := .effect, who := "Council members and alternates", what := "serve initial assigned terms upon first establishment", when := "Council first established", quote := "When the Council is first established, the" },
        { kind := .procedure, who := "Council", what := "conduct nominations and appointments in two of every three years", quote := "nominations and appointments will take place in" },
        { kind := .effect, who := "term of office", what := "ends on December 31 with new term beginning January 1", quote := "term of office will end on December" },
        { kind := .effect, who := "Council members and alternates", what := "serve until successors are appointed", quote := "and until their successors are appointed." }] }],
    worded := [none] }

noncomputable def c_s1218_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.43», "a", some 0⟩, rules := [{ kind := .effect, who := "Council member position", what := "automatically becomes vacant if member leaves category of appointment", quote := "such position shall automatically become vacant." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.43», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "recommend removal of member refusing duties or engaging in misconduct", quote := "Council may recommend to the Secretary that" },
        { kind := .duty, who := "Secretary", what := "remove member from office upon adequate cause shown", cond := ["Council recommendation shows adequate cause"], quote := "Secretary shall remove such member from office." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.43», "c", some 2⟩, rules := [{ kind := .effect, who := "alternate", what := "automatically assumes vacant member position", cond := ["member position becomes vacant"], quote := "alternate of that member shall automatically assume" },
        { kind := .procedure, who := "Secretary", what := "appoint successors for unexpired terms per specified sections", cond := ["both member and alternate positions become vacant"], exc := ["unexpired terms are less than 6 months"], refs := [⟨UsLaw.Cfr.T7.«s1218.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s1218.41», "", none⟩], quote := "successors for the unexpired terms of such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1218_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.44», "", none⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place and stead of absent member", when := "member is absent", quote := "shall act in the place and stead" },
        { kind := .effect, who := "alternate member", what := "automatically assumes member position upon death, removal, resignation, or disqualification", quote := "automatically assume the position of said member." },
        { kind := .prohibition, who := "Council", what := "must not designate other alternate if producer member and alternate absent", cond := ["producer member and alternate unable to attend"], quote := "Council may not designate any other alternate" }] }],
    worded := [none] }

noncomputable def c_s1218_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.45», "a", some 0⟩, rules := [{ kind := .effect, who := "Council meeting", what := "quorum is minimum of 11 members or serving alternates", amt := ">= 11 members", quote := "quorum when a minimum of 11 members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "select chairperson and vice chairperson at start of fiscal period", when := "start of each fiscal period", quote := "Council will select a chairperson and vice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.45», "c", some 2⟩, rules := [{ kind := .right, who := "Council members and alternates", what := "receive at least 10 days advance notice of meetings", amt := ">= 10 days", quote := "receive a minimum of 10 days advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.45», "d", some 3⟩, rules := [{ kind := .right, who := "Council member", what := "entitled to one vote on any matter", quote := "entitled to one vote on any matter" },
        { kind := .effect, who := "Council motion", what := "carries if supported by one vote more than 50 percent", quote := "supported by one vote more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.45», "e", some 4⟩, rules := [{ kind := .effect, who := "committee meeting", what := "quorum is at least one more than half of assignees", quote := "quorum at a committee meeting when at" },
        { kind := .permission, who := "Council", what := "assign alternates to committees as necessary", quote := "Alternates may also be assigned to committees" },
        { kind := .permission, who := "non-Council individuals", what := "serve and vote on committees", quote := "individuals other than Council members and such" },
        { kind := .right, who := "committee members", what := "receive reimbursement for approved reasonable travel expenses", quote := "reimbursed for reasonable travel expenses, as approved" },
        { kind := .prohibition, who := "committee members", what := "must serve without compensation", quote := "committee members shall serve without compensation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.45», "f", some 5⟩, rules := [{ kind := .permission, who := "Council and committee members", what := "cast votes in person, electronically, or by other approved means", quote := "votes at meetings of the Council and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.45», "g", some 6⟩, rules := [{ kind := .power, who := "Council", what := "take action outside meetings by communication means if supported", cond := ["chairperson considers necessary"], quote := "Council may take action if supported by" },
        { kind := .duty, who := "Council", what := "promptly confirm all telephone votes in writing", quote := "all telephone votes shall be confirmed promptly" },
        { kind := .duty, who := "Council", what := "notify all members and provide opportunity to vote", when := "taking action outside properly convened meeting", quote := "all members must be notified and provided" },
        { kind := .effect, who := "non-meeting Council action", what := "has same force and effect as action at meeting", quote := "same force and effect as though such" },
        { kind := .duty, who := "Council", what := "record all votes in Council minutes", quote := "All votes shall be recorded in Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.45», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Council and committee members", what := "voting by proxy prohibited", quote := "There shall be no voting by proxy." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.45», "i", some 8⟩, rules := [{ kind := .effect, who := "chairperson", what := "voting member of Council", quote := "chairperson shall be a voting member." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.45», "j", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "conduct organization and meetings in accordance with Secretary-approved bylaws", quote := "accordance with its bylaws, which shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1218_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.46», "", none⟩, rules := [{ kind := .prohibition, who := "Council members and acting alternates", what := "must serve without compensation", quote := "shall serve without compensation but shall be" },
        { kind := .right, who := "Council members and acting alternates", what := "receive reimbursement for approved reasonable travel expenses incurred", quote := "reimbursed for reasonable travel expenses, as approved" }] }],
    worded := [none] }

noncomputable def c_s1218_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "administer Order and collect assessments", quote := "administer the Order in accordance with its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "develop and recommend bylaws and administrative rules to Secretary", quote := "develop and recommend to the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "c", some 2⟩, rules := [{ kind := .power, who := "Council", what := "meet, organize, and select officers and committees", quote := "meet, organize, and select from among" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "d", some 3⟩, rules := [{ kind := .power, who := "Council", what := "employ non-member personnel, determine compensation, and specify duties", quote := "employ persons, other than the members, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "e", some 4⟩, rules := [{ kind := .power, who := "Council", what := "develop programs, projects, and enter into approved contracts or agreements", quote := "develop programs and projects, and enter into" },
        { kind := .duty, who := "contract or agreement", what := "require contractor to submit activity, keep records, and report", quote := "Each contract or agreement shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "e/1", some 5⟩, rules := [{ kind := .duty, who := "contract or agreement", what := "require contractor to submit plan and budget with estimated costs", quote := "contractor or agreeing party shall develop and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "e/2", some 6⟩, rules := [{ kind := .duty, who := "contract or agreement", what := "require contractor to keep records, report, and submit accounting", quote := "contractor or agreeing party shall keep accurate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "e/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "audit records of contracting or agreeing party periodically", quote := "Secretary may audit the records of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "e/4", some 8⟩, rules := [{ kind := .effect, who := "subcontractor", what := "subject to same provisions as contractor if receiving Council funds", quote := "subcontractor who enters into a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "f", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "prepare and submit fiscal year budgets for Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s1218.50», "", none⟩], quote := "prepare and submit for approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "g", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "maintain accurate books, records, accounting, and submit reports to Secretary", quote := "maintain such records and books and prepare" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "h", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "cause annual competent audit of books and submit report to Secretary", when := "end of each fiscal year", quote := "cause its books to be audited by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "i", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "give Secretary notice of meetings and keep and report minutes", quote := "give the Secretary the same notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "j", some 13⟩, rules := [{ kind := .power, who := "Council", what := "act as intermediary between Secretary and producers, handlers, or traders", quote := "act as intermediary between the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "k", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "furnish requested information or records to Secretary", quote := "furnish to the Secretary any information or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "l", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "receive, investigate, and report Order violation complaints to Secretary", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "m", some 16⟩, rules := [{ kind := .power, who := "Council", what := "recommend amendments to Order to Secretary", quote := "recommend to the Secretary such amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.47», "n", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "conduct coordinated programs of promotion, research, evaluation, and information", quote := "work to achieve an effective, continuous, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1218_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.48», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Council, employees, and agents", what := "must not engage in any conflict of interest action", quote := "Any action that would be a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.48», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Council, employees, and agents", what := "must not use Order funds to influence legislation or policy", exc := ["recommending amendments to the Order"], quote := "Using funds collected by the Council under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1218_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.5», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department means the U.S. Department of" }] }],
    worded := [none] }

noncomputable def c_s1218_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual budget to Secretary at least 60 days prior", when := ">= 60 days before fiscal year", refs := [⟨UsLaw.Cfr.T7.«s1218.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1218.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1218.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1218.50», "a/4", some 4⟩], quote := "At least 60 days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "annual budget", what := "include statement of objectives and strategy for each project", quote := "statement of objectives and strategy for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "annual budget", what := "include summary of anticipated revenue with preceding year comparative data", exc := ["initial budget"], quote := "summary of anticipated revenue, with comparative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "annual budget", what := "include summary of proposed expenditures for each project", quote := "summary of proposed expenditures for each program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "a/4", some 4⟩, rules := [{ kind := .duty, who := "annual budget", what := "include staff and administrative expense breakdowns with comparative data", exc := ["initial budget"], quote := "Staff and administrative expense breakdowns, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "b", some 5⟩, rules := [{ kind := .duty, who := "budget", what := "provide adequate funds for proposed expenditures and reserve", quote := "provide adequate funds to defray its proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "c", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "obtain Secretary approval for budget amendments or additions", exc := ["fund shifts within budget and bylaws"], quote := "addition to an approved budget must be" },
        { kind := .permission, who := "Council", what := "shift funds without prior approval if budget not increased", cond := ["consistent with governing bylaws"], quote := "need not have prior approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "d", some 7⟩, rules := [{ kind := .power, who := "Council", what := "incur reasonable maintenance and functioning expenses approved by Secretary", quote := "authorized to incur such expenses, including" },
        { kind := .effect, who := "Council expenses", what := "paid from funds received by Council", quote := "expenses shall be paid from funds received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "e", some 8⟩, rules := [{ kind := .power, who := "Council", what := "borrow money for administrative expenses with Secretary approval", when := "first year of operation", quote := "Council may borrow money for the payment" },
        { kind := .effect, who := "borrowed funds", what := "expended only for startup costs and capital outlays", when := "first year of operation", quote := "expended only for startup costs and capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "f", some 9⟩, rules := [{ kind := .permission, who := "Council", what := "accept unencumbered voluntary contributions for program expenses", quote := "accept voluntary contributions, but these shall only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "g", some 10⟩, rules := [{ kind := .permission, who := "Council", what := "receive funds from Foreign Agricultural Service or other approved sources", quote := "receive funds provided through the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "h", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "reimburse Secretary for expenses and referendum costs", refs := [⟨UsLaw.Cfr.T7.«s1218.50», "i", some 12⟩], quote := "reimburse the Secretary for all expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "i", some 12⟩, rules := [{ kind := .prohibition, who := "Council", what := "must not expend over 15 percent of income for administration", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T7.«s1218.50», "h", some 11⟩], quote := "not expend for administration, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.50», "j", some 13⟩, rules := [{ kind := .power, who := "Council", what := "establish operating monetary reserve up to one fiscal period's budget", amt := "<= 1 fiscal period budget", quote := "establish an operating monetary reserve and may" },
        { kind := .permission, who := "Council", what := "use reserve funds to defray authorized expenses with Secretary approval", quote := "reserve funds may be used to defray" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1218_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "prepare and submit periodic financial statements as requested by Secretary", quote := "Council shall prepare and submit financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "submit financial statements within 30 days after period ends", when := "within 30 days after period end", quote := "submitted to the Secretary within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.51», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual financial statement within 90 days after fiscal year", when := "within 90 days after fiscal year", quote := "submit annually to the Secretary an annual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1218_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "Council", what := "pay Council expenses from specified funds and assessments", refs := [⟨UsLaw.Cfr.T7.«s1218.56», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "b", some 1⟩, rules := [{ kind := .duty, who := "first handler", what := "collect and remit domestic blueberry assessments", quote := "" },
        { kind := .duty, who := "producer", what := "collect and remit assessments as own first handler", cond := ["producer acts as own first handler"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "c", some 2⟩, rules := [{ kind := .effect, who := "assessment rate", what := "levied at $18 per ton on blueberries", amt := "$18 per ton", quote := "" },
        { kind := .power, who := "Secretary", what := "approve modification of assessment rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "pay blueberry assessment through U.S. Customs Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "d/1", some 4⟩, rules := [{ kind := .effect, who := "assessment rate", what := "match rate for domestic fresh blueberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "uniformly apply assessment to identified imports", quote := "" },
        { kind := .power, who := "Council", what := "recommend assessments on other imported processed blueberries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "d/3", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessments when entering or withdrawing blueberries", when := "entering or withdrawn for consumption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "e", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "submit payments and reports to Council office", when := "no later than November 30", quote := "" },
        { kind := .penalty, who := "handler", what := "pay late payment charge and interest", cond := ["failing to remit by due date"], quote := "" },
        { kind := .power, who := "Secretary", what := "prescribe rate of interest by regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "f", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "subject to federal debt collection procedures", cond := ["failing to remit timely assessments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.52», "g", some 9⟩, rules := [{ kind := .power, who := "Council", what := "authorize other organizations to collect assessments", cond := ["approved by Secretary"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1218_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.520», "a", some 0⟩, rules := [{ kind := .penalty, who := "handler", what := "pay 5 percent late payment charge on past due assessments", cond := ["assessments not received within 30 calendar days of due date"], amt := "5%", quote := "late payment charge will be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.520», "b", some 1⟩, rules := [{ kind := .penalty, who := "handler", what := "pay 1 percent per month interest on outstanding assessment balance", cond := ["payment not received within 30 calendar days of due date"], amt := "1% per month", quote := "1 percent per month interest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1218_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "a", some 0⟩, rules := [{ kind := .exemption, who := "producer", what := "exempt from assessments if producing under 2,000 pounds", cond := ["producing less than 2,000 pounds"], amt := "2,000 pounds", quote := "" },
        { kind := .permission, who := "producer", what := "apply to Council for certificate of exemption", quote := "" },
        { kind := .duty, who := "producer", what := "certify production will be under 2,000 pounds", amt := "2,000 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "b", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from assessments if importing under 2,000 pounds", cond := ["importing less than 2,000 pounds"], amt := "2,000 pounds", quote := "" },
        { kind := .permission, who := "importer", what := "apply to Council for certificate of exemption", quote := "" },
        { kind := .duty, who := "importer", what := "certify importation will not exceed 2,000 pounds", amt := "2,000 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "c", some 2⟩, rules := [{ kind := .exemption, who := "producer", what := "exempt from assessments for NOP-certified organic production", refs := [⟨UsLaw.Cfr.T7.«s1218.53», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1218.53», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1218.53», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1218.53», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "c/4", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "pay assessments on non-qualifying agricultural products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "d", some 7⟩, rules := [{ kind := .procedure, who := "producer", what := "submit Organic Exemption Request Form AMS-15", when := "initially anytime; annually by January 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include contact information in request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include certification of valid organic certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "e/3", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include certification of eligible organic products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "e/4", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach copy of organic operation certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "e/5", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify that all information is true", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "e/6", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide other Council-required information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "f", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "grant exemption and issue certificate within 30 days", when := "within 30 days", quote := "" },
        { kind := .duty, who := "Council", what := "notify applicant of disapproval within 30 days", when := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "g", some 16⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from assessments on qualifying organic imports", quote := "" },
        { kind := .permission, who := "importer", what := "submit Form AMS-15 requesting organic exemption", when := "initially anytime; annually by January 1", refs := [⟨UsLaw.Cfr.T7.«s1218.53», "e", some 8⟩], quote := "" },
        { kind := .duty, who := "Council", what := "grant exemption and issue certificate to qualifying importer", quote := "" },
        { kind := .duty, who := "Council", what := "reimburse importer assessments collected by Customs on organic", quote := "" },
        { kind := .permission, who := "importer", what := "apply for reimbursement with satisfactory proof", quote := "" },
        { kind := .duty, who := "importer", what := "pay assessments on non-qualifying imported products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "h", some 17⟩, rules := [{ kind := .effect, who := "exemption", what := "applies immediately following issuance of certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "i", some 18⟩, rules := [{ kind := .duty, who := "Council", what := "determine eligibility and issue exemption certificates", quote := "" },
        { kind := .duty, who := "producer", what := "provide exemption number to first handler", cond := ["exempt from assessment"], quote := "" },
        { kind := .duty, who := "first handler and importer", what := "maintain records of exemptee name and number", exc := ["otherwise authorized by Council"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "j", some 19⟩, rules := [{ kind := .right, who := "importer", what := "eligible for reimbursement without interest", when := "within 90 days after year-end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "k", some 20⟩, rules := [{ kind := .duty, who := "person", what := "reapply for exemption for subsequent fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.53», "l", some 21⟩, rules := [{ kind := .power, who := "Council", what := "require reports on disposition and assessment payment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1218_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "evaluate or develop and submit programs to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1218.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1218.54», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.54», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Council", what := "implement program, plan, or project without approval", quote := "" },
        { kind := .duty, who := "Council", what := "implement approved programs, plans, or projects", cond := ["approved by Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.54», "c", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "periodically review and evaluate implemented programs", quote := "" },
        { kind := .duty, who := "Council", what := "terminate non-contributing program, plan, or project", cond := ["program does not contribute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.54», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Council", what := "implement false, misleading, or disparaging program", quote := "" },
        { kind := .duty, who := "Council", what := "treat blueberries of all origins equally", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1218_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.55», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "fund independent evaluation every five years", when := "not less often than every five years", quote := "" },
        { kind := .duty, who := "Council", what := "submit evaluation to Secretary and public", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.56», "", none⟩, rules := [{ kind := .effect, who := "property", what := "developed intellectual property belongs to U.S. Government", refs := [⟨UsLaw.Cfr.T7.«s1218.73», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.6», "", none⟩, rules := [{ kind := .definition, who := "Exporter", what := "person involved in exporting blueberries to United States", quote := "person involved in exporting blueberries from another" }] }],
    worded := [none] }

noncomputable def c_s1218_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "require periodic reports from first handlers", refs := [⟨UsLaw.Cfr.T7.«s1218.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1218.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1218.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1218.60», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "a/4", some 4⟩, rules := [{ kind := .duty, who := "first handler", what := "submit required reports 30 days post crop year", when := "30 days after crop year ends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "b", some 5⟩, rules := [{ kind := .power, who := "Council", what := "require periodic reports from producers and importers", refs := [⟨UsLaw.Cfr.T7.«s1218.60», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1218.60», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1218.60», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1218.60», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.60», "b/4", some 9⟩, rules := [{ kind := .duty, who := "producer and importer", what := "submit required reports 30 days post crop year", when := "30 days after crop year ends", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1218_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.61», "", none⟩, rules := [{ kind := .duty, who := "first handler, producer, and importer", what := "maintain and make available books and records", when := "retain for at least 2 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.62», "", none⟩, rules := [{ kind := .duty, who := "all persons", what := "keep information from books, records, reports confidential", exc := ["authorized in judicial or administrative proceeding"], refs := [⟨UsLaw.Cfr.T7.«s1218.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1218.62», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.62», "a", some 0⟩, rules := [{ kind := .exemption, who := "all persons", what := "general statements or statistical data not identifying persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "publish names of persons violating this subpart", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1218_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.7», "", none⟩, rules := [{ kind := .definition, who := "First handler", what := "person receiving blueberries from producers and shipping them", quote := "person, (excluding a common or contract carrier)" }] }],
    worded := [none] }

noncomputable def c_s1218_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.70», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "submit substantive actions to Secretary for approval", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.71», "a", some 0⟩, rules := [{ kind := .effect, who := "Order", what := "effective only upon Secretary determination and referendum approval", refs := [⟨UsLaw.Cfr.T7.«s1218.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1218.71», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.71», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuation referendum every five years", when := "every five years", quote := "" },
        { kind := .duty, who := "Secretary", what := "conduct referendum upon request of 10 percent", cond := ["requested by 10 percent of eligible"], quote := "" },
        { kind := .power, who := "Secretary", what := "hold referendum at any time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1218_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate provision obstructing Act or disfavored", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate subpart if referendum disfavors", when := "at end of marketing year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.72», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.72», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate assessment collection within 180 days", when := "not later than 180 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.72», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate subpart activities as practical", when := "as soon as practical", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1218_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.73», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "recommend up to three members as liquidating trustees", when := "upon termination of this subpart", quote := "" },
        { kind := .establishment, who := "trustees", what := "trustees of Council funds and property upon designation", when := "upon designation by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "serve until discharged by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "fulfill obligations of Council under contracts or agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.73», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and deliver property to designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.73», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "execute assignments and instruments vesting property title", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.73», "c", some 6⟩, rules := [{ kind := .effect, who := "transferee", what := "subject to Council and trustee obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.73», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "dispose residual funds to blueberry producer organizations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1218_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.74», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "preserved rights, duties, violations, and remedies unless specified", refs := [⟨UsLaw.Cfr.T7.«s1218.74», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1218.74», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1218.74», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1218.74», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1218_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.75», "", none⟩, rules := [{ kind := .exemption, who := "Council member and employee", what := "exempt from personal liability except dishonesty or misconduct", exc := ["acts of dishonesty or willful misconduct"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.76», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "invalidity does not affect remainder of subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.77», "", none⟩, rules := [{ kind := .permission, who := "person", what := "propose amendments to this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.78», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign control numbers 0581-0093 and 0505-001", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1218_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.8», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "calendar year January 1 through December 31 or approved period", quote := "calendar year from January 1 through December" }] }],
    worded := [none] }

noncomputable def c_s1218_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1218.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1218.9», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing blueberries and listed as importer of record", quote := "imports fresh or processed blueberries into the" }] }],
    worded := [none] }

noncomputable def c_s1219_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Hass Avocado Promotion, Research, and Information Act of 2000", refs := [⟨UsLaw.Usc.T7.«s7801», "", none⟩], quote := "Act means the Hass Avocado Promotion" }] }],
    worded := [none] }

noncomputable def c_s1219_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.10», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period or marketing year", what := "November 1 through October 31 or other approved 12-month period", quote := "Fiscal period or marketing year means" }] }],
    worded := [none] }

noncomputable def c_s1219_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.100», "", none⟩, rules := [{ kind := .procedure, who := "eligible producers and importers", what := "referenda shall be conducted under this subpart", quote := "Referenda to determine whether eligible producers and" }] }],
    worded := [none] }

noncomputable def c_s1219_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS or delegate", quote := "Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Eligible importer", what := "person importing specified Hass avocados for at least one year", quote := "Eligible importer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible producer", what := "person producing Hass avocados in US for at least one year", quote := "Eligible producer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "d", some 7⟩, rules := [{ kind := .definition, who := "Hass avocados", what := "fruit grown in or imported into US of Persea americana Mill", quote := "Hass avocados means the fruit grown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "e", some 8⟩, rules := [{ kind := .definition, who := "Order", what := "Hass Avocado Promotion, Research, and Information Order", quote := "Order means the Hass Avocado Promotion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "f", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "individual or legal entity including specified partnerships", quote := "Person means any individual, group of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "g", some 12⟩, rules := [{ kind := .definition, who := "Referendum agent", what := "individual designated by Administrator to conduct referendum", quote := "Referendum agent or agent means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "h", some 13⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by the Administrator", quote := "Representative period means the period designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.101», "h/i", some 14⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, Northern Marianas, territories, Freely Associated States", quote := "The term “United States” means collectively" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1219_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.102», "", none⟩, rules := [{ kind := .duty, who := "eligible producer or importer", what := "register with referendum agent prior to voting period", cond := ["chooses to vote in referendum"], refs := [⟨UsLaw.Cfr.T7.«s1219.104», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1219.108», "", none⟩], quote := "shall register with the referendum agent" }] }],
    worded := [none] }

noncomputable def c_s1219_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.103», "a", some 0⟩, rules := [{ kind := .right, who := "eligible producer or importer", what := "cast only one ballot in referendum", refs := [⟨UsLaw.Cfr.T7.«s1219.103», "", none⟩], quote := "shall be entitled to cast only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "voter", what := "use proxy voting", quote := "Proxy voting is not authorized" },
        { kind := .permission, who := "corporate officer or representative", what := "cast ballot on behalf of eligible entity", quote := "may cast a ballot on behalf" },
        { kind := .duty, who := "individual voting for entity", what := "certify authority and submit adequate evidence upon request", quote := "shall certify that such individual is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "voter", what := "cast all ballots by mail or fax", quote := "All ballots are to be cast" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1219_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.104», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "conduct referendum under supervision of Administrator", quote := "The referendum agent shall conduct the" },
        { kind := .power, who := "Administrator", what := "prescribe additional instructions governing referendum agent procedure", quote := "Administrator may prescribe additional instructions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.104», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine voting period", quote := "Determine the period during which ballots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.104», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "notify producers and importers of voting period and registration requirement", when := "at least 30 days in advance", quote := "Notify producers and importers of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.104», "c", some 2⟩, rules := [{ kind := .duty, who := "referendum agent", what := "develop ballots and related material", quote := "Develop the ballots and related material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.104», "d", some 3⟩, rules := [{ kind := .duty, who := "referendum agent", what := "develop list of registered producers and importers", quote := "Develop a list of producers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.104», "e", some 4⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail instructions, ballot, and summary to registered voters", quote := "Mail to registered voters the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.104», "f", some 5⟩, rules := [{ kind := .duty, who := "referendum agent", what := "collect, open, number, review ballots and tabulate results", when := "at end of voting period", quote := "collect, open, number, and review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.104», "g", some 6⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare report on referendum", quote := "Prepare a report on the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.104», "h", some 7⟩, rules := [{ kind := .duty, who := "referendum agent", what := "announce results to public", quote := "Announce the results to the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1219_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.105», "", none⟩, rules := [{ kind := .power, who := "referendum agent", what := "appoint individuals to assist in performing functions", quote := "referendum agent may appoint any individual" },
        { kind := .power, who := "referendum agent", what := "authorize appointed individual to perform agent functions", quote := "may be authorized by the agent" }] }],
    worded := [none] }

noncomputable def c_s1219_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.106», "", none⟩, rules := [{ kind := .duty, who := "referendum agent and subagents", what := "accept all ballots cast", quote := "referendum agent and subagents shall accept" },
        { kind := .duty, who := "referendum agent and subagents", what := "endorse challenge details above signature on challenged ballot", cond := ["agent deems ballot should be challenged"], quote := "agent or subagent shall endorse above" },
        { kind := .prohibition, who := "referendum agent", what := "count invalid ballots", quote := "Ballots invalid under this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s1219_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.107», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "submit referendum report to Administrator", exc := ["otherwise directed"], quote := "referendum agent shall prepare and submit" }] }],
    worded := [none] }

noncomputable def c_s1219_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.108», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose confidential voter lists, ballots, or identifying information", quote := "strictly confidential and shall not be" }] }],
    worded := [none] }

noncomputable def c_s1219_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.109», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "assigns control number 0581-0197", quote := "OMB control number 0581-0197" }] }],
    worded := [none] }

noncomputable def c_s1219_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.11», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "pack, process, transport, purchase, or place avocados into commerce", quote := "Handle means to pack, process" }] }],
    worded := [none] }

noncomputable def c_s1219_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.12», "", none⟩, rules := [{ kind := .definition, who := "Hass avocado", what := "Persea americana Mill. or similar indistinguishable avocado type", quote := "Hass avocado means the fruit" }] }],
    worded := [none] }

noncomputable def c_s1219_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.13», "", none⟩, rules := [{ kind := .definition, who := "Hass Avocado Board", what := "administrative body established pursuant to § 1219.40", refs := [⟨UsLaw.Cfr.T7.«s1219.40», "", none⟩], quote := "Hass Avocado Board or the Board" }] }],
    worded := [none] }

noncomputable def c_s1219_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.14», "", none⟩, rules := [{ kind := .definition, who := "Importer", what := "person importing Hass avocados into the United States", quote := "Importer means any person who" }] }],
    worded := [none] }

noncomputable def c_s1219_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.15», "", none⟩, rules := [{ kind := .definition, who := "Industry information", what := "programs designed to increase processing and marketing efficiency and industry image", quote := "Industry information means information, programs" }] }],
    worded := [none] }

noncomputable def c_s1219_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.16», "", none⟩, rules := [{ kind := .definition, who := "Marketing", what := "activity related to sale or disposition of Hass avocados in commerce", quote := "Marketing means any activity related" }] }],
    worded := [none] }

noncomputable def c_s1219_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.17», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "this subpart", quote := "Order means this subpart" }] }],
    worded := [none] }

noncomputable def c_s1219_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.18», "", none⟩, rules := [{ kind := .definition, who := "Part and subpart", what := "Order and all rules, regulations, and supplemental orders issued thereunder", quote := "Part means the Order and" }] }],
    worded := [none] }

noncomputable def c_s1219_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.19», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, firm, partnership, corporation, association, cooperative, or other entity", quote := "Person means any individual, group" }] }],
    worded := [none] }

noncomputable def c_s1219_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.2», "", none⟩, rules := [{ kind := .definition, who := "Association", what := "avocado organization established by statute in majority Hass production State", quote := "Association means an avocado organization" }] }],
    worded := [none] }

noncomputable def c_s1219_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.20», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing Hass avocados in US for commercial use sharing risk", quote := "Producer means any person who" }] }],
    worded := [none] }

noncomputable def c_s1219_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.200», "", none⟩, rules := [{ kind := .definition, who := "terms used in subpart", what := "definitions appearing in Subpart A", exc := ["otherwise defined in this subpart"], quote := "shall have the same meaning as" }] }],
    worded := [none] }

noncomputable def c_s1219_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.201», "", none⟩, rules := [{ kind := .definition, who := "Organic Act", what := "section 2103 of Organic Foods Production Act", refs := [⟨UsLaw.Usc.T7.«s6502», "", none⟩], quote := "Organic Act means section 2103" }] }],
    worded := [none] }

noncomputable def c_s1219_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "a", some 0⟩, rules := [{ kind := .exemption, who := "organic producer", what := "payment of assessments under this part", cond := ["operates under approved NOP plan", "satisfies paragraph conditions"], quote := "may be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exempt producer", what := "pay assessments associated with non-qualifying agricultural products", quote := "continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "b", some 5⟩, rules := [{ kind := .procedure, who := "Hass avocado producer", what := "submit exemption request on Form AMS-15 to Board", when := "initially anytime; annually by November 1", quote := "shall submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "c", some 6⟩, rules := [{ kind := .procedure, who := "producer exemption request", what := "include applicant details, certifications, and certificate copy", refs := [⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "A producer request for exemption shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "d", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "grant exemption and issue Certificate within 30 days", cond := ["producer complies with section requirements"], quote := "Board will grant an assessment exemption" },
        { kind := .duty, who := "Board", what := "notify applicant of reasons for disapproval within 30 days", cond := ["application is disapproved"], quote := "Board will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "e", some 14⟩, rules := [{ kind := .duty, who := "producer", what := "provide Certificate copy to each handler", quote := "producer shall provide a copy of" },
        { kind := .duty, who := "handler", what := "maintain records of exempt producer's name, address, number", quote := "handler shall maintain records showing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "f", some 15⟩, rules := [{ kind := .exemption, who := "organic importer", what := "payment of assessments on qualifying organic products", cond := ["products eligible or certified under NOP"], quote := "may be exempt from the payment" },
        { kind := .duty, who := "Board", what := "reimburse exempt importer assessments collected by Customs", cond := ["Customs collects assessment on exempt organic product"], quote := "Board must reimburse the exempt importer" },
        { kind := .duty, who := "exempt importer", what := "pay assessments associated with non-qualifying imported products", quote := "continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.202», "g", some 16⟩, rules := [{ kind := .effect, who := "assessment exemption", what := "applies immediately following issuance of Certificate of Exemption", quote := "exemption will apply immediately following the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1219_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.203», "", none⟩, rules := [{ kind := .effect, who := "importer positions on Board", what := "reapportioned to 3 importer members and alternates", refs := [⟨UsLaw.Cfr.T7.«s1219.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1219.30», "c", some 5⟩], quote := "positions authorized in § 1219.30(b)(3) are" }] }],
    worded := [none] }

noncomputable def c_s1219_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.21», "", none⟩, rules := [{ kind := .definition, who := "Programs, plans, and projects", what := "research, promotion, and information programs established pursuant to § 1219.50", refs := [⟨UsLaw.Cfr.T7.«s1219.50», "", none⟩], quote := "Programs, plans, and projects means" }] }],
    worded := [none] }

noncomputable def c_s1219_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.22», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "action advancing Hass avocado image, desirability, or marketability in US", quote := "Promotion means any action to" }] }],
    worded := [none] }

noncomputable def c_s1219_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.23», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "test, study, or analysis regarding Hass avocado marketing, nutrition, or use", quote := "Research means any type of" }] }],
    worded := [none] }

noncomputable def c_s1219_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.24», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of United States or delegated officer or employee", quote := "Secretary means the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s1219_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.25», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any 50 State, DC, Puerto Rico, Northern Mariana Islands, territories, freely-associated states", quote := "State means any of the" }] }],
    worded := [none] }

noncomputable def c_s1219_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.26», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, Northern Mariana Islands, territories, freely-associated states", quote := "United States means collectively the" }] }],
    worded := [none] }

noncomputable def c_s1219_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.3», "", none⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "direct or indirect financial interest of Board member or employee in contractor", quote := "Conflict of interest means a situation" }] }],
    worded := [none] }

noncomputable def c_s1219_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.30», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Hass Avocado Board of 12 US-domiciled members and alternates", amt := "12 members", quote := "Hass Avocado Board, called the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "seven members and alternates shall be producers subject to assessments", amt := "7 members", refs := [⟨UsLaw.Cfr.T7.«s1219.30», "b", some 1⟩], quote := "Seven members and their alternates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "two members and alternates shall be importers subject to assessments", amt := "2 members", refs := [⟨UsLaw.Cfr.T7.«s1219.30», "b", some 1⟩], quote := "Two members and their alternates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.30», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "three members allocated between producers and importers reflecting production and imports", amt := "3 members", refs := [⟨UsLaw.Cfr.T7.«s1219.30», "b", some 1⟩], quote := "Three members shall be producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.30», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "review production and import assessments triennially and recommend reapportionment of seats", when := "three years after assessment commences and triennially thereafter", refs := [⟨UsLaw.Cfr.T7.«s1219.30», "b/3", some 4⟩], quote := "Board shall review the production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.30», "d", some 6⟩, rules := [{ kind := .definition, who := "importer", what := "person whose avocado imports exceed domestic production/handling, subject to assessments", scope := "/us/cfr/t7/s1219.30", quote := "importer means a person who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1219_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Association", what := "establish eligible producer list and notify producers of nomination opportunity", refs := [⟨UsLaw.Cfr.T7.«s1219.31», "a", some 0⟩], quote := "Association shall establish a list" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Association", what := "mail ballot containing nominated names to all producers", refs := [⟨UsLaw.Cfr.T7.«s1219.31», "a", some 0⟩], quote := "Association shall prepare a ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Association", what := "announce results and submit two names per producer position to Secretary", amt := "2 names per seat", refs := [⟨UsLaw.Cfr.T7.«s1219.31», "a", some 0⟩], quote := "Association shall announce the results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.31», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "select producer members and alternates from Association nominees considering unselected nominees", refs := [⟨UsLaw.Cfr.T7.«s1219.31», "a/3", some 3⟩], quote := "Secretary shall select the producer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1219_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "notify known importers and importer organizations of nomination opportunity", refs := [⟨UsLaw.Cfr.T7.«s1219.32», "a", some 0⟩], quote := "Department shall notify all known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "mail ballot of nominated persons to all known importers", refs := [⟨UsLaw.Cfr.T7.«s1219.32», "a", some 0⟩], quote := "Department shall prepare a ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "announce results and submit two names per importer position to Secretary", amt := "2 names per seat", refs := [⟨UsLaw.Cfr.T7.«s1219.32», "a", some 0⟩], quote := "Department shall announce the results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.32», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "select importer members and alternates from nominees elected by importers", refs := [⟨UsLaw.Cfr.T7.«s1219.32», "a/3", some 3⟩], quote := "Secretary shall select the importer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1219_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.33», "", none⟩, rules := [{ kind := .duty, who := "Board staff", what := "announce term expirations and solicit nominations at least 150 days prior", when := "at least 150 days before expiration", quote := "Board's staff shall announce at" },
        { kind := .procedure, who := "Board staff", what := "submit nominations to Secretary no less than 90 days prior", when := "no less than 90 days before expiration", quote := "Nominations for such positions should" }] }],
    worded := [none] }

noncomputable def c_s1219_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.34», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint individuals to fill vacancies if producers or importers fail to nominate", quote := "Secretary may appoint individuals to" }] }],
    worded := [none] }

noncomputable def c_s1219_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.35», "", none⟩, rules := [{ kind := .effect, who := "Board members and alternate members", what := "serve 3-year terms staggered initially for two, three, or four years", amt := "3 years", quote := "serve for terms of three" },
        { kind := .prohibition, who := "Board member", what := "serve more than two consecutive three-year terms", amt := "2 terms", quote := "No member shall serve more" },
        { kind := .permission, who := "Board member or alternate", what := "serve one additional three-year term following initial two- or four-year term", amt := "1 term", quote := "may serve for one additional" },
        { kind := .permission, who := "Board member", what := "serve as alternate during years ineligible for member position", quote := "Board member may serve as" },
        { kind := .effect, who := "term of office", what := "ends October 31 with new term beginning November 1", quote := "Each term of office will" }] }],
    worded := [none] }

noncomputable def c_s1219_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.36», "a", some 0⟩, rules := [{ kind := .effect, who := "Board member or alternate", what := "automatically disqualified and position vacant upon ceasing membership in category", quote := "member or alternate shall be disqualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.36», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "recommend to Secretary removal of member for persistent refusal or misconduct", quote := "Board may recommend to the" },
        { kind := .duty, who := "Secretary", what := "remove member from office if Board recommendation shows adequate cause", cond := ["recommendation shows adequate cause"], quote := "member shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.36», "c", some 2⟩, rules := [{ kind := .effect, who := "alternate member", what := "automatically assumes member position until end of normal term upon vacancy", quote := "alternate of that member shall" },
        { kind := .duty, who := "Board", what := "nominate and select successor member and alternate under specified procedures", cond := ["no alternate member available"], refs := [⟨UsLaw.Cfr.T7.«s1219.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s1219.32», "", none⟩, ⟨UsLaw.Cfr.T7.«s1219.33», "", none⟩], quote := "successor member and alternate shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.36», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "nominate persons at regularly scheduled meeting for unexpired alternate vacancy", quote := "Board may nominate persons to" },
        { kind := .duty, who := "Board", what := "submit two nominees for each alternate vacancy to Secretary", amt := "2 nominees", quote := "Board shall submit two nominees" },
        { kind := .exemption, who := "Secretary", what := "fill alternate vacancy if unexpired term is less than six months", cond := ["unexpired term is less than six months"], quote := "vacancy will not be required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1219_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.37», "", none⟩, rules := [{ kind := .duty, who := "alternate Board member", what := "act in place of absent member and perform duties", when := "member is absent", quote := "shall act in the place and stead" },
        { kind := .effect, who := "alternate Board member", what := "automatically assume position of member", when := "member dies, removed, resigns, or disqualified", quote := "automatically assume the position of said member" },
        { kind := .prohibition, who := "Board", what := "designate another alternate to serve for meeting", cond := ["both member and alternate cannot attend"], quote := "may not designate any other alternate" }] }],
    worded := [none] }

noncomputable def c_s1219_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer the Order and collect assessments", quote := "administer the Order in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "develop and recommend bylaws and rules to Secretary", quote := "develop and recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "meet, organize, and select officers and committees", quote := "meet, organize, and select from among" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend rules and regulations to Secretary", quote := "recommend to the Secretary rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "employ non-member persons, determine compensation, and specify duties", quote := "employ such persons, other than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "appoint executive committee and delegate authority", quote := "appoint from its members an executive committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "develop budgets and promotion programs and submit to Secretary", quote := "develop budgets for the implementation of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "implement approved programs, contract with persons, and pay costs", quote := "develop and implement after the approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "i", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "maintain records, submit reports, and account for funds", quote := "maintain such records and books and prepare" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "j", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "carry out coordinated promotion and research programs", quote := "work to achieve an effective, continuous, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "k", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate programs and comply with FAIR Act provisions", refs := [⟨UsLaw.Usc.T7.«s7401», "", none⟩], quote := "evaluate on-going and completed programs, plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "l", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "receive, investigate, and report Order violation complaints", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "m", some 12⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to the Order to Secretary", quote := "recommend to the Secretary amendments to this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "n", some 13⟩, rules := [{ kind := .power, who := "Board", what := "invest assessments pending disbursement only in specified obligations", refs := [⟨UsLaw.Cfr.T7.«s1219.38», "n/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1219.38», "n/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1219.38», "n/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s1219.38», "n/4", some 17⟩], quote := "invest, pending disbursement under a program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "n/1", some 14⟩, rules := [{ kind := .effect, who := "Board", what := "invest in United States or agency obligations", quote := "Obligations of the United States or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "n/2", some 15⟩, rules := [{ kind := .effect, who := "Board", what := "invest in general obligations of any State or political subdivision", quote := "General obligations of any State or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "n/3", some 16⟩, rules := [{ kind := .effect, who := "Board", what := "invest in interest-bearing account or CD of Federal Reserve bank", quote := "Any interest-bearing account or certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "n/4", some 17⟩, rules := [{ kind := .effect, who := "Board", what := "invest in US guaranteed obligations; income used only for authorized purposes", quote := "Obligations fully guaranteed as to principal and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "o", some 18⟩, rules := [{ kind := .power, who := "Board", what := "borrow funds necessary for startup expenses", quote := "borrow funds necessary for the startup expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "p", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "cause annual independent audit and submit report to Secretary", quote := "cause the books of the Board to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "q", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary same meeting notice as given to members", quote := "give the Secretary the same notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "r", some 21⟩, rules := [{ kind := .power, who := "Board", what := "act as intermediary between Secretary and industry members", quote := "act as intermediary between the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "s", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "periodically publish activity reports and annual financial accounting", quote := "periodically prepare and make public reports of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.38», "t", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "notify producers, handlers, and importers of meetings", quote := "notify Hass avocado producers, first handlers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1219_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.39», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "seven members constitute quorum; majority vote required; cast in person", quote := "seven (7) members, including alternates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.39», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "take action by remote communication if supported by >50% members", cond := ["chairperson considers action necessary"], quote := "Board may take action if supported by" },
        { kind := .duty, who := "Board", what := "promptly confirm telephone votes in writing", when := "voting by telephone", quote := "All telephone votes shall be confirmed promptly" },
        { kind := .duty, who := "Board", what := "notify all members and provide opportunity to vote", cond := ["taking action by remote communication"], quote := "all members must be notified and provided" },
        { kind := .duty, who := "Board", what := "record all remote votes in Board minutes", cond := ["taking action by remote communication"], quote := "All votes shall be recorded in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "notify members, alternates, and Secretary 10 days before meetings", exc := ["chairperson waives for emergency"], quote := "notified at least 10 days in" },
        { kind := .power, who := "chairperson of the Board", what := "waive 10-day meeting notice requirement for emergencies", cond := ["matters of an emergency nature"], quote := "chairperson of the Board can waive the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.39», "d", some 3⟩, rules := [{ kind := .right, who := "Board member", what := "cast one vote on any matter put to Board", quote := "entitled to one vote on any matter" },
        { kind := .effect, who := "Board", what := "motion carries if supported by >50% votes present", quote := "motion will carry if supported by one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.39», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Board member", what := "vote by proxy", quote := "There shall be no voting by proxy." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.39», "f", some 5⟩, rules := [{ kind := .effect, who := "chairperson of the Board", what := "vote as a member of the Board", quote := "chairperson shall be a voting member of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1219_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.4», "", none⟩, rules := [{ kind := .definition, who := "Consumer information", what := "action or program disseminating information on Hass avocado use and nutrition", quote := "Consumer information means any action" }] }],
    worded := [none] }

noncomputable def c_s1219_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.40», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "establish committees necessary to carry out Order", quote := "establish committees as deemed necessary to carry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.40», "b", some 1⟩, rules := [{ kind := .power, who := "chairperson of the Board", what := "appoint committee chairpersons and members, subject to Board approval", quote := "appoint all committee chairpersons and shall appoint" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.40», "c", some 2⟩, rules := [{ kind := .power, who := "chairperson of the Board", what := "appoint committee members from Board, alternates, and industry", quote := "appoint committee members from among the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.40», "d", some 3⟩, rules := [{ kind := .effect, who := "committee", what := "conduct activities under rules and procedures in Board bylaws", quote := "rules and procedures under which committees conduct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.40», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "notify committee members and Secretary 10 days before meetings", quote := "notified at least 10 days in advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.40», "f", some 5⟩, rules := [{ kind := .effect, who := "committee", what := "more than half assigned members present constitutes quorum", quote := "at least one more than half of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.40», "g", some 6⟩, rules := [{ kind := .prohibition, who := "committee member", what := "vote by proxy on committees", quote := "There shall be no voting by proxy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.40», "h", some 7⟩, rules := [{ kind := .effect, who := "chairperson of the Board", what := "serve as ex-officio member of all committees", quote := "shall be an ex-officio member of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1219_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.41», "a", some 0⟩, rules := [{ kind := .effect, who := "Board and committee members", what := "serve without compensation", quote := "shall serve without compensation" },
        { kind := .right, who := "Board and committee members", what := "reimbursement for approved reasonable out-of-pocket expenses", quote := "shall be reimbursed for reasonable out-of-pocket" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "maintain internal controls against unreasonable travel and meeting reimbursements", quote := "have in place sufficient internal controls to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1219_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.42», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "engage in, or allow employees or agents to engage in prohibited activities", refs := [⟨UsLaw.Cfr.T7.«s1219.42», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1219.42», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1219.42», "c", some 2⟩], quote := "may not engage in and shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Board members and employees", what := "disclose relationships with contracting organizations or State programs", quote := "must disclose any relationship with any organization" },
        { kind := .prohibition, who := "Board member", what := "vote on matter where member has financial interest", quote := "No member may vote on any matter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "use funds to influence legislation or governmental action", exc := ["recommending to Secretary under subpart"], quote := "Using funds collected under this subpart for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.42», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "refer to private brands or make false or unwarranted claims", quote := "Making any reference to private brand names" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.42», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "make false, misleading, or disparaging statements regarding agricultural products", quote := "Making any false, misleading, or disparaging" },
        { kind := .permission, who := "Board", what := "offer programs for commercial use under approved terms", quote := "offering its programs, plans, and projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.42», "d", some 5⟩, rules := [{ kind := .definition, who := "reference to private brand name", what := "excludes State or country of origin references for disbursed funds", refs := [⟨UsLaw.Cfr.T7.«s1219.54», "", none⟩], quote := "does not constitute a reference to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1219_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.5», "", none⟩, rules := [{ kind := .definition, who := "Crop year", what := "November 1 through October 31 or other approved one-year period", quote := "Crop year means the period" }] }],
    worded := [none] }

noncomputable def c_s1219_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual budgets to Secretary 60 days before fiscal period", quote := "submit to the Secretary, on a fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "develop or evaluate programs and submit to Secretary for approval", quote := "submit to the Secretary for approval any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "programs, plans, or projects", what := "provide for promotion and advertising programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "programs, plans, or projects", what := "provide for domestic market expansion programs and disbursements", quote := "designed to strengthen the position of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "b/3", some 4⟩, rules := [{ kind := .effect, who := "programs, plans, or projects", what := "provide for research programs and dissemination of acquired information", quote := "research on the sale, distribution, marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "b/4", some 5⟩, rules := [{ kind := .effect, who := "programs, plans, or projects", what := "provide for contracts and agreements paid under § 1219.54", refs := [⟨UsLaw.Cfr.T7.«s1219.54», "", none⟩], quote := "enter into contracts or make agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "implement budget, program, plan, or project prior to Secretary approval", quote := "may not be implemented prior to approval" },
        { kind := .effect, who := "budget, program, plan, or project", what := "deemed approved if Secretary does not act within 45 days", when := "45 days after receipt", quote := "deemed approved by the Secretary and may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "d", some 7⟩, rules := [{ kind := .power, who := "Board", what := "consult with industry experts and appoint special advisory committees", quote := "seek advice and consult with experts from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "e", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "conduct programs throughout the year", quote := "must be conducted throughout the year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.50», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "consult with Association and importer associations on generic promotions", quote := "consult with both the Association and importer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1219_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "contract with Association for programs, plans, or projects", quote := "enter into a contract or an agreement" },
        { kind := .power, who := "Board", what := "disburse funds after Secretary approves programs, plans, or projects", quote := "disburse such funds as necessary for these" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.51», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting party", what := "submit program, plan, or project and budget to Board", quote := "develop and submit to the Board a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting party", what := "keep accurate records of all transactions", quote := "Keep accurate records of all transactions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting party", what := "account for funds received and expended", quote := "Account for funds received and expended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting party", what := "make periodic activity reports to Board", quote := "Make periodic reports to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.51», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting party", what := "make other reports required by Board or Secretary", quote := "Make such other reports as the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.51», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "audit records of contracting or agreeing party periodically", quote := "audit the records of the contracting or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.51», "d", some 7⟩, rules := [{ kind := .effect, who := "contractors and subcontractors", what := "subject to provisions of § 1219.42", refs := [⟨UsLaw.Cfr.T7.«s1219.42», "", none⟩], quote := "subject to the provisions of § 1219.42" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.51», "e", some 8⟩, rules := [{ kind := .power, who := "Board", what := "contract for administrative services and employment", refs := [⟨UsLaw.Cfr.T7.«s1219.51», "b", some 1⟩], quote := "enter into contracts or agreements for administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1219_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "implement system of cost controls based on accepted business practices", refs := [⟨UsLaw.Cfr.T7.«s1219.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1219.52», "a/2", some 2⟩], quote := "implement a system of cost controls based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "system of cost controls", what := "ensure Board administration costs do not exceed 10% income", amt := "<= 10%", quote := "shall not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.52», "a/2", some 2⟩, rules := [{ kind := .effect, who := "system of cost controls", what := "cover minimum activities and personnel needed to administer subpart", quote := "Cover the minimum administrative activities and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.52», "b", some 3⟩, rules := [{ kind := .exemption, who := "Secretary reimbursements", what := "excluded from administrative cost limitation", refs := [⟨UsLaw.Cfr.T7.«s1219.53», "b", some 1⟩], quote := "excluded from the limitation on spending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.52», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "use existing avocado organizations' resources to extent possible", refs := [⟨UsLaw.Cfr.T7.«s1219.54», "a", some 0⟩], quote := "use the resources, staffs, and facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1219_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.53», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable operating expenses and contingency reserves", quote := "incur such expenses, including provision for" },
        { kind := .effect, who := "Board expenses", what := "paid from assessments, contributions, and other available funds", quote := "paid from funds received by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Department for referendum expenses up to $25,000", amt := "<= $25,000", quote := "expenses not to exceed $25,000 incurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Department for supervisory costs up to 2 employee years", amt := "<= 2 employee years annually", quote := "supervisory work of up to two employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.53», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Department for Order implementation, enforcement, and litigation costs", quote := "costs incurred by the Secretary in implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.53», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "maintain minimum annual administrative expenses and report as separate item", quote := "establish and maintain the minimum level of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.53», "d", some 6⟩, rules := [{ kind := .power, who := "Board", what := "borrow money for administrative expenses with Secretary approval", when := "first period of operation of Board", quote := "borrow money for the payment of administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.53», "e", some 7⟩, rules := [{ kind := .power, who := "Board", what := "accept voluntary contributions for programs, plans, and projects", quote := "accept voluntary contributions, but these shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1219_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "a", some 0⟩, rules := [{ kind := .effect, who := "Hass avocados", what := "rate of assessment is 2.5 cents per pound", exc := ["/us/cfr/t7/s1219.55"], amt := "$0.025 per pound", quote := "initial rate of assessment shall be 2.5 cents" },
        { kind := .effect, who := "processed or frozen Hass avocados", what := "equivalent rate shall be assessed", cond := ["recommendation of Board", "approval of Secretary"], exc := ["assessment has been paid"], quote := "An equivalent rate shall be assessed on" },
        { kind := .power, who := "Secretary", what := "may increase or decrease assessment rate", cond := ["recommended by the Board"], quote := "rate of assessment may be increased or decreased" },
        { kind := .prohibition, who := "Board and Secretary", what := "must not change assessment rate more than once annually", quote := "Such an increase or decrease may occur not" },
        { kind := .duty, who := "Board", what := "announce assessment rate change at least 30 days prior", when := "30 days prior to going into effect", quote := "change in the assessment rate shall be announced" },
        { kind := .effect, who := "assessment rate change", what := "shall not be subject to a vote in referendum", quote := "shall not be subject to a vote in" },
        { kind := .effect, who := "assessment rate", what := "maximum assessment rate authorized is 5 cents per pound", amt := "$0.05 per pound", quote := "maximum assessment rate authorized is 5 cents" },
        { kind := .prohibition, who := "Board", what := "make no more than one assessment on Hass avocados", quote := "No more than one assessment shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "b", some 1⟩, rules := [{ kind := .duty, who := "first handler", what := "collect assessments on domestic Hass avocados", quote := "collection of assessments on domestic Hass avocados will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "collect and remit assessments due to Board", cond := ["producer acts as own first handler"], quote := "producer will be required to collect and remit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "b/2", some 3⟩, rules := [{ kind := .duty, who := "first handler", what := "collect and pay assessment of 2.5 cents per pound", amt := "$0.025 per pound", quote := "Each first handler shall collect from the producer" },
        { kind := .duty, who := "first handler", what := "remit assessments within 30 days after month end", when := "within 30 days after end of month", quote := "Assessments shall be remitted by each first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "b/3", some 4⟩, rules := [{ kind := .duty, who := "first handler", what := "maintain separate record of domestic Hass avocados", quote := "first handler shall maintain a separate record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "b/4", some 5⟩, rules := [{ kind := .power, who := "Board and Secretary", what := "may add assessment of other fresh avocado types", quote := "other types of fresh avocados may be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "c", some 6⟩, rules := [{ kind := .duty, who := "importer of fresh Hass avocados", what := "pay assessment to Board through Customs", quote := "Each importer of fresh Hass avocados shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "c/1", some 7⟩, rules := [{ kind := .effect, who := "imported fresh Hass avocados", what := "assessment rate is same as domestic rate", quote := "assessment rate for imported fresh Hass avocados shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "c/2", some 8⟩, rules := [{ kind := .effect, who := "import assessment", what := "shall be uniformly applied to imported fresh Hass avocados", refs := [⟨UsLaw.Cfr.T7.«s1219.54», "c", some 6⟩], quote := "import assessment shall be uniformly applied" },
        { kind := .power, who := "Board and Secretary", what := "may add assessments on other avocados or processed avocados", quote := "Assessments on other types of imported fresh avocados" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "c/3", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessments due on imported Hass avocados", when := "released from custody by Customs", quote := "assessments due on imported Hass avocados shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "d", some 10⟩, rules := [{ kind := .duty, who := "first handler and importer", what := "submit all assessment payments and reports to Board", quote := "All assessment payments and reports will be submitted" },
        { kind := .duty, who := "first handler", what := "submit all final crop year payments by November 30", exc := ["Board determines different time with Secretary approval"], when := "no later than November 30 of year", quote := "All final payments for a crop year are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "e", some 11⟩, rules := [{ kind := .penalty, who := "first handler", what := "late payment charge shall be imposed", cond := ["handler fails to remit total amount on time"], quote := "late payment charge prescribed by the Secretary shall" },
        { kind := .penalty, who := "first handler", what := "interest charge shall be imposed on outstanding amount", cond := ["handler fails to remit total amount on time"], quote := "interest charge shall be imposed on the outstanding" },
        { kind := .power, who := "Secretary", what := "prescribe rate of interest", quote := "rate of interest shall be prescribed by the" },
        { kind := .effect, who := "timeliness of payment", what := "based on date payment actually received by Board", quote := "timeliness of a payment to the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "f", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "may provide different domestic assessment payment schedules", quote := "Regulations issued by the Secretary may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "g", some 13⟩, rules := [{ kind := .effect, who := "noncompliant persons", what := "may be subject to federal debt collection actions", cond := ["person fails to remit total assessments timely"], quote := "Persons failing to remit total assessments due in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "h", some 14⟩, rules := [{ kind := .power, who := "Board", what := "may authorize other organizations to collect assessments", cond := ["approved by the Secretary"], quote := "Board may authorize other organizations to collect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "i", some 15⟩, rules := [{ kind := .effect, who := "assessment collection", what := "commences on date established and continues until terminated", quote := "collection of assessments shall commence on or after" },
        { kind := .power, who := "Secretary", what := "receive assessments and hold in interest-bearing account", cond := ["Board not constituted on first remittance date"], quote := "Secretary shall have the authority to receive assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "j", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "publish lists of required and exempt first handlers", quote := "Board shall publish lists of first handlers required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "k", some 17⟩, rules := [{ kind := .right, who := "Association", what := "receive 85 percent of assessments paid in State", amt := "85%", quote := "Association shall receive an amount of assessment funds" },
        { kind := .duty, who := "Board", what := "remit funds to State organization within 30 days", when := "no later than 30 days after receipt", quote := "funds shall be remitted to such State organization" },
        { kind := .duty, who := "Association", what := "use funds for promotion research and information programs", quote := "funds and any proceeds from the investment of" },
        { kind := .prohibition, who := "Association", what := "must not use funds for administrative expenses", quote := "no such funds shall be used for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "l", some 18⟩, rules := [{ kind := .right, who := "importer association", what := "receive 85 percent of member import assessments", amt := "85%", refs := [⟨UsLaw.Cfr.T7.«s1219.58», "", none⟩], quote := "" },
        { kind := .duty, who := "Board", what := "remit funds to importer association within 30 days", when := "no later than 30 days after receipt", quote := "funds shall be remitted to such importer association" },
        { kind := .duty, who := "importer association", what := "use funds for promotion research and information programs", quote := "funds and any proceeds from the investment of" },
        { kind := .prohibition, who := "importer association", what := "must not use funds for administrative expenses", quote := "no such funds shall be used for any administrative expenses incurred by the importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "m", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "m/1", some 20⟩, rules := [{ kind := .purpose, who := "Board", what := "use assessment funds for implementing and administering subpart", quote := "payment of costs incurred in implementing and administering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "m/2", some 21⟩, rules := [{ kind := .purpose, who := "Board", what := "use assessment funds for reasonable contingency reserve", quote := "provide for a reasonable reserve to be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "m/3", some 22⟩, rules := [{ kind := .purpose, who := "Board", what := "cover administrative costs incurred by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1219.53», "b", some 1⟩], quote := "cover the administrative costs incurred by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.54», "n", some 23⟩, rules := [{ kind := .power, who := "Board", what := "may establish operating monetary reserve carrying over", exc := ["reserve exceeds one fiscal period's budget"], quote := "Board may establish an operating monetary reserve which" },
        { kind := .permission, who := "Board", what := "use reserve funds to defray authorized part expenses", cond := ["approved by the Secretary"], quote := "reserve funds may be used to defray any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1219_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.55», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale of Hass avocados for export", what := "exempt from assessment", quote := "Any sale of Hass avocados for export from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.55», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "may require disposition reports from exempt persons", quote := "Board may require persons receiving an exemption from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1219_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.56», "", none⟩, rules := [{ kind := .duty, who := "Board or Secretary", what := "notify person of additional amount due", cond := ["determination made through audit or other means"], quote := "person shall be notified of the amount due" },
        { kind := .duty, who := "person", what := "remit amount due Board by next remittance date", when := "by next date for remitting assessments", quote := "person shall then remit any amount due the" },
        { kind := .effect, who := "overpayments", what := "credited to person's account against succeeding months", exc := ["person requests a refund"], quote := "Overpayments shall be credited to the account of" }] }],
    worded := [none] }

noncomputable def c_s1219_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.57», "a", some 0⟩, rules := [{ kind := .effect, who := "patents, copyrights, trademarks, inventions, publications, formulations", what := "shall be property of U.S. Government", quote := "shall be the property of the U.S." },
        { kind := .effect, who := "rental, sale, licensing, or other income", what := "inures to benefit of Board as controlled income", quote := "inure to the benefit of the Board" },
        { kind := .power, who := "Board", what := "may license intellectual property with Secretary approval", quote := "may be licensed subject to approval of the" },
        { kind := .procedure, who := "Board", what := "termination procedures described in section 1219.72", refs := [⟨UsLaw.Cfr.T7.«s1219.72», "", none⟩], quote := "Section 1219.72 describes the procedures for termination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.57», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "agree with contributing party on intellectual property rights", quote := "ownership and related rights to such patents, copyrights" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1219_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "a/1", some 1⟩, rules := [{ kind := .effect, who := "avocado importer association", what := "eligible for funds if regulated under State law", refs := [⟨UsLaw.Cfr.T7.«s1219.58», "a", some 0⟩], quote := "Established pursuant to State law that requires detailed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "a/2", some 2⟩, rules := [{ kind := .effect, who := "avocado importer association", what := "eligible for funds if certified by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1219.58», "a", some 0⟩], quote := "Certified by the Secretary as meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "b", some 3⟩, rules := [{ kind := .permission, who := "importer association", what := "may represent any Hass avocado importers", quote := "importer association may represent any importers of Hass" },
        { kind := .permission, who := "importer association", what := "may be composed of importers and foreign industry", quote := "importer association may be composed of importers as" },
        { kind := .permission, who := "importer association", what := "may use existing organizations for establishment and coordination", quote := "importer association should establish it own bylaws and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "c", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "may include listed information for importer association certification", refs := [⟨UsLaw.Cfr.T7.«s1219.58», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1219.58», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1219.58», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1219.58», "c/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1219.58», "c/5", some 9⟩], quote := "information required for certification of the importer associations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.58», "c/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1219_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.6», "", none⟩, rules := [{ kind := .definition, who := "Customs", what := "United States Customs Service", quote := "Customs means the United States Customs" }] }],
    worded := [none] }

noncomputable def c_s1219_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler, producer, and importer", what := "report necessary information to Board administrative staff", quote := "Each first handler of domestic Hass avocados, producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "b", some 1⟩, rules := [{ kind := .procedure, who := "first handler", what := "include listed items in handler reports", refs := [⟨UsLaw.Cfr.T7.«s1219.60», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "b/6", some 7⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "b/7", some 8⟩], quote := "First handler reports shall include, but shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "c", some 9⟩, rules := [{ kind := .permission, who := "Board", what := "may require importer to report specified items", refs := [⟨UsLaw.Cfr.T7.«s1219.60», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "c/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "c/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1219.60», "c/5", some 14⟩], quote := "Each importer subject to this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.60», "c/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1219_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.61», "", none⟩, rules := [{ kind := .duty, who := "producer, first handler, and importer", what := "maintain and make available books and records", quote := "Each producer, first handler, and importer subject" },
        { kind := .duty, who := "producer, first handler, and importer", what := "retain books and records for at least two years", amt := "at least 2 years", quote := "Books and records shall be retained for at" }] }],
    worded := [none] }

noncomputable def c_s1219_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "maintain books and records required by Secretary", quote := "Board shall maintain such books and records as" },
        { kind := .duty, who := "Board", what := "make books and records available for inspection and audit", when := "upon request by Secretary", quote := "Such books and records shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit required reports to Secretary", quote := "Board shall prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "account for receipt and disbursement of all funds", quote := "Board shall account for the receipt and disbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.62», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "cause independent audit of books and records annually", when := "at end of each fiscal period", quote := "Board shall cause the books and records of" },
        { kind := .duty, who := "Board", what := "submit report of each audit to Secretary", quote := "report of each audit shall be submitted to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1219_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not disclose confidential information to the public", exc := ["judicial proceeding or administrative hearing involving subpart"], quote := "shall be kept confidential and shall not be" },
        { kind := .right, who := "authorized persons", what := "have access to confidential information", cond := ["having specific need to effectively administer subpart"], quote := "Only those persons having a specific need for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.63», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department or Board", what := "may issue general non-identifying statements or statistical data", refs := [⟨UsLaw.Cfr.T7.«s1219.63», "a", some 0⟩], quote := "issuance of general statements based upon the reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.63», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "may publish name and violation of adjudicated violator", refs := [⟨UsLaw.Cfr.T7.«s1219.63», "a", some 0⟩], quote := "publication, by direction of the Secretary, of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.63», "b", some 3⟩, rules := [{ kind := .penalty, who := "Board employee or agent", what := "disclosure of confidential information is willful misconduct", quote := "Any disclosure of any confidential information by any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1219.63», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not make public referendum voting information", quote := "No information on how a person voted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1219_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.64», "", none⟩, rules := [{ kind := .duty, who := "Board administrative staff", what := "periodically review list of Hass avocado importers", quote := "administrative staff of the Board shall periodically review" }] }],
    worded := [none] }

noncomputable def c_s1219_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.65», "", none⟩, rules := [{ kind := .duty, who := "Board administrative staff", what := "periodically review list of Hass avocado producers", quote := "administrative staff of the Board shall periodically review" },
        { kind := .duty, who := "Association", what := "provide list of producers to Secretary or Board", when := "on request of Secretary or Board", quote := "Association shall provide to the Secretary or the" }] }],
    worded := [none] }

noncomputable def c_s1219_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.7», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States" }] }],
    worded := [none] }

noncomputable def c_s1219_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1219.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1219.70», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "submit all substantive actions to Secretary for approval", quote := "All fiscal matters, programs, plans, and projects" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1218_105, c_s1218_106, c_s1218_107, c_s1218_11, c_s1218_12, c_s1218_13, c_s1218_14, c_s1218_15, c_s1218_16, c_s1218_17, c_s1218_18, c_s1218_19, c_s1218_2, c_s1218_20, c_s1218_21, c_s1218_22, c_s1218_23, c_s1218_3, c_s1218_4, c_s1218_40, c_s1218_41, c_s1218_42, c_s1218_43, c_s1218_44, c_s1218_45, c_s1218_46, c_s1218_47, c_s1218_48, c_s1218_5, c_s1218_50, c_s1218_51, c_s1218_52, c_s1218_520, c_s1218_53, c_s1218_54, c_s1218_55, c_s1218_56, c_s1218_6, c_s1218_60, c_s1218_61, c_s1218_62, c_s1218_7, c_s1218_70, c_s1218_71, c_s1218_72, c_s1218_73, c_s1218_74, c_s1218_75, c_s1218_76, c_s1218_77, c_s1218_78, c_s1218_8, c_s1218_9, c_s1219_1, c_s1219_10, c_s1219_100, c_s1219_101, c_s1219_102, c_s1219_103, c_s1219_104, c_s1219_105, c_s1219_106, c_s1219_107, c_s1219_108, c_s1219_109, c_s1219_11, c_s1219_12, c_s1219_13, c_s1219_14, c_s1219_15, c_s1219_16, c_s1219_17, c_s1219_18, c_s1219_19, c_s1219_2, c_s1219_20, c_s1219_200, c_s1219_201, c_s1219_202, c_s1219_203, c_s1219_21, c_s1219_22, c_s1219_23, c_s1219_24, c_s1219_25, c_s1219_26, c_s1219_3, c_s1219_30, c_s1219_31, c_s1219_32, c_s1219_33, c_s1219_34, c_s1219_35, c_s1219_36, c_s1219_37, c_s1219_38, c_s1219_39, c_s1219_4, c_s1219_40, c_s1219_41, c_s1219_42, c_s1219_5, c_s1219_50, c_s1219_51, c_s1219_52, c_s1219_53, c_s1219_54, c_s1219_55, c_s1219_56, c_s1219_57, c_s1219_58, c_s1219_6, c_s1219_60, c_s1219_61, c_s1219_62, c_s1219_63, c_s1219_64, c_s1219_65, c_s1219_7, c_s1219_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1218_105, c_s1218_106, c_s1218_107, c_s1218_11, c_s1218_12, c_s1218_13, c_s1218_14, c_s1218_15, c_s1218_16, c_s1218_17, c_s1218_18, c_s1218_19, c_s1218_2, c_s1218_20, c_s1218_21, c_s1218_22, c_s1218_23, c_s1218_3, c_s1218_4, c_s1218_40, c_s1218_41, c_s1218_42, c_s1218_43, c_s1218_44, c_s1218_45, c_s1218_46, c_s1218_47, c_s1218_48, c_s1218_5, c_s1218_50, c_s1218_51, c_s1218_52, c_s1218_520, c_s1218_53, c_s1218_54, c_s1218_55, c_s1218_56, c_s1218_6, c_s1218_60, c_s1218_61, c_s1218_62, c_s1218_7, c_s1218_70, c_s1218_71, c_s1218_72, c_s1218_73, c_s1218_74, c_s1218_75, c_s1218_76, c_s1218_77, c_s1218_78, c_s1218_8, c_s1218_9, c_s1219_1, c_s1219_10, c_s1219_100, c_s1219_101, c_s1219_102, c_s1219_103, c_s1219_104, c_s1219_105, c_s1219_106, c_s1219_107, c_s1219_108, c_s1219_109, c_s1219_11, c_s1219_12, c_s1219_13, c_s1219_14, c_s1219_15, c_s1219_16, c_s1219_17, c_s1219_18, c_s1219_19, c_s1219_2, c_s1219_20, c_s1219_200, c_s1219_201, c_s1219_202, c_s1219_203, c_s1219_21, c_s1219_22, c_s1219_23, c_s1219_24, c_s1219_25, c_s1219_26, c_s1219_3, c_s1219_30, c_s1219_31, c_s1219_32, c_s1219_33, c_s1219_34, c_s1219_35, c_s1219_36, c_s1219_37, c_s1219_38].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1219_39, c_s1219_4, c_s1219_40, c_s1219_41, c_s1219_42, c_s1219_5, c_s1219_50, c_s1219_51, c_s1219_52, c_s1219_53, c_s1219_54, c_s1219_55, c_s1219_56, c_s1219_57, c_s1219_58, c_s1219_6, c_s1219_60, c_s1219_61, c_s1219_62, c_s1219_63, c_s1219_64, c_s1219_65, c_s1219_7, c_s1219_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N74

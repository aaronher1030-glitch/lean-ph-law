import UsLaw.Kernel.Norm
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Usc.T51.N0
open UsLaw

noncomputable def c_s10101 : Coverage :=
  { sec := UsLaw.Usc.T51.«s10101»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s10101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s10101», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "National Aeronautics and Space Administration", quote := "The term “Administration” means the National" }] },
      { loc := ⟨UsLaw.Usc.T51.«s10101», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of National Aeronautics and Space Administration", quote := "The term “Administrator” means the Administrator" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20101 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20101»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20101», "", none⟩, rules := [{ kind := .other, who := "chapter", what := "cited as National Aeronautics and Space Act", quote := "This chapter may be cited as" }] }],
    worded := [none] }

noncomputable def c_s20102 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20102»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20102», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy that space activities be devoted to peaceful purposes", quote := "Congress declares that it is the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20102», "b", some 1⟩, rules := [{ kind := .purpose, who := "civilian agency", what := "responsible for space activities except weapons and military operations", quote := "Congress further declares that such activities" },
        { kind := .purpose, who := "Department of Defense", what := "responsible for military space activities and weapons systems", quote := "shall be the responsibility of, and" },
        { kind := .power, who := "President", what := "determine agency responsibility and direction for activities", quote := "determination as to which agency has" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20102», "c", some 2⟩, rules := [{ kind := .purpose, who := "Administration", what := "seek and encourage fullest commercial use of space", quote := "Congress declares that the general welfare" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20102», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "conduct space activities expanding human knowledge of Earth and space", refs := [⟨UsLaw.Usc.T51.«s20102», "d", some 3⟩], quote := "The expansion of human knowledge of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20102», "d/2", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "improve usefulness and safety of aeronautical and space vehicles", refs := [⟨UsLaw.Usc.T51.«s20102», "d", some 3⟩], quote := "The improvement of the usefulness, performance" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20102», "d/3", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "develop and operate vehicles capable of carrying organisms", refs := [⟨UsLaw.Usc.T51.«s20102», "d", some 3⟩], quote := "The development and operation of vehicles" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20102», "d/4", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "establish long-range studies of space activity benefits and problems", refs := [⟨UsLaw.Usc.T51.«s20102», "d", some 3⟩], quote := "The establishment of long-range studies" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20102», "d/5", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "preserve leadership role in aeronautical and space technology", refs := [⟨UsLaw.Usc.T51.«s20102», "d", some 3⟩], quote := "The preservation of the role of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20102», "d/6", some 9⟩, rules := [{ kind := .purpose, who := "agencies", what := "exchange discovery information between defense and civilian space agencies", refs := [⟨UsLaw.Usc.T51.«s20102», "d", some 3⟩], quote := "The making available to agencies directly" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20102», "d/7", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "cooperate with other nations in space work and applications", refs := [⟨UsLaw.Usc.T51.«s20102», "d", some 3⟩], quote := "Cooperation by the United States with" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20102», "d/8", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "utilize scientific resources effectively through close agency cooperation", refs := [⟨UsLaw.Usc.T51.«s20102», "d", some 3⟩], quote := "The most effective utilization of the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20102», "d/9", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "preserve preeminent position through manufacturing technology research", refs := [⟨UsLaw.Usc.T51.«s20102», "d", some 3⟩], quote := "The preservation of the United States" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20102», "d/10", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "search for life's origin, evolution, distribution, and future", refs := [⟨UsLaw.Usc.T51.«s20102», "d", some 3⟩], quote := "The search for life’s origin," }] },
      { loc := ⟨UsLaw.Usc.T51.«s20102», "e", some 14⟩, rules := [{ kind := .purpose, who := "Administration", what := "conduct ground propulsion systems research and development", quote := "Congress declares that the general welfare" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20102», "f", some 15⟩, rules := [{ kind := .purpose, who := "Administration", what := "assist in bioengineering R&D programs for disability effects", quote := "Congress declares that the general welfare" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20102», "g", some 16⟩, rules := [{ kind := .purpose, who := "Administration", what := "detect, track, and catalogue near-Earth asteroids and comets", quote := "Congress declares that the general welfare" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20102», "h", some 17⟩, rules := [{ kind := .purpose, who := "chapter", what := "carry out and effectuate declared policies", refs := [⟨UsLaw.Usc.T51.«s20102», "a", some 0⟩, ⟨UsLaw.Usc.T51.«s20102», "b", some 1⟩, ⟨UsLaw.Usc.T51.«s20102», "c", some 2⟩, ⟨UsLaw.Usc.T51.«s20102», "d", some 3⟩, ⟨UsLaw.Usc.T51.«s20102», "e", some 14⟩, ⟨UsLaw.Usc.T51.«s20102», "f", some 15⟩, ⟨UsLaw.Usc.T51.«s20102», "g", some 16⟩], quote := "It is the purpose of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s20103 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20103»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20103», "1/A", some 1⟩, rules := [{ kind := .definition, who := "aeronautical and space activities", what := "flight research and problem solution within and outside atmosphere", refs := [⟨UsLaw.Usc.T51.«s20103», "1", some 0⟩], quote := "research into, and the solution of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20103», "1/B", some 2⟩, rules := [{ kind := .definition, who := "aeronautical and space activities", what := "development, construction, testing, and operation of vehicles for research", refs := [⟨UsLaw.Usc.T51.«s20103», "1", some 0⟩], quote := "the development, construction, testing, and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20103», "1/C", some 3⟩, rules := [{ kind := .definition, who := "aeronautical and space activities", what := "operation of space transportation system and related equipment", refs := [⟨UsLaw.Usc.T51.«s20103», "1", some 0⟩], quote := "the operation of a space transportation" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20103», "1/D", some 4⟩, rules := [{ kind := .definition, who := "aeronautical and space activities", what := "other activities required for space exploration", refs := [⟨UsLaw.Usc.T51.«s20103», "1", some 0⟩], quote := "such other activities as may be" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20103», "2", some 5⟩, rules := [{ kind := .definition, who := "aeronautical and space vehicles", what := "aircraft, missiles, satellites, and other manned or unmanned vehicles", quote := "The term “aeronautical and space" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20111 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20111»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20111», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Aeronautics and Space Administration", what := "established as an agency", quote := "There is established the National Aeronautics" },
        { kind := .power, who := "President", what := "appoint Administrator from civilian life with Senate consent", quote := "appointed from civilian life by the" },
        { kind := .duty, who := "Administrator", what := "exercise powers, discharge duties, and control NASA personnel", quote := "shall be responsible for the exercise" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20111», "b", some 1⟩, rules := [{ kind := .establishment, who := "Deputy Administrator", what := "established in Administration", quote := "There shall be in the Administration" },
        { kind := .power, who := "President", what := "appoint Deputy Administrator from civilian life with Senate consent", quote := "appointed from civilian life by the" },
        { kind := .duty, who := "Deputy Administrator", what := "perform prescribed duties and act during Administrator's absence", quote := "The Deputy Administrator shall perform such" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20111», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator and Deputy Administrator", what := "not engage in any other business, vocation, or employment", quote := "shall not engage in any other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20112 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20112»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "plan, direct, and conduct aeronautical and space activities", quote := "plan, direct, and conduct aeronautical" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administration", what := "arrange scientific community participation in planning measurements and observations", quote := "arrange for participation by the scientific" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "provide widest practicable dissemination of activity information and results", quote := "provide for the widest practicable and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20112», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administration", what := "seek and encourage fullest commercial use of space", quote := "seek and encourage, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20112», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administration", what := "encourage and provide for Federal use of commercial space items", quote := "encourage and provide for Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20112», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20112», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Administration", what := "carry out ground propulsion technologies research and development activities", cond := ["funds are appropriated"], quote := "initiate, support, and carry out" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20112», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Administration", what := "carry out solar heating and cooling research and development", cond := ["funds are appropriated"], quote := "initiate, support, and carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20113 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20113»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20113», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "make, rescind, and amend rules governing its operations and powers", quote := "rules and regulations governing the manner" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "b", some 1⟩, rules := [{ kind := .power, who := "Administration", what := "appoint and fix compensation of necessary officers and employees", quote := "appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint up to 425 scientific, engineering, administrative personnel and fix pay", amt := "425; <= level III Executive Schedule", quote := "appoint not more than 425" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "establish entrance grade up to 2 grades higher than General Schedule", amt := "<= 2 grades higher", quote := "up to 2 grades higher" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "c/1", some 5⟩, rules := [{ kind := .power, who := "Administration", what := "acquire, construct, improve, repair, operate, and maintain laboratories, sites, vehicles", scope := "within and outside continental United States", quote := "acquire (by purchase, lease, condemnation" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "c/2", some 6⟩, rules := [{ kind := .power, who := "Administration", what := "lease DC buildings through GSA up to 10 years", amt := "<= 10 years", scope := "District of Columbia", quote := "acquire by lease or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "c/3", some 7⟩, rules := [{ kind := .power, who := "Administration", what := "lease real and personal property to others", quote := "lease to others such real" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "c/4", some 8⟩, rules := [{ kind := .power, who := "Administration", what := "sell and dispose of property under title 40 and Property Act", quote := "sell and otherwise dispose of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "c/5", some 9⟩, rules := [{ kind := .power, who := "Administration", what := "provide for cafeterias and welfare facilities and equipment", quote := "provide by contract or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "d", some 10⟩, rules := [{ kind := .power, who := "Administration", what := "accept unconditional gifts or donations of services, money, or property", quote := "accept unconditional gifts or donations" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "e", some 11⟩, rules := [{ kind := .power, who := "Administration", what := "enter into and perform contracts, leases, cooperative agreements, or transactions", quote := "enter into and perform such" },
        { kind := .duty, who := "Administrator", what := "allocate contracts and transactions enabling equitable small-business participation", quote := "allocated by the Administrator in" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "f", some 12⟩, rules := [{ kind := .power, who := "Administration", what := "use services, equipment, personnel, and facilities of other agencies", quote := "use, with their consent, the" },
        { kind := .duty, who := "Federal department and agency", what := "cooperate fully in making services, equipment, personnel, and facilities available", quote := "cooperate fully with the Administration" },
        { kind := .power, who := "Federal department and agency", what := "transfer to or receive from Administration vehicles, supplies, and equipment", quote := "transfer to or to receive" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "g", some 13⟩, rules := [{ kind := .power, who := "Administration", what := "appoint advisory committees for consultation and advice", quote := "appoint such advisory committees as" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "h", some 14⟩, rules := [{ kind := .power, who := "Administration", what := "establish offices and procedures for coordination of activities", quote := "establish within the Administration such" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "i", some 15⟩, rules := [{ kind := .power, who := "Administration", what := "obtain temporary or intermittent expert or consultant services", quote := "obtain services as provided by" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "j", some 16⟩, rules := [{ kind := .power, who := "Administration", what := "employ aliens without regard to alien compensation prohibitions", cond := ["determined by Administrator to be necessary"], quote := "employ aliens without regard to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "k", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "k/1", some 18⟩, rules := [{ kind := .power, who := "Administration", what := "provide by concession for visitor facilities, equipment, and information services", quote := "provide by concession, without regard" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "k/2", some 19⟩, rules := [{ kind := .permission, who := "Administration", what := "negotiate concession agreement with qualified proposer after public notice", quote := "negotiated with any qualified proposer" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "k/3", some 20⟩, rules := [{ kind := .right, who := "concessioner", what := "reasonable opportunity to make profit commensurate with capital and obligations", quote := "afforded a reasonable opportunity to" },
        { kind := .effect, who := "United States", what := "concession consideration based on probable value not maximizing revenue", quote := "based on the probable value" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "k/4", some 21⟩, rules := [{ kind := .duty, who := "Administration", what := "require concession agreement specify record maintenance and 5-year access", amt := "5 years", quote := "specify the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "k/5", some 22⟩, rules := [{ kind := .effect, who := "concessioner", what := "possessory interest in structures or improvements on US land", quote := "accorded a possessory interest, consisting" },
        { kind := .permission, who := "concessioner", what := "assign, transfer, encumber, or relinquish possessory interest", cond := ["approved by Administration"], quote := "assigned, transferred, encumbered, or relinquished" },
        { kind := .effect, who := "concessioner possessory interest", what := "not extinguished by concession termination unless contract provides; requires compensation", quote := "not be extinguished by the expiration" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "l", some 23⟩, rules := [{ kind := .power, who := "Administration", what := "enter cooperative agreements to detail armed forces members", cond := ["approved by President"], quote := "enter into cooperative agreements under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "m", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "m/1", some 25⟩, rules := [{ kind := .power, who := "Administration", what := "adjust, settle, and pay claims of $25,000 or less against US", cond := ["presented in writing within 2 years"], amt := "<= $25,000; <= 2 years", refs := [⟨UsLaw.Usc.T51.«s20113», "m", some 24⟩], quote := "adjust, determine, settle, and pay" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "m/2", some 26⟩, rules := [{ kind := .duty, who := "Administration", what := "report meritorious claims exceeding $25,000 to Congress", cond := ["meritorious and otherwise covered"], amt := "> $25,000", refs := [⟨UsLaw.Usc.T51.«s20113», "m", some 24⟩], quote := "report the facts and circumstances" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20113», "n", some 27⟩, rules := [{ kind := .duty, who := "Administration", what := "designate government astronaut for FAA-licensed launch or reentry vehicle", refs := [⟨UsLaw.Usc.T51.«s50902», "", none⟩], quote := "designate a government astronaut in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s20114 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20114»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20114», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration and Department of Defense", what := "advise, consult, and keep informed on aeronautical and space matters", quote := "advise and consult with each" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20114», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator or Secretary of Defense", what := "refer adverse action or disagreement to President for final decision", quote := "refer the matter to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20115 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20115»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20115», "", none⟩, rules := [{ kind := .permission, who := "Administration", what := "engage in international cooperation under Presidential guidance and Senate-consented agreements", quote := "engage in a program of" }] }],
    worded := [none] }

noncomputable def c_s20116 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20116»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20116», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual report to Congress on US aeronautics and space activities", when := "May of each year", quote := "transmit to Congress in May" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include description of programmed activities and accomplishments in report", when := "in May of each year", quote := "comprehensive description of the programmed activities" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include evaluation of activities and accomplishments in report", when := "in May of each year", quote := "evaluation of such activities and accomplishments" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20116», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include legislative recommendations considered necessary or desirable in report", quote := "contain such recommendations for additional" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20116», "c", some 4⟩, rules := [{ kind := .prohibition, who := "President", what := "include national security classified information in report", exc := ["declassified by or under President authorization"], quote := "No information that has been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20117 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20117»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20117», "", none⟩, rules := [{ kind := .prohibition, who := "Administration", what := "report excess land valued over $50,000 to disposal agency", exc := ["30 days after committee notice", "or committees send no-objection notice"], amt := "> $50,000; 30 days", refs := [⟨UsLaw.Usc.T51.«s20117», "1", some 0⟩, ⟨UsLaw.Usc.T51.«s20117», "2", some 1⟩], quote := "may not report to a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20117», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20117», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20131 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20131»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20131», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make information obtained or developed available for public inspection", exc := ["authorized withheld by statute", "classified", "or protected under subsection (b)"], refs := [⟨UsLaw.Usc.T51.«s20131», "a/1", some 1⟩, ⟨UsLaw.Usc.T51.«s20131», "a/2", some 2⟩, ⟨UsLaw.Usc.T51.«s20131», "a/3", some 3⟩, ⟨UsLaw.Usc.T51.«s20131», "b", some 4⟩], quote := "made available for public inspection" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20131», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20131», "b/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "provide protections against dissemination of qualifying information up to 5 years", amt := "<= 5 years", refs := [⟨UsLaw.Usc.T51.«s20131», "b/2", some 6⟩], quote := "provide appropriate protections against the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20131», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Information referred to in paragraph (1)", what := "confidential trade secret or financial information from agreements under 20113(e),(f)", refs := [⟨UsLaw.Usc.T51.«s20131», "b/1", some 5⟩], quote := "Information referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20131», "c", some 7⟩, rules := [{ kind := .effect, who := "Administrator", what := "authority does not authorize withholding information from congressional committees", quote := "Nothing in this chapter authorizes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20132 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20132»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20132», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish national security requirements, restrictions, and safeguards", quote := "establish such security requirements, restrictions" },
        { kind := .power, who := "Administrator", what := "arrange with OPM Director for personnel security investigations", quote := "arrange with the Director of" },
        { kind := .duty, who := "Administrator", what := "refer questionable loyalty investigation data to FBI for field investigation", quote := "matter shall be referred to" }] }],
    worded := [none] }

noncomputable def c_s20133 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20133»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20133», "1", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "direct officers and employees to carry firearms during official duties", quote := "direct officers and employees of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20133», "2", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize contractor and subcontractor employees guarding US property to carry firearms", quote := "authorize employees of contractors and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20134 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20134»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20134», "", none⟩, rules := [{ kind := .power, who := "Administration and contractor employees", what := "arrest without warrant for federal offenses committed in presence or felonies", scope := "while guarding US property under Administration control", quote := "arrest without warrant for any" }] }],
    worded := [none] }

noncomputable def c_s20135 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20135»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20135», "a/1", some 1⟩, rules := [{ kind := .definition, who := "contract", what := "actual or proposed contract, agreement, understanding, arrangement, assignment, or subcontract", quote := "The term “contract” means any actual" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20135», "a/2", some 2⟩, rules := [{ kind := .definition, who := "made", what := "conception or first actual reduction to practice of invention", quote := "The term “made”, when used in" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20135», "a/3", some 3⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, institution, or other entity", quote := "The term “person” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20135», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20135», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20135», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "invention", what := "exclusive property of the United States", cond := ["made in performance of contract work", "inventor employed for research and invention related"], refs := [⟨UsLaw.Usc.T51.«s20135», "b/1", some 5⟩], quote := "An invention shall be the exclusive" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20135», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "invention", what := "exclusive property of the United States", cond := ["made in performance of contract work", "inventor not employed for research but invention related"], refs := [⟨UsLaw.Usc.T51.«s20135», "b/1", some 5⟩], quote := "the person who made the invention" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20135», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "issue patent to United States upon application by Administrator", cond := ["invention is exclusive US property", "invention patentable"], exc := ["Administrator waives US rights"], refs := [⟨UsLaw.Usc.T51.«s20135», "b/1", some 5⟩, ⟨UsLaw.Usc.T51.«s20135», "g", some 13⟩], quote := "a patent therefor shall be issued" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20135», "c", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "include prompt invention reporting provisions in contracts for performance of work", quote := "Each contract entered into by the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20135», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue patent to non-Administrator applicant for aeronautical/space utility invention", exc := ["applicant files sworn circumstances statement"], when := "with application or within 30 days", quote := "No patent may be issued to" },
        { kind := .duty, who := "Director", what := "transmit copies of statement and application forthwith to Administrator", quote := "Copies of each such statement and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20135», "e", some 11⟩, rules := [{ kind := .permission, who := "Director", what := "issue patent to applicant", cond := ["statement transmitted", "invention patentable"], exc := ["Administrator requests issuance within 90 days"], quote := "the Director may, if the invention" },
        { kind := .duty, who := "Director", what := "transmit notice of Administrator request to applicant", cond := ["Administrator timely files issuance request"], quote := "If, within such time, the Administrator" },
        { kind := .duty, who := "Director", what := "issue patent to Administrator", cond := ["Administrator timely requested issuance"], exc := ["applicant timely requests Board hearing"], when := "within 30 days after notice", quote := "and shall issue such patent to" },
        { kind := .power, who := "Patent Trial and Appeal Board", what := "hear and determine whether Administrator entitled to patent", quote := "The Board may hear and determine" },
        { kind := .right, who := "applicant or Administrator", what := "appeal Board determination to Federal Circuit", quote := "its determination shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20135», "f", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "file request with Director for transfer of patent title", cond := ["Administrator believes applicant statement contained material false representation"], when := "within 5 years after patent issuance", refs := [⟨UsLaw.Usc.T51.«s20135», "e", some 11⟩], quote := "the Administrator, within 5 years after" },
        { kind := .duty, who := "Director", what := "transmit notice of title transfer request to patent owner", quote := "Notice of any such request shall" },
        { kind := .duty, who := "Director", what := "transfer title of patent to Administrator", cond := ["transfer request filed"], exc := ["owner requests Board hearing within 30 days"], quote := "title to the patent shall be" },
        { kind := .power, who := "Patent Trial and Appeal Board", what := "hear and determine whether statement contained false representation", refs := [⟨UsLaw.Usc.T51.«s20135», "e", some 11⟩], quote := "The question shall be heard and" },
        { kind := .effect, who := "transfer request or criminal prosecution", what := "not barred by lack of prior request or objection", refs := [⟨UsLaw.Usc.T51.«s20135», "e", some 11⟩], quote := "A request made by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20135», "g", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "waive US rights to inventions by regulation if serving US interests", quote := "the Administrator may waive all or" },
        { kind := .effect, who := "waiver of rights", what := "subject to reservation of irrevocable, royalty-free license for US practice", quote := "Each such waiver made with respect" },
        { kind := .duty, who := "Administrator", what := "refer each waiver proposal to Inventions and Contributions Board", quote := "Each proposal for any waiver under" },
        { kind := .establishment, who := "Inventions and Contributions Board", what := "Board within the Administration", quote := "Inventions and Contributions Board which shall" },
        { kind := .duty, who := "Inventions and Contributions Board", what := "accord opportunity for hearing and transmit findings and recommendations", quote := "Such Board shall accord to each" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20135», "h", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "take suitable steps to protect inventions and require contractors protect inventions", quote := "The Administrator is authorized to take" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20135», "i", some 15⟩, rules := [{ kind := .effect, who := "Administration", what := "considered a defense agency of US for 35 USC chapter 17", quote := "The Administration shall be considered a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20135», "j", some 16⟩, rules := [{ kind := .effect, who := "space object", what := "considered a vehicle for 35 USC 272", refs := [⟨UsLaw.Usc.T35.«s272», "", none⟩], quote := "Any object intended for launch, launched" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20135», "k", some 17⟩, rules := [{ kind := .effect, who := "use or manufacture of patented invention", what := "not use or manufacture by/for US under 28 USC 1498", exc := ["Administration gives express authorization or consent"], refs := [⟨UsLaw.Usc.T28.«s1498», "", none⟩], quote := "The use or manufacture of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s20136 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20136»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20136», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "make monetary award to person for scientific or technical contribution", refs := [⟨UsLaw.Usc.T51.«s20135», "a/3", some 3⟩], quote := "the Administrator is authorized, on the" },
        { kind := .duty, who := "Administrator", what := "refer each award application to Inventions and Contributions Board", refs := [⟨UsLaw.Usc.T51.«s20135», "g", some 13⟩], quote := "Each application made for such an" },
        { kind := .duty, who := "Inventions and Contributions Board", what := "accord applicant hearing opportunity and transmit recommendation to Administrator", quote := "Such Board shall accord to each" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20136», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "take into account value of contribution to United States", quote := "the value of the contribution to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20136», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "take into account aggregate development sums expended by applicant", quote := "the aggregate amount of any sums" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20136», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "take into account prior non-salary compensation received from United States", quote := "the amount of any compensation (other" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20136», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "take into account any other material factors", quote := "any other factors the Administrator determines" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20136», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine respective interests and apportion award among multiple claimants", cond := ["multiple applicants claim interest in same contribution"], refs := [⟨UsLaw.Usc.T51.«s20136», "a", some 0⟩], quote := "the Administrator shall ascertain and determine" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20136», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make award", exc := ["applicant surrenders all other compensation claims for contribution use"], refs := [⟨UsLaw.Usc.T51.«s20136», "a", some 0⟩], quote := "No award may be made under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20136», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make award exceeding $100,000", exc := ["Administrator transmits report to Congress and 30 regular-session days expire"], amt := "$100,000", refs := [⟨UsLaw.Usc.T51.«s20136», "a", some 0⟩], quote := "No award may be made under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20137 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20137»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20137», "a", some 0⟩, rules := [{ kind := .effect, who := "remedy against US", what := "exclusive of civil actions against personnel for health care functions", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "The remedy against the United States" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20137», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "defend civil action against personnel for medical/negligence injury", refs := [⟨UsLaw.Usc.T51.«s20137», "a", some 0⟩], quote := "The Attorney General shall defend any" },
        { kind := .duty, who := "defendant personnel", what := "deliver process served to superior or Administrator designee", when := "within time determined by Attorney General", quote := "Any such person against whom such" },
        { kind := .duty, who := "defendant personnel", what := "promptly furnish copies of pleading and process to USA, AG, and Administrator", quote := "Such person shall promptly furnish copies" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20137», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "remove State court action to US district court without bond", cond := ["Attorney General certifies person acted in scope of duties"], when := "at any time before trial", refs := [⟨UsLaw.Usc.T51.«s20137», "a", some 0⟩], quote := "any such civil action or proceeding" },
        { kind := .duty, who := "district court", what := "remand case to State court", cond := ["court determines remedy against US unavailable"], refs := [⟨UsLaw.Usc.T51.«s20137», "a", some 0⟩], quote := "the case shall be remanded to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20137», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle claim asserted in civil action or proceeding", refs := [⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "The Attorney General may compromise or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20137», "e", some 4⟩, rules := [{ kind := .exemption, who := "health care cause of action", what := "28 USC 2680(h) does not apply", refs := [⟨UsLaw.Usc.T28.«s2680», "h", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20137», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "hold harmless or provide liability insurance for medical personnel", cond := ["assigned abroad or detailed to non-Federal entity"], refs := [⟨UsLaw.Usc.T51.«s20137», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩], quote := "The Administrator or the Administrator’s designee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20138 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20138»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20138», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20138», "a/1", some 1⟩, rules := [{ kind := .definition, who := "space vehicle", what := "object intended for launch, launched, or assembled in space, including shuttle", quote := "The term “space vehicle” means an" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20138», "a/2", some 2⟩, rules := [{ kind := .definition, who := "third party", what := "person who may institute claim against user for death/injury/damage", quote := "The term “third party” means any" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20138», "a/3", some 3⟩, rules := [{ kind := .definition, who := "user", what := "party agreeing with Administration for vehicle use, property owner, or employer", quote := "The term “user” includes anyone who" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20138», "b", some 4⟩, rules := [{ kind := .power, who := "Administration", what := "provide liability insurance for space vehicle user for third-party claims", quote := "The Administration is authorized on such" },
        { kind := .permission, who := "Administration", what := "use available appropriations to acquire user liability insurance", quote := "Appropriations available to the Administration may" },
        { kind := .duty, who := "user", what := "reimburse appropriations to maximum extent practicable", refs := [⟨UsLaw.Usc.T51.«s20113», "e", some 11⟩], quote := "but such appropriations shall be reimbursed" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20138», "c", some 5⟩, rules := [{ kind := .permission, who := "Administration", what := "include agreement to indemnify space vehicle user against third-party claims", exc := ["compensated by user's liability insurance"], quote := "any agreement between the Administration and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20138», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20138», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Administration and user", what := "provide for notice to US of claim or suit", refs := [⟨UsLaw.Usc.T51.«s20138», "c", some 5⟩], quote := "notice to the United States of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20138», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Administration and user", what := "provide for US election to control or assist defense", refs := [⟨UsLaw.Usc.T51.«s20138», "c", some 5⟩], quote := "control of or assistance in the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20138», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Administration", what := "make indemnification payment", exc := ["Administrator or designee certifies amount is just and reasonable"], refs := [⟨UsLaw.Usc.T51.«s20138», "c", some 5⟩], quote := "No payment may be made under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20138», "f", some 10⟩, rules := [{ kind := .permission, who := "Administrator", what := "pay from available uncommitted R&D funds or appropriated funds", refs := [⟨UsLaw.Usc.T51.«s20138», "c", some 5⟩], quote := "payments under subsection (c) may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20139 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20139»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20139», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cooperating party", what := "person entering agreement with Administration for cooperative space activities", refs := [⟨UsLaw.Usc.T51.«s20139», "a", some 0⟩], quote := "“cooperating party” means any person" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "a/2", some 2⟩, rules := [{ kind := .definition, who := "developer", what := "United States person other than natural person meeting criteria", refs := [⟨UsLaw.Usc.T51.«s20139», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T51.«s20139», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T51.«s20139», "a/2/C", some 5⟩], quote := "“developer” means a United States person" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "a/3", some 6⟩, rules := [{ kind := .definition, who := "experimental aerospace vehicle", what := "object for orbital or suborbital flight demonstrating reusable launch technologies", refs := [⟨UsLaw.Usc.T51.«s20139», "a", some 0⟩], quote := "“experimental aerospace vehicle” means an object" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "a/4", some 7⟩, rules := [{ kind := .definition, who := "related entity", what := "contractor, subcontractor, supplier, grantee, investigator, or detailee", refs := [⟨UsLaw.Usc.T51.«s20139», "a", some 0⟩], quote := "“related entity” includes a contractor" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "b", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "provide liability insurance or indemnification to developer of experimental vehicle", refs := [⟨UsLaw.Usc.T51.«s20139», "a/2", some 2⟩, ⟨UsLaw.Usc.T51.«s20139», "a/3", some 6⟩], quote := "may provide liability insurance for, or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "c/1", some 10⟩, rules := [{ kind := .effect, who := "insurance and indemnification", what := "provided on same terms and conditions as space vehicle user", exc := ["§"], refs := [⟨UsLaw.Usc.T51.«s20139», "b", some 8⟩], quote := "shall be provided on the same" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "obtain liability insurance or demonstrate financial responsibility for maximum probable loss", refs := [⟨UsLaw.Usc.T51.«s20139», "c/2/A/i", some 13⟩, ⟨UsLaw.Usc.T51.«s20139», "c/2/A/ii", some 14⟩], quote := "shall obtain liability insurance or demonstrate" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "c/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "c/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine insurance amount not exceeding launch amount and publish within 10 days", exc := ["c/2/C"], when := "within 10 days after making determination", quote := "shall determine the amount of insurance" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "c/2/C", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "increase statutory dollar amounts after consultation and 180 days advance notice", when := "not less than 180 days before increase", refs := [⟨UsLaw.Usc.T51.«s20139», "c/2/B", some 15⟩], quote := "may increase the dollar amounts set" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "c/2/D", some 17⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "provide liability insurance or indemnification unless developer establishes safety procedures", cond := ["b"], refs := [⟨UsLaw.Usc.T51.«s20139», "b", some 8⟩], quote := "may not provide liability insurance or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "indemnify developer without agreement described in subsection (d)", refs := [⟨UsLaw.Usc.T51.«s20139», "b", some 8⟩, ⟨UsLaw.Usc.T51.«s20139», "d", some 20⟩], quote := "may not indemnify a developer of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "c/4", some 19⟩, rules := [{ kind := .procedure, who := "Administrator", what := "request additional appropriations in accordance with referenced procedures", cond := ["requesting additional appropriations for payments"], refs := [⟨UsLaw.Usc.T51.«s20139», "", none⟩], quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "d/1", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "reciprocally waive claims with developer or cooperating party and related entities", refs := [⟨UsLaw.Usc.T51.«s20139», "a/1", some 1⟩, ⟨UsLaw.Usc.T51.«s20139», "a/2", some 2⟩, ⟨UsLaw.Usc.T51.«s20139», "a/4", some 7⟩], quote := "may reciprocally waive claims with a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "d/2/A", some 23⟩, rules := [{ kind := .effect, who := "reciprocal waiver", what := "may not preclude claim by natural person for injury or death", exc := ["subrogee party to waiver"], refs := [⟨UsLaw.Usc.T51.«s20139», "d/1", some 21⟩], quote := "may not preclude a claim by" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "d/2/B", some 24⟩, rules := [{ kind := .effect, who := "reciprocal waiver", what := "may not absolve party of liability to natural person for negligence", exc := ["subrogee party to waiver"], refs := [⟨UsLaw.Usc.T51.«s20139», "d/1", some 21⟩], quote := "may not absolve any party of liability" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "d/2/C", some 25⟩, rules := [{ kind := .prohibition, who := "Administration, developer, cooperating party", what := "claim indemnification against other for damages paid to natural person", refs := [⟨UsLaw.Usc.T51.«s20139», "d/1", some 21⟩], quote := "may not be used as the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "d/2/D", some 26⟩, rules := [{ kind := .effect, who := "reciprocal waiver", what := "may not relieve party or related entities of willful misconduct liability", refs := [⟨UsLaw.Usc.T51.«s20139», "d/1", some 21⟩], quote := "may not relieve the United States" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "d/3", some 27⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "applies to any claim waiver regardless of entry date", refs := [⟨UsLaw.Usc.T51.«s20139», "d", some 20⟩], quote := "applies to any waiver of claims" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "e/1", some 29⟩, rules := [{ kind := .exemption, who := "object, transaction, or operation", what := "exempt from section if covered by section 20138", refs := [⟨UsLaw.Usc.T51.«s20139», "", none⟩], quote := "does not apply to any object" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "e/2", some 30⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "provide indemnification to developer for launches subject to referenced license", refs := [⟨UsLaw.Usc.T51.«s20139», "", none⟩], quote := "may not provide indemnification to a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "f/1", some 32⟩, rules := [{ kind := .effect, who := "section provisions", what := "terminate on December 31, 2010", when := "on December 31, 2010", quote := "shall terminate on December 31, 2010" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20139», "f/2", some 33⟩, rules := [{ kind := .effect, who := "agreement", what := "not terminated or affected by termination of section", exc := ["provided in that agreement"], refs := [⟨UsLaw.Usc.T51.«s20139», "f/1", some 32⟩], quote := "shall not terminate or otherwise affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s20140 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20140»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20140», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out chapter", exc := ["a/1/A", "a/1/B"], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20140», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Congress", what := "authorize appropriation for acquisition or condemnation of real property", refs := [⟨UsLaw.Usc.T51.«s20140», "a/1", some 1⟩], quote := "acquisition or condemnation of any real" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20140», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Congress", what := "authorize appropriation for capital item exceeding $250,000", amt := "> $250,000", refs := [⟨UsLaw.Usc.T51.«s20140», "a/1", some 1⟩], quote := "any other item of a capital" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20140», "a/2", some 4⟩, rules := [{ kind := .effect, who := "appropriated sums", what := "remain available until expended for facilities construction or R&D activities", refs := [⟨UsLaw.Usc.T51.«s20140», "a/1", some 1⟩], quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20140», "b", some 5⟩, rules := [{ kind := .permission, who := "Administration", what := "use facility construction funds for emergency repairs of existing facilities", cond := ["facilities inoperative by breakdown or accident"], refs := [⟨UsLaw.Usc.T51.«s20140», "a/1", some 1⟩], quote := "may be used for emergency repairs" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20140», "c", some 6⟩, rules := [{ kind := .effect, who := "appropriation authorization", what := "expires at close of third fiscal year following enactment fiscal year", exc := ["earlier expiration specifically provided", "appropriation actually made"], when := "close of third fiscal year", quote := "authorization of any appropriation to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20141 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20141»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20141», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly use NASA words or letters as firm or business name deceptively", refs := [⟨UsLaw.Usc.T51.«s20141», "a", some 0⟩], quote := "No person (as defined by section 20135(a) of this title)" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20141», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly use NASA words or letters in connection with product deceptively", refs := [⟨UsLaw.Usc.T51.«s20141», "a", some 0⟩], quote := "in connection with any product or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20141», "b", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "initiate civil proceeding in district court to enjoin prohibited conduct", cond := ["person engaged in conduct violating subsection (a)"], refs := [⟨UsLaw.Usc.T51.«s20141», "a", some 0⟩], quote := "may initiate a civil proceeding in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20142 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20142»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20142», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "contract for expendable launch vehicle services beyond available appropriation periods", cond := ["payments limited to advance amounts in appropriations Acts"], quote := "may enter into contracts for expendable" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20142», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate contract for Government convenience if funds are not available", cond := ["funds not available to continue contract"], refs := [⟨UsLaw.Usc.T51.«s20142», "a", some 0⟩], quote := "the contract shall be terminated for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20143 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20143»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20143», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Congress", what := "make Administration appropriations in 3 designated accounts", quote := "Appropriations for the Administration shall be" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20143», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administration", what := "limit reprogramming between Exploration Systems and Space Operations to 10 percent", exc := ["reprogramming for purposes in subsection (b)(2)"], amt := "<= 10%", refs := [⟨UsLaw.Usc.T51.«s20143», "a/1", some 1⟩, ⟨UsLaw.Usc.T51.«s20143», "b/2", some 13⟩], quote := "no more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20143», "a/3", some 3⟩, rules := [{ kind := .effect, who := "appropriations", what := "remain available for 2 fiscal years unless otherwise specified in law", quote := "Appropriations shall remain available for 2" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20143», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20143», "b/1", some 5⟩, rules := [{ kind := .power, who := "Administration", what := "transfer among accounts amounts for specified operating and administrative costs", refs := [⟨UsLaw.Usc.T51.«s20143», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T51.«s20143», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T51.«s20143», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T51.«s20143», "b/1/D", some 9⟩, ⟨UsLaw.Usc.T51.«s20143», "b/1/E", some 10⟩, ⟨UsLaw.Usc.T51.«s20143», "b/1/F", some 11⟩, ⟨UsLaw.Usc.T51.«s20143», "b/1/G", some 12⟩], quote := "may transfer among accounts as necessary" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20143», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20143», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20143», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20143», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20143», "b/1/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20143», "b/1/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20143», "b/1/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20143», "b/2", some 13⟩, rules := [{ kind := .power, who := "Administration", what := "transfer amounts among accounts for major disaster, terrorism, or emergency rescue", refs := [⟨UsLaw.Usc.T51.«s20143», "a/1", some 1⟩], quote := "may also transfer amounts among accounts" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20143», "c", some 14⟩, rules := [{ kind := .power, who := "Administration", what := "transfer unexpired balances of prior appropriations to new accounts", refs := [⟨UsLaw.Usc.T51.«s20143», "a/1", some 1⟩], quote := "unexpired balances of prior appropriations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20144 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20144»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20144», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "carry out program to competitively award cash prizes to stimulate innovation", quote := "may carry out a program to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult widely and consider specific prize goals when selecting topics", refs := [⟨UsLaw.Usc.T51.«s20144», "a", some 0⟩], quote := "Administrator shall consult widely both within" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "widely advertise prize competitions to encourage participation", refs := [⟨UsLaw.Usc.T51.«s20144», "a", some 0⟩], quote := "Administrator shall widely advertise prize competitions" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice announcing competition rules, prize, and selection basis", refs := [⟨UsLaw.Usc.T51.«s20144», "a", some 0⟩], quote := "Administrator shall publish a notice in" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "e/1", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "register to participate pursuant to promulgated rules to be eligible", refs := [⟨UsLaw.Usc.T51.«s20144», "d", some 3⟩], quote := "shall have registered to participate in" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "e/2", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "comply with all requirements under section to be eligible", refs := [⟨UsLaw.Usc.T51.«s20144», "", none⟩], quote := "shall have complied with all the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "e/3", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "satisfy citizenship, permanent residency, or domestic incorporation requirements to be eligible", quote := "shall be incorporated in and maintain" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "e/4", some 8⟩, rules := [{ kind := .prohibition, who := "Federal entity, Federal employee", what := "be eligible to win prize when acting within scope of employment", quote := "shall not be a Federal entity" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "f/1", some 10⟩, rules := [{ kind := .duty, who := "registered participant", what := "agree to assume risks and waive claims against Federal Government", refs := [⟨UsLaw.Usc.T51.«s20144», "a", some 0⟩], quote := "must agree to assume any and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "f/2/A", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "obtain liability insurance or demonstrate responsibility for third-party claims", refs := [⟨UsLaw.Usc.T51.«s20144», "a", some 0⟩], quote := "Participants must obtain liability insurance or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "f/2/B", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "obtain liability insurance or demonstrate responsibility for Government property damage", refs := [⟨UsLaw.Usc.T51.«s20144», "a", some 0⟩], quote := "the Federal Government for damage or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "g", some 14⟩, rules := [{ kind := .duty, who := "Administration", what := "assemble panel of qualified judges including outside individuals for each competition", refs := [⟨UsLaw.Usc.T51.«s20144», "d", some 3⟩, ⟨UsLaw.Usc.T51.«s20144», "h", some 17⟩], quote := "shall assemble a panel of qualified" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "g/1", some 15⟩, rules := [{ kind := .prohibition, who := "judge", what := "have interests in or be employee, officer, director, agent of participant", refs := [⟨UsLaw.Usc.T51.«s20144», "g", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "g/2", some 16⟩, rules := [{ kind := .prohibition, who := "judge", what := "have familial or financial relationship with individual participant", refs := [⟨UsLaw.Usc.T51.«s20144», "g", some 14⟩], quote := "have a familial or financial relationship" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "h", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "contract with private nonprofit entity to administer prize competition", refs := [⟨UsLaw.Usc.T51.«s20144», "a", some 0⟩], quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "i/1", some 19⟩, rules := [{ kind := .effect, who := "prizes", what := "may consist of Federal appropriated funds and private funds", refs := [⟨UsLaw.Usc.T51.«s20144», "a", some 0⟩], quote := "Prizes under this section may consist" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "i/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "i/2/A", some 21⟩, rules := [{ kind := .definition, who := "provisions known as the Anti-Deficiency Act", what := "sections 1341, 1342, 1349(a), 1350, 1351, 1511–1519 of title 31", refs := [⟨UsLaw.Usc.T51.«s20144», "i/2/B", some 22⟩], quote := "“provisions known as the Anti-Deficiency" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "i/2/B", some 22⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended and restricted from transfer for 10 years", when := "10 fiscal years after original appropriation", refs := [⟨UsLaw.Usc.T51.«s20144», "i/2/A", some 21⟩], quote := "funds appropriated for prize awards under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "i/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "i/3/A", some 24⟩, rules := [{ kind := .prohibition, who := "Administration", what := "announce prize before needed funds are appropriated or committed in writing", refs := [⟨UsLaw.Usc.T51.«s20144», "d", some 3⟩], quote := "No prize may be announced under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "i/3/B", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "increase prize amount after initial announcement if noticed and funds committed", refs := [⟨UsLaw.Usc.T51.«s20144», "d", some 3⟩, ⟨UsLaw.Usc.T51.«s20144», "i/3/B/i", some 26⟩, ⟨UsLaw.Usc.T51.«s20144», "i/3/B/ii", some 27⟩], quote := "Administrator may increase the amount of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "i/3/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "i/3/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "i/4", some 28⟩, rules := [{ kind := .prohibition, who := "Administration", what := "offer prize over $50,000,000 without 30 days prior committee notice", when := "30 days after notice transmitted", amt := "> $50,000,000", quote := "No prize competition under this section" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "i/5", some 29⟩, rules := [{ kind := .prohibition, who := "Administration", what := "award more than $1,000,000 in cash prizes without Administrator approval", amt := "> $1,000,000", quote := "No prize competition under this section" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "j", some 30⟩, rules := [{ kind := .prohibition, who := "registered participant", what := "use Administration name, initials, or insignia without prior written approval", quote := "may use the Administration’s name, initials" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20144», "k", some 31⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "not responsible for registered participant compliance with Federal law", quote := "Federal Government shall not, by virtue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s20145 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20145»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20145», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "enter into lease of non-excess property", quote := "Administrator may enter into a lease" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "person or entity", what := "provide cash consideration at fair market value", refs := [⟨UsLaw.Usc.T51.«s20145», "b/1/B", some 4⟩], quote := "shall provide cash consideration for the lease" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "Administrator", what := "accept in-kind consideration for renewable energy leases", refs := [⟨UsLaw.Usc.T51.«s20145», "b/1/A", some 3⟩], quote := "may accept in-kind consideration for leases" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "b/2/A", some 6⟩, rules := [{ kind := .permission, who := "Administrator", what := "utilize cash consideration to cover full lease costs", quote := "may utilize amounts of cash consideration" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "b/2/B/i", some 8⟩, rules := [{ kind := .effect, who := "capital asset account", what := "receive 35 percent for maintenance and revitalization", amt := "35%", refs := [⟨UsLaw.Usc.T51.«s20145», "b/2/A", some 6⟩], quote := "35 percent shall be deposited in" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "b/2/B/ii", some 9⟩, rules := [{ kind := .effect, who := "respective center or facility", what := "receive 65 percent for maintenance and revitalization", amt := "65%", refs := [⟨UsLaw.Usc.T51.«s20145», "b/2/A", some 6⟩], quote := "remaining 65 percent shall be available" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "b/2/C", some 10⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "utilize amounts under subparagraph (B) for daily operating costs", refs := [⟨UsLaw.Usc.T51.«s20145», "b/2/B", some 7⟩], quote := "may not be utilized for daily" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "c", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "require terms and conditions to protect US interests", quote := "may require such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "d", some 12⟩, rules := [{ kind := .effect, who := "Administrator", what := "lease property under this section additionally", quote := "is in addition to any other" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "Administration", what := "lease back property or enter other contracts respecting it", quote := "not authorized to lease back property" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "Administration", what := "enter into out-lease without certification of no impact", quote := "not authorized to enter into an out-lease" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "f", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report by January 31st", when := "by January 31st each year", refs := [⟨UsLaw.Usc.T51.«s20145», "f/1", some 17⟩, ⟨UsLaw.Usc.T51.«s20145», "f/2", some 18⟩, ⟨UsLaw.Usc.T51.«s20145», "f/3", some 19⟩, ⟨UsLaw.Usc.T51.«s20145», "f/4", some 20⟩, ⟨UsLaw.Usc.T51.«s20145», "f/5", some 21⟩], quote := "Administrator shall submit an annual report" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "f/1", some 17⟩, rules := [{ kind := .other, who := "Administrator", what := "report value of arrangements and expenditures of revenues", refs := [⟨UsLaw.Usc.T51.«s20145», "f", some 16⟩], quote := "Information that identifies and quantifies the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "f/2", some 18⟩, rules := [{ kind := .other, who := "Administrator", what := "report availability and use of operating plan funds", refs := [⟨UsLaw.Usc.T51.«s20145», "f", some 16⟩], quote := "availability and use of funds received" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "f/3", some 19⟩, rules := [{ kind := .other, who := "Administrator", what := "report annual and cumulative number of leases", refs := [⟨UsLaw.Usc.T51.«s20145», "f", some 16⟩], quote := "annual and cumulative number of leases" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "f/4", some 20⟩, rules := [{ kind := .other, who := "Administrator", what := "report estimated cost savings for active leases", refs := [⟨UsLaw.Usc.T51.«s20145», "f", some 16⟩], quote := "estimated cost savings to the Administration" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "f/5", some 21⟩, rules := [{ kind := .other, who := "Administrator", what := "report other quantifiable benefits", refs := [⟨UsLaw.Usc.T51.«s20145», "f", some 16⟩, ⟨UsLaw.Usc.T51.«s20145», "f/4", some 20⟩], quote := "Other quantifiable benefits, including additional cost" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "g", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on enhanced-use leasing requirements", when := "not later than 270 days after enactment", refs := [⟨UsLaw.Usc.T51.«s20145», "g/1", some 23⟩, ⟨UsLaw.Usc.T51.«s20145», "g/2", some 24⟩], quote := "Administrator shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "g/1", some 23⟩, rules := [{ kind := .other, who := "Administrator", what := "include foreign entity involvement requirements in report", refs := [⟨UsLaw.Usc.T51.«s20145», "g", some 22⟩], quote := "any requirement related to the involvement" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "g/2", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "include mission and facility protection requirements in report", refs := [⟨UsLaw.Usc.T51.«s20145», "g", some 22⟩], quote := "at the discretion of the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20145», "h", some 25⟩, rules := [{ kind := .effect, who := "Administrator", what := "lease authority expires December 31 2032", when := "December 31, 2032", quote := "authority to enter into leases under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s20146 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20146»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20146», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "any State DC PR VI Guam Samoa NMI commonwealth territory", quote := "term “State” means any of the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20146», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "relinquish legislative jurisdiction over lands to a State", quote := "Administrator may relinquish to a State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20147 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20147»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20147», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administration human space flight vehicle", what := "space vehicle transporting persons in outer space", refs := [⟨UsLaw.Usc.T51.«s20147», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T51.«s20147», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T51.«s20147», "a/1/C", some 4⟩], quote := "term “Administration human space flight vehicle”" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20147», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20147», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20147», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20147», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20147», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20147», "a/2", some 7⟩, rules := [{ kind := .definition, who := "Crewmember", what := "astronaut or other person assigned to space vehicle", refs := [⟨UsLaw.Usc.T51.«s20147», "a/1", some 1⟩], quote := "term “crewmember” means an astronaut" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20147», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20147», "b/1", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "take control over remains and order autopsies", cond := ["accident resulting in death of crewmember"], refs := [⟨UsLaw.Usc.T51.«s20147», "b/2", some 10⟩, ⟨UsLaw.Usc.T51.«s20147», "b/3", some 11⟩], quote := "Administrator may take control over the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20147», "b/2", some 10⟩, rules := [{ kind := .duty, who := "crewmember", what := "provide preferences regarding treatment of remains", quote := "Each crewmember shall provide the Administrator" },
        { kind := .duty, who := "Administrator", what := "respect crewmember stated preferences to extent possible", refs := [⟨UsLaw.Usc.T51.«s20147», "b/2", some 10⟩], quote := "Administrator shall, to the extent possible" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20147», "b/3", some 11⟩, rules := [{ kind := .effect, who := "Administrator", what := "not interfere with Federal investigation of accident", quote := "not be construed to permit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20148 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20148»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20148», "a", some 0⟩, rules := [{ kind := .permission, who := "Administration", what := "contract to indemnify provider against third party claims", cond := ["claims exceed insurance and under 50915 limit"], refs := [⟨UsLaw.Usc.T51.«s20148», "a/1", some 1⟩, ⟨UsLaw.Usc.T51.«s20148», "a/2", some 2⟩, ⟨UsLaw.Usc.T51.«s20148», "c/3", some 13⟩, ⟨UsLaw.Usc.T51.«s50915», "a/1/B", some 3⟩], quote := "contract between the Administration and a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract indemnification", what := "applies only if claims exceed insurance or financial responsibility", refs := [⟨UsLaw.Usc.T51.«s20148», "c/3", some 13⟩], quote := "more than the amount of insurance" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract indemnification", what := "applies only if claims do not exceed specified amount", refs := [⟨UsLaw.Usc.T51.«s50915», "a/1/B", some 3⟩], quote := "not more than the amount specified in" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contract", what := "provide for notice of claim to United States", refs := [⟨UsLaw.Usc.T51.«s20148», "a", some 0⟩], quote := "notice to the United States of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contract", what := "provide for US defense control and settlement approval", refs := [⟨UsLaw.Usc.T51.«s20148», "a", some 0⟩], quote := "control of or assistance in the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "provider", what := "obtain liability insurance for third party claims", refs := [⟨UsLaw.Usc.T51.«s20148», "a", some 0⟩], quote := "provider under subsection (a) shall obtain" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "provider", what := "obtain liability insurance for Government property damage", refs := [⟨UsLaw.Usc.T51.«s20148», "a", some 0⟩], quote := "provider under subsection (a) shall obtain" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine maximum probable losses within 90 days", when := "within 90 days after request", refs := [⟨UsLaw.Usc.T51.«s20148», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T51.«s20148», "c/1/B", some 9⟩], quote := "Administrator shall determine the maximum probable" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "c/2/B", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "revise maximum probable loss determination based on new info", refs := [⟨UsLaw.Usc.T51.«s20148», "c/2/A", some 11⟩], quote := "Administrator may revise a determination under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "c/3/A/i", some 15⟩, rules := [{ kind := .effect, who := "provider", what := "insurance ceiling of $500000000 under paragraph 1A", amt := "$500,000,000", refs := [⟨UsLaw.Usc.T51.«s20148», "c/1/A", some 8⟩], quote := "$500,000,000 under paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "c/3/A/ii", some 16⟩, rules := [{ kind := .effect, who := "provider", what := "insurance ceiling of $100000000 under paragraph 1B", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T51.«s20148», "c/1/B", some 9⟩], quote := "$100,000,000 under paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "c/3/B", some 17⟩, rules := [{ kind := .effect, who := "provider", what := "insurance ceiling of maximum liability insurance at reasonable cost", refs := [⟨UsLaw.Usc.T51.«s20148», "c/1", some 7⟩], quote := "maximum liability insurance available on the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "c/4", some 18⟩, rules := [{ kind := .duty, who := "insurance policy", what := "protect Government personnel entities and government astronauts", refs := [⟨UsLaw.Usc.T51.«s20148», "c/4/A", some 19⟩, ⟨UsLaw.Usc.T51.«s20148», "c/4/B", some 20⟩, ⟨UsLaw.Usc.T51.«s20148», "c/4/C", some 21⟩, ⟨UsLaw.Usc.T51.«s20148», "c/4/D", some 22⟩, ⟨UsLaw.Usc.T51.«s20148», "c/4/E", some 23⟩], quote := "demonstration of financial responsibility under this" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "c/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "c/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "c/4/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "c/4/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "c/4/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "d", some 24⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "indemnify provider without cross-waiver", refs := [⟨UsLaw.Usc.T51.«s20148», "a", some 0⟩, ⟨UsLaw.Usc.T51.«s20148», "e", some 25⟩], quote := "may not indemnify a provider under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "reciprocally waive claims with provider for property or injury", quote := "Administrator, on behalf of the United" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "e/2", some 27⟩, rules := [{ kind := .effect, who := "waiver", what := "apply only to claims exceeding required property insurance", refs := [⟨UsLaw.Usc.T51.«s20148», "e/1", some 26⟩, ⟨UsLaw.Usc.T51.«s20148», "c/1/B", some 9⟩], quote := "waiver made by the Government under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "f", some 28⟩, rules := [{ kind := .permission, who := "Administration", what := "exclude claims resulting from willful misconduct from indemnification", refs := [⟨UsLaw.Usc.T51.«s20148», "a", some 0⟩], quote := "Indemnification under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "g", some 29⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make indemnification payment without certification of just amount", refs := [⟨UsLaw.Usc.T51.«s20148», "a", some 0⟩], quote := "No payment may be made under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "h/1", some 31⟩, rules := [{ kind := .permission, who := "Administrator", what := "make indemnification payments from appropriated funds upon approval", refs := [⟨UsLaw.Usc.T51.«s20148», "a", some 0⟩], quote := "payments under subsection (a) may be" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "h/2", some 32⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve payments except as provided in appropriation law", refs := [⟨UsLaw.Usc.T51.«s20148», "h/1", some 31⟩], quote := "Administrator shall not approve payments under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "h/3", some 33⟩, rules := [{ kind := .procedure, who := "Administrator", what := "request additional appropriations under section 50915 procedures", refs := [⟨UsLaw.Usc.T51.«s50915», "", none⟩], quote := "request for those appropriations shall be" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "i/1", some 35⟩, rules := [{ kind := .effect, who := "third person", what := "authority to indemnify creates no rights", quote := "shall not create any rights in" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "i/2", some 36⟩, rules := [{ kind := .effect, who := "Administrator", what := "not prohibited from indemnifying under other law", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "i/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "i/3/A", some 38⟩, rules := [{ kind := .effect, who := "Administration", what := "all obligations subject to availability of funds", quote := "all obligations under this section are" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "i/3/B", some 39⟩, rules := [{ kind := .effect, who := "Administration", what := "section requires no violation of Anti-Deficiency Act", quote := "nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "j", some 40⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "indemnify activity requiring chapter 509 license or permit", quote := "Administrator may not provide indemnification under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "k", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "k/1", some 42⟩, rules := [{ kind := .definition, who := "Government astronaut", what := "definition in section 50902", refs := [⟨UsLaw.Usc.T51.«s50902», "", none⟩], quote := "term “government astronaut” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "k/2", some 43⟩, rules := [{ kind := .definition, who := "Launch services", what := "definition in section 50902", refs := [⟨UsLaw.Usc.T51.«s50902», "", none⟩], quote := "term “launch services” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "k/3", some 44⟩, rules := [{ kind := .definition, who := "Provider", what := "person providing domestic launch or reentry services", quote := "term “provider” means a person that" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "k/4", some 45⟩, rules := [{ kind := .definition, who := "Reentry services", what := "definition in section 50902", refs := [⟨UsLaw.Usc.T51.«s50902», "", none⟩], quote := "term “reentry services” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "k/5", some 46⟩, rules := [{ kind := .definition, who := "Related entity", what := "contractor or subcontractor", quote := "term “related entity” means a contractor" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "k/6", some 47⟩, rules := [{ kind := .definition, who := "Third party", what := "person except government provider astronauts and related entities", refs := [⟨UsLaw.Usc.T51.«s20148», "k/6/A", some 48⟩, ⟨UsLaw.Usc.T51.«s20148», "k/6/B", some 49⟩, ⟨UsLaw.Usc.T51.«s20148», "k/6/C", some 50⟩, ⟨UsLaw.Usc.T51.«s20148», "k/6/D", some 51⟩, ⟨UsLaw.Usc.T51.«s20148», "k/6/E", some 52⟩], quote := "term “third party” means a person" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "k/6/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "k/6/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "k/6/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "k/6/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20148», "k/6/E", some 52⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s20149 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20149»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20149», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "provide medical monitoring and diagnosis to former astronauts", quote := "medical monitoring and diagnosis of a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20149», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "provide treatment to former astronauts for associated conditions", quote := "treatment of a former United States" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20149», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20149», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide services without deductible copayment or cost sharing", refs := [⟨UsLaw.Usc.T51.«s20149», "a", some 0⟩], quote := "provided without any deductible, copayment, or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20149», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide services through local health care provider", cond := ["unadvisable to travel to Johnson Space Center"], refs := [⟨UsLaw.Usc.T51.«s20149», "a", some 0⟩], quote := "may be provided by a local" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20149», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "payment is secondary to any other government or party", refs := [⟨UsLaw.Usc.T51.«s20149», "a", some 0⟩], quote := "Payment or reimbursement for the medical" },
        { kind := .duty, who := "Administrator", what := "reimburse cost sharing expenses authorized under subsection (a)", refs := [⟨UsLaw.Usc.T51.«s20149», "a", some 0⟩], quote := "reimbursable by the Administrator on behalf" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20149», "b/4", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "make conditional payments for services", cond := ["prompt payment not expected", "conditioned on reimbursement"], refs := [⟨UsLaw.Usc.T51.«s20149», "a", some 0⟩, ⟨UsLaw.Usc.T51.«s20149», "b/4/A", some 8⟩, ⟨UsLaw.Usc.T51.«s20149», "b/4/B", some 9⟩], quote := "Administrator may provide for conditional payments" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20149», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20149», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20149», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20149», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "monitor or diagnose conditions not potentially space flight associated", refs := [⟨UsLaw.Usc.T51.«s20149», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20149», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "treat conditions not associated with human space flight", refs := [⟨UsLaw.Usc.T51.«s20149», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20149», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "require former astronaut or payload specialist participation", refs := [⟨UsLaw.Usc.T51.«s20149», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20149», "d", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "protect privacy of medical records generated under subsection (a)", refs := [⟨UsLaw.Usc.T51.«s20149», "a", some 0⟩], quote := "Administrator shall protect the privacy of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20149», "e", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate regulations to carry out section", quote := "Administrator shall promulgate such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20149», "f", some 16⟩, rules := [{ kind := .definition, who := "United States government astronaut", what := "government astronaut in section 50902 excluding international partner", refs := [⟨UsLaw.Usc.T51.«s50902», "", none⟩], quote := "term “United States government astronaut” has" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20149», "g", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "use or disclose medical data pursuant to subsection (d)", refs := [⟨UsLaw.Usc.T51.«s20149», "a", some 0⟩, ⟨UsLaw.Usc.T51.«s20149», "d", some 14⟩], quote := "Administrator may use or disclose data" },
        { kind := .effect, who := "former astronaut", what := "participation constitutes consent to data use or disclosure", refs := [⟨UsLaw.Usc.T51.«s20149», "a", some 0⟩], quote := "participation in medical monitoring, diagnosis, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s20161 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20161»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20161», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administration", what := "develop comprehensive program of upper atmosphere research and monitoring", quote := "purpose of this subchapter is to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20161», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "undertake immediate research technology and monitoring of upper atmosphere", quote := "policy of the United States to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20162 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20162»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20162», "", none⟩, rules := [{ kind := .definition, who := "upper atmosphere", what := "sensible atmosphere above the troposphere", quote := "term “upper atmosphere” means that portion" }] }],
    worded := [none] }

noncomputable def c_s20163 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20163»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20163», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "initiate program of upper atmosphere research technology and monitoring", quote := "Administration, in cooperation with other Federal" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20163», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20163», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administration", what := "arrange participation by scientific community in research and planning", quote := "arrange for participation by the scientific" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20163», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "provide for widest participation by grants contracts scholarships", quote := "provide, by way of grant, contract" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20163», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administration", what := "make program results available to regulatory agencies and public", quote := "make all results of the program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20164 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20164»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20164», "", none⟩, rules := [{ kind := .duty, who := "Administration", what := "enlist support and cooperation of foreign scientists and organizations", quote := "Administration, subject to the direction of" }] }],
    worded := [none] }

noncomputable def c_s20301 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20301»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure Administration carries out human space flight programs", quote := "Administrator shall ensure that the Administration" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure Administration carries out aeronautics research and development", quote := "Administrator shall ensure that the Administration" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20301», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "include robotic planetary missions and astronomy in science research", quote := "robotic missions to study the Moon" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20301», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "include Earth and Sun-Earth connection research in science", quote := "Earth science research and research on" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20301», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "support university research in space Earth and microgravity science", quote := "support of university research in space" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20301», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "include microgravity research in science programs", quote := "research on microgravity, including research that" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20301», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20301», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult and coordinate with relevant Federal agencies", quote := "consult and coordinate to the extent" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20301», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20301», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage work of launch vehicle entrepreneurs", quote := "encouraging the work of entrepreneurs who" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20301», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "contract with private sector for crew and cargo services", quote := "contracting with the private sector for" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20301», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "use commercial products and services to extent practicable", quote := "using commercially available products (including software)" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20301», "b/2/D", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage commercial use and development of space", quote := "encouraging commercial use and development of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20301», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "involve other nations to extent appropriate", quote := "involve other nations to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s20302 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20302»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20302», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish human presence program in cis-lunar space or Moon", quote := "Administrator shall establish a program" },
        { kind := .power, who := "Administrator", what := "develop and conduct appropriate international collaborations", quote := "Administrator is further authorized to develop" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20302», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "manage human space flight programs to enable Mars exploration", refs := [⟨UsLaw.Usc.T51.«s70504», "", none⟩], quote := "Administrator shall manage human space flight" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20302», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Orion", what := "multipurpose crew vehicle described under section 303", quote := "“Orion” means the multipurpose crew vehicle" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20302», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Space Launch System", what := "meaning given the term in section 3", quote := "“Space Launch System” means has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20303 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20303»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20303», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "fully participate in interagency innovation and STEM efforts", quote := "Administration shall be a full participant" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20303», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "build on historic role of Administration in physical science", refs := [⟨UsLaw.Usc.T51.«s20303», "b", some 1⟩, ⟨UsLaw.Usc.T51.«s20303», "a", some 0⟩], quote := "Administrator shall build on the historic" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20303», "c", some 2⟩, rules := [{ kind := .effect, who := "balanced science program", what := "is an element of interagency program contributions", quote := "shall be an element of the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20303», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report describing activities to Congress and President", quote := "Administrator shall submit to Congress and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20303», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20303», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "include description of each STEM program in annual report", refs := [⟨UsLaw.Usc.T51.«s20303», "d/1", some 4⟩, ⟨UsLaw.Usc.T51.«s20303», "d/2", some 5⟩], quote := "A description of each program." }] },
      { loc := ⟨UsLaw.Usc.T51.«s20303», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "include amount spent on each STEM program in report", refs := [⟨UsLaw.Usc.T51.«s20303», "d/1", some 4⟩, ⟨UsLaw.Usc.T51.«s20303», "d/2", some 5⟩], quote := "The amount spent on each program." }] },
      { loc := ⟨UsLaw.Usc.T51.«s20303», "d/2/C", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "include number of students or teachers served in report", refs := [⟨UsLaw.Usc.T51.«s20303», "d/1", some 4⟩, ⟨UsLaw.Usc.T51.«s20303», "d/2", some 5⟩], quote := "The number of students or teachers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20304 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20304»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20304», "a", some 0⟩, rules := [{ kind := .definition, who := "basic research", what := "meaning given in OMB Circular No. A-11", quote := "“basic research” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20304», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator and agency heads", what := "coordinate physical sciences, tech, engineering, and math basic research", quote := "shall, to the extent practicable, coordinate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20305 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20305»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20305», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter periodic agreements with National Academies for decadal surveys", quote := "Administrator shall enter into agreements on" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20305», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include independent life cycle cost and readiness estimates", refs := [⟨UsLaw.Usc.T51.«s20305», "a", some 0⟩], quote := "agreements described in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20305», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "request decadal survey committees identify conditions warranting reexamination", quote := "Administrator shall request that each National" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20306 : Coverage :=
  { sec := UsLaw.Usc.T51.«s20306»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Administration", what := "$9,995,000,000 for fiscal year 2025 available until September 30, 2032", when := "fiscal year 2025", amt := "$9,995,000,000", quote := "appropriated to the Administration for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administration", what := "obligate $700,000,000 by FY2026 for Mars telecommunications orbiter", when := "not later than fiscal year 2026", amt := "$700,000,000", refs := [⟨UsLaw.Usc.T51.«s50101», "7", some 6⟩, ⟨UsLaw.Usc.T51.«s20306», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T51.«s20306», "a/1/B", some 10⟩], quote := "to be obligated not later than" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/1/A/i/I", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/1/A/i/II", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/1/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/1/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/1/A/iii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/1/A/iii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/1/B", some 10⟩, rules := [{ kind := .duty, who := "commercial provider", what := "deliver Mars telecommunications orbiter to Administration by December 31, 2028", when := "not later than December 31, 2028", quote := "which shall be delivered to the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/2", some 11⟩, rules := [{ kind := .procedure, who := "Administration", what := "obligate $2,600,000,000 for Gateway with minimum annual amounts", amt := "$2,600,000,000", refs := [⟨UsLaw.Usc.T51.«s20302», "a", some 0⟩], quote := "of which not less than $750,000,000" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/3", some 12⟩, rules := [{ kind := .procedure, who := "Administration", what := "obligate $4,100,000,000 for SLS Artemis IV and V expenses", amt := "$4,100,000,000", quote := "of which not less than $1,025,000,000" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/4", some 13⟩, rules := [{ kind := .procedure, who := "Administration", what := "obligate $20,000,000 by FY2026 for Orion procurement", when := "not later than fiscal year 2026", amt := "$20,000,000", quote := "of which not less than $20,000,000" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/5", some 14⟩, rules := [{ kind := .procedure, who := "Administration", what := "obligate $1,250,000,000 for International Space Station operation expenses", amt := "$1,250,000,000", quote := "of which not less than $250,000,000" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/6/A", some 16⟩, rules := [{ kind := .procedure, who := "Administration", what := "obligate not less than $120,000,000 by FY2026 for Stennis improvements", when := "not later than fiscal year 2026", amt := "$120,000,000", quote := "$120,000,000 shall be obligated not later" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/6/B", some 17⟩, rules := [{ kind := .procedure, who := "Administration", what := "obligate not less than $250,000,000 by FY2026 for Kennedy improvements", when := "not later than fiscal year 2026", amt := "$250,000,000", quote := "$250,000,000 shall be obligated not later" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/6/C", some 18⟩, rules := [{ kind := .procedure, who := "Administration", what := "obligate not less than $300,000,000 by FY2026 for Johnson improvements", when := "not later than fiscal year 2026", amt := "$300,000,000", quote := "$300,000,000 shall be obligated not later" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/6/D", some 19⟩, rules := [{ kind := .procedure, who := "Administration", what := "obligate not less than $100,000,000 by FY2026 for Marshall improvements", when := "not later than fiscal year 2026", amt := "$100,000,000", quote := "$100,000,000 shall be obligated not later" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/6/E", some 20⟩, rules := [{ kind := .procedure, who := "Administration", what := "obligate not less than $30,000,000 by FY2026 for Michoud improvements", when := "not later than fiscal year 2026", amt := "$30,000,000", quote := "$30,000,000 shall be obligated not later" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/6/F", some 21⟩, rules := [{ kind := .procedure, who := "Administration", what := "obligate $85,000,000 for vehicle transfer and facility construction", amt := "$85,000,000", refs := [⟨UsLaw.Usc.T51.«s20306», "b", some 23⟩], quote := "$85,000,000 shall be obligated to carry" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "a/7", some 22⟩, rules := [{ kind := .procedure, who := "Administration", what := "use $325,000,000 to fulfill contract number 80JSC024CA002", amt := "$325,000,000", quote := "$325,000,000 to fulfill contract number 80JSC024CA002" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "b/1", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify qualifying space vehicle within 30 days of enactment", when := "not later than 30 days after", refs := [⟨UsLaw.Usc.T51.«s20306», "b/2", some 27⟩, ⟨UsLaw.Usc.T51.«s20306», "b/1/A", some 25⟩, ⟨UsLaw.Usc.T51.«s20306», "b/1/B", some 26⟩], quote := "Administrator shall identify a space vehicle" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "b/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "b/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "b/2", some 27⟩, rules := [{ kind := .definition, who := "space vehicle described", what := "flown vessel carrying astronauts selected with concurrence of designated entity", quote := "A space vehicle described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "b/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "b/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "b/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "b/3", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer identified space vehicle within 18 months of enactment", when := "not later than 18 months after", refs := [⟨UsLaw.Usc.T51.«s20306», "b/1", some 24⟩], quote := "shall be transferred to an entity designated" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "c/1", some 33⟩, rules := [{ kind := .procedure, who := "Administration", what := "obligate at least 50 percent of funds by September 30, 2028", when := "not later than September 30, 2028", amt := "50 percent", refs := [⟨UsLaw.Usc.T51.«s20306», "a", some 0⟩], quote := "Not less than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "c/2", some 34⟩, rules := [{ kind := .procedure, who := "Administration", what := "obligate 100 percent of funds by September 30, 2029", when := "not later than September 30, 2029", amt := "100 percent", quote := "100 percent of funds shall be" }] },
      { loc := ⟨UsLaw.Usc.T51.«s20306», "c/3", some 35⟩, rules := [{ kind := .procedure, who := "Administration", what := "complete all associated outlays not later than September 30, 2034", when := "not later than September 30, 2034", quote := "All associated outlays shall occur not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s30101 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30101»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30101», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "make appropriation to Administration without prior statutory authorization", quote := "no appropriation may be made to the" }] }],
    worded := [none] }

noncomputable def c_s30102 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30102»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30102», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "Administration working capital fund in Treasury", quote := "established in the United States Treasury" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fund amounts", what := "available for authorized activities, services, equipment, and facilities", refs := [⟨UsLaw.Usc.T51.«s30102», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T51.«s30102», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T51.«s30102», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T51.«s30102», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T51.«s30102», "b/1/E", some 7⟩], quote := "Amounts in the fund are available" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30102», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30102», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30102», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30102», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30102», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30102», "b/2", some 8⟩, rules := [{ kind := .effect, who := "fund amounts", what := "available for reimbursable capital repairs of Administration real property", quote := "fund shall also be available for" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30102», "b/3", some 9⟩, rules := [{ kind := .effect, who := "fund amounts", what := "available for IT modernization activities on non-reimbursable basis", quote := "available for the purpose of funding" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30102», "b/4", some 10⟩, rules := [{ kind := .effect, who := "fund amounts", what := "available without fiscal year limitation", quote := "available without regard to fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30102», "c", some 11⟩, rules := [{ kind := .effect, who := "capital of the fund", what := "consists of appropriations, transfers, damage payments, and credit rebates", refs := [⟨UsLaw.Usc.T51.«s30102», "c/1", some 12⟩, ⟨UsLaw.Usc.T51.«s30102», "c/2", some 13⟩, ⟨UsLaw.Usc.T51.«s30102», "c/3", some 14⟩, ⟨UsLaw.Usc.T51.«s30102», "c/4", some 15⟩], quote := "The capital of the fund consists" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30102», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30102», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30102», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30102», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30102», "d", some 16⟩, rules := [{ kind := .duty, who := "customer", what := "reimburse fund in advance at operating expense rates", quote := "fund shall be reimbursed, in advance," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s30103 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30103»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30103», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "accompany proposed budget with documents showing specified categories", refs := [⟨UsLaw.Usc.T51.«s30103», "a/1", some 1⟩, ⟨UsLaw.Usc.T51.«s30103», "a/2", some 11⟩, ⟨UsLaw.Usc.T51.«s30103», "a/3", some 12⟩, ⟨UsLaw.Usc.T51.«s30103», "a/4", some 13⟩, ⟨UsLaw.Usc.T51.«s30103», "a/5", some 14⟩, ⟨UsLaw.Usc.T51.«s30103», "a/6", some 15⟩], quote := "submitted by the President for each" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "a/1/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "a/1/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "a/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "b", some 16⟩, rules := [{ kind := .duty, who := "Administration", what := "provide requested cost, unobligated, and unexpended fund information to committees", refs := [⟨UsLaw.Usc.T51.«s30103», "b/1", some 17⟩, ⟨UsLaw.Usc.T51.«s30103», "b/2", some 21⟩], quote := "Administration shall make available, upon request" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "b/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "b/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "b/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "b/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "b/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "b/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Administration", what := "include 5-year budget estimates by directorate, theme, program, project, activity", quote := "actual, current, proposed funding level, and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "c/2", some 27⟩, rules := [{ kind := .duty, who := "Administration", what := "include proposed programmatic and non-programmatic construction of facilities", quote := "proposed programmatic and non-programmatic construction of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "c/3", some 28⟩, rules := [{ kind := .duty, who := "Administration", what := "include headquarters budget, travel, and FTE assignments in justification", refs := [⟨UsLaw.Usc.T51.«s30103», "c/3/A", some 29⟩, ⟨UsLaw.Usc.T51.«s30103», "c/3/B", some 30⟩, ⟨UsLaw.Usc.T51.«s30103», "c/3/C", some 31⟩], quote := "The budget for headquarters including" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "c/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "c/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "c/3/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "c/4", some 32⟩, rules := [{ kind := .duty, who := "Administration", what := "provide center-specific accompanying volume to Appropriations Committees within 14 days", when := "within 14 days of submission", refs := [⟨UsLaw.Usc.T51.«s30103», "c/4/A", some 33⟩, ⟨UsLaw.Usc.T51.«s30103», "c/4/B", some 34⟩, ⟨UsLaw.Usc.T51.«s30103», "c/4/C", some 35⟩, ⟨UsLaw.Usc.T51.«s30103», "c/4/D", some 36⟩], quote := "Within 14 days of the submission" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "c/4/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "c/4/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "c/4/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "c/4/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "c/5", some 37⟩, rules := [{ kind := .duty, who := "Administration", what := "include proposed budget designated by object class in justification", quote := "proposed budget as designated by object" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "c/6", some 38⟩, rules := [{ kind := .duty, who := "Administration", what := "provide narrative explaining request and baseline deviations in justification", quote := "Sufficient narrative shall be provided to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30103», "d", some 39⟩, rules := [{ kind := .duty, who := "Administration", what := "include annual estimate of gross receipts and lease fund use", quote := "Each annual budget request shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s30104 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30104»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "a/1", some 1⟩, rules := [{ kind := .definition, who := "development", what := "phase following formulation and beginning with approval to proceed to implementation", refs := [⟨UsLaw.Usc.T51.«s30104», "a", some 0⟩], quote := "phase of a program following the formulation" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "a/2", some 2⟩, rules := [{ kind := .definition, who := "development cost", what := "total of all costs from implementation approval through operational readiness", refs := [⟨UsLaw.Usc.T51.«s30104», "a", some 0⟩], quote := "total of all costs, including construction" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "a/3", some 3⟩, rules := [{ kind := .definition, who := "life-cycle cost", what := "total costs incurred or estimated over planned lifespan of program", refs := [⟨UsLaw.Usc.T51.«s30104», "a", some 0⟩], quote := "total of the direct, indirect, recurring," }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "a/4", some 4⟩, rules := [{ kind := .definition, who := "major program", what := "activity approved to proceed to implementation costing over $250,000,000", amt := "> $250,000,000", refs := [⟨UsLaw.Usc.T51.«s30104», "a", some 0⟩], quote := "activity approved to proceed to implementation that" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Administration", what := "enter contract for major program development", exc := ["b/1/A", "b/1/B", "b/1/C"], refs := [⟨UsLaw.Usc.T51.«s30104», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T51.«s30104», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T51.«s30104», "b/1/C", some 9⟩], quote := "shall not enter into a contract for" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "b/1/A", some 7⟩, rules := [{ kind := .other, who := "Administrator", what := "risks are identified and plan developed to manage them", refs := [⟨UsLaw.Usc.T51.«s30104», "b/1", some 6⟩], quote := "technical, cost, and schedule risks of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "b/1/B", some 8⟩, rules := [{ kind := .other, who := "Administrator", what := "technologies have been demonstrated in relevant laboratory or test environment", refs := [⟨UsLaw.Usc.T51.«s30104», "b/1", some 6⟩], quote := "technologies required for the program have" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "b/1/C", some 9⟩, rules := [{ kind := .other, who := "Administrator", what := "program complies with all relevant policies, regulations, directives", refs := [⟨UsLaw.Usc.T51.«s30104», "b/1", some 6⟩], quote := "program complies with all relevant policies," }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit report describing basis for determination to specified congressional committees", when := "at least 30 days before contracting", refs := [⟨UsLaw.Usc.T51.«s30104», "b/1", some 6⟩], quote := "transmit a report describing the basis for" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "delegate determination requirement under this subsection", exc := ["Administrator has conflict of interest"], refs := [⟨UsLaw.Usc.T51.«s30104», "b", some 5⟩], quote := "may not delegate the determination requirement" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit Major Program Annual Report to specified congressional committees", when := "annually at President budget submission", refs := [⟨UsLaw.Usc.T51.«s30104», "c", some 12⟩], quote := "transmit to the Committee on Science and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "include specified Baseline Report in first Major Program Annual Report", refs := [⟨UsLaw.Usc.T51.«s30104», "c/1", some 13⟩, ⟨UsLaw.Usc.T51.«s30104», "c/2/A", some 15⟩, ⟨UsLaw.Usc.T51.«s30104», "c/2/B", some 16⟩, ⟨UsLaw.Usc.T51.«s30104», "c/2/C", some 17⟩, ⟨UsLaw.Usc.T51.«s30104», "c/2/D", some 18⟩, ⟨UsLaw.Usc.T51.«s30104», "c/2/E", some 19⟩], quote := "shall include a Baseline Report that shall," }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "c/2/A", some 15⟩, rules := [{ kind := .other, who := "Administrator", what := "program purposes and key technical characteristics", refs := [⟨UsLaw.Usc.T51.«s30104», "c/2", some 14⟩], quote := "purposes of the program and key technical" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "c/2/B", some 16⟩, rules := [{ kind := .other, who := "Administrator", what := "life-cycle cost estimate with detailed breakouts", refs := [⟨UsLaw.Usc.T51.«s30104», "c/2", some 14⟩], quote := "estimate of the life-cycle cost for" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "c/2/C", some 17⟩, rules := [{ kind := .other, who := "Administrator", what := "schedule for development including key program milestones", refs := [⟨UsLaw.Usc.T51.«s30104», "c/2", some 14⟩], quote := "schedule for development, including key program" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "c/2/D", some 18⟩, rules := [{ kind := .other, who := "Administrator", what := "plan for mitigating technical, cost, and schedule risks", refs := [⟨UsLaw.Usc.T51.«s30104», "c/2", some 14⟩, ⟨UsLaw.Usc.T51.«s30104», "b/1/A", some 7⟩], quote := "plan for mitigating technical, cost, and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "c/2/E", some 19⟩, rules := [{ kind := .other, who := "Administrator", what := "name of person responsible for notifications under subsection (d)", refs := [⟨UsLaw.Usc.T51.«s30104», "c/2", some 14⟩, ⟨UsLaw.Usc.T51.«s30104», "d", some 21⟩], quote := "name of the person responsible for" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe in subsequent reports changes to Baseline Report and reasons", refs := [⟨UsLaw.Usc.T51.«s30104», "c/1", some 13⟩, ⟨UsLaw.Usc.T51.«s30104», "c/2", some 14⟩], quote := "each subsequent Major Program Annual Report shall" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "d/1", some 22⟩, rules := [{ kind := .duty, who := "individual identified under subsection (c)(2)(E)", what := "notify Administrator of projected cost overrun or schedule delay", cond := ["d/1/A", "d/1/B"], when := "immediately", refs := [⟨UsLaw.Usc.T51.«s30104», "c/2/E", some 19⟩, ⟨UsLaw.Usc.T51.«s30104», "d/1/A", some 23⟩, ⟨UsLaw.Usc.T51.«s30104», "d/1/B", some 24⟩], quote := "shall immediately notify the Administrator any time" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "d/1/A", some 23⟩, rules := [{ kind := .other, who := "individual identified under subsection (c)(2)(E)", what := "development cost likely to exceed Baseline Report estimate by 15%+", amt := ">= 15%", refs := [⟨UsLaw.Usc.T51.«s30104», "d/1", some 22⟩], quote := "development cost of the program is likely" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "d/1/B", some 24⟩, rules := [{ kind := .other, who := "individual identified under subsection (c)(2)(E)", what := "milestone likely delayed by 6 months or more", amt := ">= 6 months", refs := [⟨UsLaw.Usc.T51.«s30104», "d/1", some 22⟩], quote := "milestone of the program is likely to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "d/2", some 25⟩, rules := [{ kind := .duty, who := "individual identified under subsection (c)(2)(E)", what := "transmit written notification explaining reasons to Administrator", when := "not later than 30 days post-notification", refs := [⟨UsLaw.Usc.T51.«s30104», "d/1", some 22⟩, ⟨UsLaw.Usc.T51.«s30104», "c/2/E", some 19⟩], quote := "transmit to the Administrator a written notification" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "d/3", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit notification to specified congressional committees", when := "not later than 15 days after receipt", refs := [⟨UsLaw.Usc.T51.«s30104», "d/2", some 25⟩], quote := "transmit the notification to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether cost exceeds 15% or milestone delayed 6 months", when := "not later than 30 days after notification", refs := [⟨UsLaw.Usc.T51.«s30104», "d/2", some 25⟩, ⟨UsLaw.Usc.T51.«s30104», "e/1/A", some 29⟩, ⟨UsLaw.Usc.T51.«s30104», "e/1/B", some 33⟩], quote := "determine whether the development cost of the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "e/1/A", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit detailed report to specified congressional committees", cond := ["determination under e/1 is affirmative"], when := "not later than 15 days after determination", refs := [⟨UsLaw.Usc.T51.«s30104», "e/1", some 28⟩, ⟨UsLaw.Usc.T51.«s30104», "e/1/A/i", some 30⟩, ⟨UsLaw.Usc.T51.«s30104», "e/1/A/ii", some 31⟩, ⟨UsLaw.Usc.T51.«s30104», "e/1/A/iii", some 32⟩], quote := "transmit to the Committee on Science and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "e/1/A/i", some 30⟩, rules := [{ kind := .other, who := "Administrator", what := "description and detailed explanation of cost increase or delay", refs := [⟨UsLaw.Usc.T51.«s30104», "e/1/A", some 29⟩], quote := "description of the increase in cost or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "e/1/A/ii", some 31⟩, rules := [{ kind := .other, who := "Administrator", what := "description of actions taken or proposed in response", refs := [⟨UsLaw.Usc.T51.«s30104», "e/1/A", some 29⟩], quote := "description of actions taken or proposed to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "e/1/A/iii", some 32⟩, rules := [{ kind := .other, who := "Administrator", what := "description of impacts on other Administration programs", refs := [⟨UsLaw.Usc.T51.«s30104», "e/1/A", some 29⟩], quote := "description of any impacts the cost increase" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "e/1/B", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly initiate comprehensive program analysis", cond := ["Administrator intends to continue with program"], refs := [⟨UsLaw.Usc.T51.«s30104», "e/1", some 28⟩, ⟨UsLaw.Usc.T51.«s30104», "e/1/B/i", some 34⟩, ⟨UsLaw.Usc.T51.«s30104», "e/1/B/ii", some 35⟩, ⟨UsLaw.Usc.T51.«s30104», "e/1/B/iii", some 36⟩], quote := "promptly initiate an analysis of the program," }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "e/1/B/i", some 34⟩, rules := [{ kind := .other, who := "Administrator", what := "projected cost and schedule without modified requirements", refs := [⟨UsLaw.Usc.T51.«s30104», "e/1/B", some 33⟩], quote := "projected cost and schedule for completing the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "e/1/B/ii", some 35⟩, rules := [{ kind := .other, who := "Administrator", what := "projected cost and schedule after instituted actions", refs := [⟨UsLaw.Usc.T51.«s30104», "e/1/B", some 33⟩, ⟨UsLaw.Usc.T51.«s30104», "e/1/A/ii", some 31⟩], quote := "projected cost and the schedule for completing" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "e/1/B/iii", some 36⟩, rules := [{ kind := .other, who := "Administrator", what := "description and projected cost/schedule for broad range of alternatives", refs := [⟨UsLaw.Usc.T51.«s30104», "e/1/B", some 33⟩], quote := "description of, and the projected cost and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Administration", what := "complete analysis initiated under paragraph (1)(B)", when := "not later than 6 months after determination", refs := [⟨UsLaw.Usc.T51.«s30104», "e/1/B", some 33⟩], quote := "complete an analysis initiated under paragraph (1)(B)" },
        { kind := .duty, who := "Administrator", what := "transmit analysis to specified congressional committees", when := "not later than 30 days after completion", refs := [⟨UsLaw.Usc.T51.«s30104», "e/2", some 37⟩], quote := "transmit the analysis to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30104», "f", some 38⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "expend additional funds on program exceeding baseline cost by 30%+", cond := ["development cost exceeds baseline by > 30%"], exc := ["Congress authorizes continuation by law"], when := "beginning 18 months after e/1/A report", amt := "> 30%", refs := [⟨UsLaw.Usc.T51.«s30104», "e", some 27⟩, ⟨UsLaw.Usc.T51.«s30104», "e/1/A", some 29⟩], quote := "shall not expend any additional funds on" },
        { kind := .effect, who := "appropriation", what := "counts as authorization for continuation of specific program", refs := [⟨UsLaw.Usc.T51.«s30104», "f", some 38⟩], quote := "appropriation for the specific program enacted subsequent" },
        { kind := .duty, who := "Administrator", what := "submit new Baseline Report for continued program", cond := ["program is continued"], when := "within 90 days of authorizing enactment", refs := [⟨UsLaw.Usc.T51.«s30104», "f", some 38⟩], quote := "submit a new Baseline Report for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s30301 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30301»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30301», "", none⟩, rules := [{ kind := .prohibition, who := "Administration", what := "use appropriated funds for multiyear agreements providing guaranteed customer base", exc := ["appropriations Act specifies or identifies agreement"], amt := "> 1 year", quote := "No amount appropriated to the Administration may" }] }],
    worded := [none] }

noncomputable def c_s30302 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30302»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person providing articles", what := "exclude Administration quality assurance personnel from work sites", cond := ["contract entered into after December 9, 1991"], exc := ["provided in contract provision submitted to Congress"], refs := [⟨UsLaw.Usc.T51.«s30302», "b", some 1⟩], quote := "may not exclude Administration quality assurance personnel" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30302», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administration", what := "enter contract permitting exclusion of quality assurance personnel", exc := ["exclusion provision submitted to Congress 60+ days prior"], when := "at least 60 days before contract", refs := [⟨UsLaw.Usc.T51.«s30302», "a", some 0⟩], quote := "shall not enter into any contract which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30303 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30303»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30303», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "enter into and maintain contract for tracking and data relay satellite", cond := ["provided in appropriation Act"], quote := "authorized, when so provided in an appropriation" },
        { kind := .duty, who := "contractor", what := "furnish services in accordance with applicable authorization and appropriations Acts", refs := [⟨UsLaw.Usc.T51.«s30303», "a", some 0⟩], quote := "services shall be furnished to the Administration" },
        { kind := .prohibition, who := "Government", what := "incur costs under contract prior to furnishing of services", exc := ["contract provides payment for contingent liability upon early termination"], refs := [⟨UsLaw.Usc.T51.«s30303», "a", some 0⟩], quote := "Government shall incur no costs under such" },
        { kind := .permission, who := "Government", what := "construct required facilities on Government-owned lands with buy-out/title terms", refs := [⟨UsLaw.Usc.T51.«s30303», "a", some 0⟩], quote := "Facilities which may be required in the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30303», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "report projected aggregate contingent liability to specified congressional committees", when := "in January of each year", quote := "shall in January of each year report" },
        { kind := .effect, who := "authority of Administration", what := "authority to enter and maintain contract remains in effect until repealed", refs := [⟨UsLaw.Usc.T51.«s30303», "a", some 0⟩], quote := "authority of the Administration to enter into" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30304 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30304»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30304», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish annual goal of 8%+ prime and subcontracts for disadvantaged entities", when := "annually", amt := ">= 8%", quote := "annually establish a goal of at least" }] }],
    worded := [none] }

noncomputable def c_s30305 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30305»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30305», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "competitively select organization to partner and carry out outreach program", quote := "competitively select an organization to partner with" },
        { kind := .purpose, who := "outreach program", what := "support mission of Innovative Partnerships Program through joint partnerships", refs := [⟨UsLaw.Usc.T51.«s30305», "a", some 0⟩], quote := "program shall support the mission of the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "organization", what := "facilitate private sector insight into Administration technologies", refs := [⟨UsLaw.Usc.T51.«s30305», "a", some 0⟩, ⟨UsLaw.Usc.T51.«s30305», "b", some 1⟩], quote := "Facilitating the enhanced insight of the private" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "organization", what := "create network committing to donate technical assistance to small businesses", refs := [⟨UsLaw.Usc.T51.«s30305», "a", some 0⟩, ⟨UsLaw.Usc.T51.«s30305», "b", some 1⟩], quote := "Creating a network of academic institutions, aerospace" },
        { kind := .exemption, who := "contracting actions", what := "paragraph does not apply to contracting actions taken by Administration", refs := [⟨UsLaw.Usc.T51.«s30305», "b/2", some 3⟩], quote := "paragraph shall not apply to any contracting" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "organization", what := "create network of economic development organizations to increase awareness", refs := [⟨UsLaw.Usc.T51.«s30305», "a", some 0⟩, ⟨UsLaw.Usc.T51.«s30305», "b", some 1⟩], quote := "Creating a network of economic development organizations" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30305», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on outreach program to specified congressional committees", when := "annually", refs := [⟨UsLaw.Usc.T51.«s30305», "a", some 0⟩, ⟨UsLaw.Usc.T51.«s30305», "c/1", some 6⟩, ⟨UsLaw.Usc.T51.«s30305», "c/2", some 7⟩, ⟨UsLaw.Usc.T51.«s30305», "c/3", some 8⟩], quote := "submit a report to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30305», "c/1", some 6⟩, rules := [{ kind := .other, who := "Administrator", what := "report data on businesses assisted, jobs created/retained, and volunteer hours", refs := [⟨UsLaw.Usc.T51.«s30305», "c", some 5⟩], quote := "data on the number of small businesses" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30305», "c/2", some 7⟩, rules := [{ kind := .other, who := "Administrator", what := "report estimate of total dollar economic impact made by assisted businesses", refs := [⟨UsLaw.Usc.T51.«s30305», "c", some 5⟩], quote := "estimate of the total dollar value of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30305», "c/3", some 8⟩, rules := [{ kind := .other, who := "Administrator", what := "report accounting of use of funds appropriated for the program", refs := [⟨UsLaw.Usc.T51.«s30305», "c", some 5⟩], quote := "accounting of the use of funds appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30306 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30306»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30306», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop plan with SBA to maximize small business contracts and goals", quote := "develop a plan to maximize the number" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30306», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish meeting small business prime contracting goals as a priority", quote := "establish as a priority meeting the contracting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30307 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30307»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30307», "a", some 0⟩, rules := [{ kind := .definition, who := "implementation", what := "all activity in life cycle of project after preliminary design approvals", refs := [⟨UsLaw.Usc.T51.«s30307», "a", some 0⟩], quote := "all activity in the life cycle of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30307», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct, consider, and report independent life-cycle cost analysis before obligating funds", cond := ["project projected to cost over $250,000,000"], when := "before funds obligated", amt := "> $250,000,000", refs := [⟨UsLaw.Usc.T51.«s30307», "b", some 1⟩], quote := "conduct and consider an independent life-cycle cost" },
        { kind := .duty, who := "Administrator", what := "solicit advice of outside experts in developing standards", refs := [⟨UsLaw.Usc.T51.«s30307», "b", some 1⟩], quote := "solicit the advice of experts outside of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30308 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30308»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30308», "a/1", some 1⟩, rules := [{ kind := .definition, who := "commercial provider", what := "person providing space activities whose primary control is non-governmental", refs := [⟨UsLaw.Usc.T51.«s30308», "a", some 0⟩], quote := "person providing space transportation services or other" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30308», "a/2", some 2⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI, possessions", refs := [⟨UsLaw.Usc.T51.«s30308», "a", some 0⟩], quote := "each of the several States of the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30308», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "compare full cost accounting against commercial provider price", exc := ["otherwise required by law"], refs := [⟨UsLaw.Usc.T51.«s30308», "a/1", some 1⟩], quote := "compare the cost of the Administration engaging" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30309 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30309»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30309», "a", some 0⟩, rules := [{ kind := .definition, who := "depressed communities", what := "rural and urban communities that are relatively depressed", refs := [⟨UsLaw.Usc.T51.«s30309», "a", some 0⟩], quote := "rural and urban communities that are relatively" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30309», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider meeting requirements using specified alternative facilities", cond := ["considering purchase, lease, or expansion of facility"], refs := [⟨UsLaw.Usc.T51.«s30309», "b/1", some 2⟩, ⟨UsLaw.Usc.T51.«s30309», "b/2", some 3⟩, ⟨UsLaw.Usc.T51.«s30309», "b/3", some 4⟩], quote := "Administrator shall consider whether those requirements could" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30309», "b/1", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "abandoned or underutilized buildings in depressed communities convertible at reasonable cost", refs := [⟨UsLaw.Usc.T51.«s30309», "b", some 1⟩, ⟨UsLaw.Usc.T51.«s30309», "a", some 0⟩], quote := "Abandoned or underutilized buildings, grounds, and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30309», "b/2", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "military installation closed or closing or facility thereat", refs := [⟨UsLaw.Usc.T51.«s30309», "b", some 1⟩], quote := "military installation that is closed or being" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30309», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30309», "b/3/A", some 5⟩, rules := [{ kind := .other, who := "Administrator", what := "facility owned or leased by United States for another agency", refs := [⟨UsLaw.Usc.T51.«s30309», "b", some 1⟩, ⟨UsLaw.Usc.T51.«s30309», "b/3", some 4⟩], quote := "owned or leased by the United States" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30309», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30309», "b/3/B/i", some 7⟩, rules := [{ kind := .other, who := "Administrator", what := "facility considered excess to needs of that agency", refs := [⟨UsLaw.Usc.T51.«s30309», "b", some 1⟩, ⟨UsLaw.Usc.T51.«s30309», "b/3", some 4⟩], quote := "excess to the needs of that agency" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30309», "b/3/B/ii", some 8⟩, rules := [{ kind := .other, who := "Administrator", what := "facility considered underutilized by that agency", refs := [⟨UsLaw.Usc.T51.«s30309», "b", some 1⟩, ⟨UsLaw.Usc.T51.«s30309», "b/3", some 4⟩], quote := "underutilized by that agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30310 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30310»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30310», "", none⟩, rules := [{ kind := .exemption, who := "Administration", what := "section 526(a) EISA 2007 does not prohibit contract for generally available fuel", cond := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T51.«s30310», "1", some 0⟩, ⟨UsLaw.Usc.T51.«s30310», "2", some 1⟩, ⟨UsLaw.Usc.T51.«s30310», "3", some 2⟩], quote := "does not prohibit the Administration from entering" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30310», "1", some 0⟩, rules := [{ kind := .other, who := "contract", what := "does not specifically require alternative, synthetic, or nonconventional petroleum fuel", refs := [⟨UsLaw.Usc.T51.«s30310», "", none⟩], quote := "contract does not specifically require the contractor" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30310», "2", some 1⟩, rules := [{ kind := .other, who := "contract", what := "purpose is not to obtain alternative, synthetic, or nonconventional petroleum fuel", refs := [⟨UsLaw.Usc.T51.«s30310», "", none⟩], quote := "purpose of the contract is not to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30310», "3", some 2⟩, rules := [{ kind := .other, who := "contract", what := "does not provide incentives for refinery upgrade or expansion for nonconventional fuel", refs := [⟨UsLaw.Usc.T51.«s30310», "", none⟩], quote := "contract does not provide incentives for a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30501 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30501»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30501», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit implementation plan for lessons learned and best practices", when := "not later than 180 days after December 30, 2005", refs := [⟨UsLaw.Usc.T51.«s30501», "a", some 0⟩], quote := "transmit to the Committee on Science and" },
        { kind := .duty, who := "Administrator", what := "update and maintain implementation plan to ensure currency", refs := [⟨UsLaw.Usc.T51.«s30501», "a", some 0⟩], quote := "implementation plan shall be updated and maintained" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30501», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include required content at minimum in implementation plan", refs := [⟨UsLaw.Usc.T51.«s30501», "a", some 0⟩], quote := "implementation plan shall contain at a minimum" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30501», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide incentives for sharing/implementation and penalties for non-demonstration", refs := [⟨UsLaw.Usc.T51.«s30501», "c", some 2⟩], quote := "Administrator shall provide incentives to encourage sharing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30502 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30502»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30502», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit plan to protect whistleblowers from retaliation to congressional committees", when := "not later than 1 year after December 30, 2005", refs := [⟨UsLaw.Usc.T51.«s30502», "a", some 0⟩], quote := "transmit to the Committee on Science and" },
        { kind := .duty, who := "Administrator", what := "implement whistleblower protection plan", when := "not more than 1 year after transmittal", refs := [⟨UsLaw.Usc.T51.«s30502», "a", some 0⟩], quote := "Administrator shall implement the plan not more" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30502», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure plan describes system protecting employees raising concerns", refs := [⟨UsLaw.Usc.T51.«s30502», "a", some 0⟩], quote := "Administrator shall ensure that the plan describes" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30502», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include required structures, procedures, and educational activities in plan", refs := [⟨UsLaw.Usc.T51.«s30502», "a", some 0⟩, ⟨UsLaw.Usc.T51.«s30502», "c/1", some 3⟩, ⟨UsLaw.Usc.T51.«s30502», "c/2", some 4⟩, ⟨UsLaw.Usc.T51.«s30502», "c/3", some 5⟩, ⟨UsLaw.Usc.T51.«s30502», "c/4", some 6⟩, ⟨UsLaw.Usc.T51.«s30502», "c/5", some 7⟩, ⟨UsLaw.Usc.T51.«s30502», "c/6", some 8⟩], quote := "plan shall include, consistent with Federal law" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30502», "c/1", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "reporting structure protecting identity of whistleblower", refs := [⟨UsLaw.Usc.T51.«s30502», "c", some 2⟩], quote := "reporting structure that ensures that the officials" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30502», "c/2", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "single point for retribution-free complaints", refs := [⟨UsLaw.Usc.T51.«s30502», "c", some 2⟩], quote := "single point to which all complaints can" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30502», "c/3", some 5⟩, rules := [{ kind := .other, who := "Administrator", what := "procedures to track status of whistleblower case", refs := [⟨UsLaw.Usc.T51.«s30502», "c", some 2⟩], quote := "procedures to enable the whistleblower to track" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30502», "c/4", some 6⟩, rules := [{ kind := .other, who := "Administrator", what := "activities educating employees about whistleblower rights", refs := [⟨UsLaw.Usc.T51.«s30502», "c", some 2⟩], quote := "activities to educate employees about their rights" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30502», "c/5", some 7⟩, rules := [{ kind := .other, who := "Administrator", what := "activities educating employees about reporting obligations and accountability", refs := [⟨UsLaw.Usc.T51.«s30502», "c", some 2⟩], quote := "activities to educate employees about their obligations" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30502», "c/6", some 8⟩, rules := [{ kind := .other, who := "Administrator", what := "activities educating HR, managers, and supervisors on personnel laws", refs := [⟨UsLaw.Usc.T51.«s30502», "c", some 2⟩], quote := "activities to educate all appropriate Administration Human" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30502», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit annual whistleblower report to specified congressional committees", when := "annually by February 15", refs := [⟨UsLaw.Usc.T51.«s30502», "a", some 0⟩, ⟨UsLaw.Usc.T51.«s30502», "d/1", some 10⟩, ⟨UsLaw.Usc.T51.«s30502», "d/2", some 11⟩], quote := "transmit a report to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30502», "d/1", some 10⟩, rules := [{ kind := .other, who := "Administrator", what := "provide count of concerns raised, categorized, and their dispositions", refs := [⟨UsLaw.Usc.T51.«s30502», "d", some 9⟩], quote := "number of concerns that were raised, divided" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30502», "d/2", some 11⟩, rules := [{ kind := .other, who := "Administrator", what := "provide recommendations for reforms to prevent retribution", refs := [⟨UsLaw.Usc.T51.«s30502», "d", some 9⟩], quote := "recommendations for reforms to further prevent retribution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s30503 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30503»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30503», "a", some 0⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "review and assess performance of each Science directorate division", quote := "shall be reviewed and assessed" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30503», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "select divisions for review under this section", quote := "Administrator shall select at least" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30503», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit report detailing results of external review under subsection (a)", when := "not later than March 1 yearly", refs := [⟨UsLaw.Usc.T51.«s30503», "a", some 0⟩], quote := "transmit a report to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30503», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit report detailing Administration actions in response to external review", when := "not later than March 1 yearly", quote := "setting forth in detail actions taken" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30503», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit report summarizing findings and recommendations from other external reviews", when := "not later than March 1 yearly", quote := "including a summary of findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30504 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30504»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out triennial reviews within each Science division", quote := "Administrator shall carry out triennial reviews" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether and how extending missions impacts future mission starts", refs := [⟨UsLaw.Usc.T51.«s30504», "a/1", some 1⟩], quote := "Administrator shall consider whether and how" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30504», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30504», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with any affected Federal agency", cond := ["deciding whether to extend operational mission"], quote := "consult with any affected Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30504», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "take into account potential benefits of instruments on missions", cond := ["deciding whether to extend operational mission"], quote := "take into account the potential benefits" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30504», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report detailing previous year assessments under subsection (a)", refs := [⟨UsLaw.Usc.T51.«s30504», "a", some 0⟩], quote := "Administrator shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30701 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30701»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "solicit comment through notice in Commerce Business Daily", when := "at least 45 days before obligation", quote := "Administrator shall solicit comment on the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "certify required matters to Congress before PRC cooperative agreement", when := "at least 15 days in advance", refs := [⟨UsLaw.Usc.T51.«s30701», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T51.«s30701», "a/2/B", some 4⟩], quote := "Administrator shall certify to Congress at" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "certify agreement is not detrimental to US space launch industry", quote := "agreement is not detrimental to the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "certify agreement will not improve PRC missile or launch capabilities", quote := "will not improve the missile or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Inspector General of the Administration", what := "conduct annual audit of technology export and information transfer policies", refs := [⟨UsLaw.Usc.T51.«s30701», "a/2", some 2⟩], quote := "shall conduct an annual audit of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b/1", some 7⟩, rules := [{ kind := .definition, who := "United States commercial provider", what := "commercial provider organized under US/State law meeting ownership or subsidiary requirements", refs := [⟨UsLaw.Usc.T51.«s30701», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T51.«s30701», "b/1/B", some 9⟩], quote := "term “United States commercial provider” means" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b/1/B/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b/1/B/i/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b/1/B/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b/1/B/ii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b/1/B/ii/III", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider national interests described in paragraph (3) before entering obligation", refs := [⟨UsLaw.Usc.T51.«s30701», "a", some 0⟩, ⟨UsLaw.Usc.T51.«s30701», "b/3", some 18⟩], quote := "Administrator shall consider the national interests" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b/3", some 18⟩, rules := [{ kind := .other, who := "Administrator", what := "criteria defining when international cooperation serves United States national interest", quote := "International cooperation in space exploration and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b/3/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b/3/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b/3/A/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30701», "b/3/D", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s30702 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30702»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30702», "", none⟩, rules := [{ kind := .prohibition, who := "Administration", what := "enter into foreign agreement or contract granting right to recover profit", quote := "Administration shall not enter into any" }] }],
    worded := [none] }

noncomputable def c_s30703 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30703»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administration", what := "launch payload on foreign launch vehicle", exc := ["in accordance with Space Transportation Policy or presidential waiver"], quote := "Administration shall not launch a payload" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30703», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administration", what := "launch payload on foreign vehicle without timely interagency coordination", when := "at least 90 days before development contract", quote := "Administration shall not launch a payload" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30703», "c", some 2⟩, rules := [{ kind := .exemption, who := "§", what := "section does not apply to payloads with development begun before 2005-12-30", refs := [⟨UsLaw.Usc.T51.«s30703», "a", some 0⟩, ⟨UsLaw.Usc.T51.«s30703», "b", some 1⟩], quote := "section shall not apply to any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30704 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30704»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30704», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report to Congress on overseas contracts and foreign purchases", when := "not later than 120 days post-fiscal-year", quote := "Administrator shall submit to Congress, not" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30704», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "separately indicate overseas contracts for goods or services available only foreign", quote := "contracts and subcontracts and their dollar" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30704», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "separately indicate items and dollar values for which Buy American waived", quote := "items and their dollar values for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30901 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30901»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30901», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "award and present Congressional Space Medal of Honor to distinguished astronauts", quote := "President may award, and present in" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30901», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes such sums as necessary to carry out section", quote := "authorized to be appropriated from time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30902 : Coverage :=
  { sec := UsLaw.Usc.T51.«s30902»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s30902», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "section citation as Charles \"Pete\" Conrad Astronomy Awards Act", quote := "cited as the “Charles ‘Pete’" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30902», "b/1", some 2⟩, rules := [{ kind := .definition, who := "amateur astronomer", what := "individual whose employer provides no compensation for celestial body observation", quote := "term “amateur astronomer” means an" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30902», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Minor Planet Center", what := "Minor Planet Center of Smithsonian Astrophysical Observatory", quote := "term “Minor Planet Center” means the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30902», "b/3", some 4⟩, rules := [{ kind := .definition, who := "near-Earth asteroid", what := "asteroid with perihelion distance under 1.3 Astronomical Units", quote := "term “near-Earth asteroid” means an" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30902», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Program", what := "Charles “Pete” Conrad Astronomy Awards Program established under subsection (c)", refs := [⟨UsLaw.Usc.T51.«s30902», "c", some 6⟩], quote := "term “Program” means the Charles" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30902», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30902», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish Charles “Pete” Conrad Astronomy Awards Program", quote := "Administrator shall establish the Charles “Pete”" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30902», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "make awards under Program based on Minor Planet Center recommendations", refs := [⟨UsLaw.Usc.T51.«s30902», "b/2", some 3⟩], quote := "Administrator shall make awards under the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30902», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30902», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "make annual award for discovery of brightest near-Earth asteroid", exc := ["no eligible discoveries or contributions"], quote := "make one annual award, unless there" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30902», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "make annual award for greatest contribution to cataloguing near-Earth asteroids", exc := ["no eligible discoveries or contributions"], quote := "greatest contribution to the Minor Planet" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30902», "c/4", some 12⟩, rules := [{ kind := .effect, who := "Program award", what := "amount of award is $3,000", amt := "$3,000", quote := "award under the Program shall be" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30902», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s30902», "c/5/A", some 14⟩, rules := [{ kind := .prohibition, who := "non-citizen or non-permanent resident", what := "receive an award under this section", quote := "No individual who is not a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s30902», "c/5/B", some 15⟩, rules := [{ kind := .effect, who := "Administrator award decisions", what := "decisions of Administrator in making awards are final", quote := "decisions of the Administrator in making" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s31101 : Coverage :=
  { sec := UsLaw.Usc.T51.«s31101»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s31101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Aerospace Safety Advisory Panel", what := "established with maximum 9 members appointed by Administrator for 6-year terms", quote := "established an Aerospace Safety Advisory Panel" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31101», "b", some 1⟩, rules := [{ kind := .procedure, who := "Aerospace Safety Advisory Panel", what := "designate one member as Chairman", quote := "One member shall be designated by" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31101», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Aerospace Safety Advisory Panel", what := "review safety studies and operations plans and make reports", quote := "review safety studies and operations plans" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31101», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Aerospace Safety Advisory Panel", what := "advise Administrator and Congress on facilities, safety standards, and culture", quote := "advise the Administrator and Congress with" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31101», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Panel", what := "advise Administrator and Congress on hazards of facilities and operations", quote := "hazards of proposed or existing facilities" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31101», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Panel", what := "advise Administrator and Congress on adequacy of safety standards", quote := "adequacy of proposed or existing safety standards" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31101», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "Panel", what := "advise Administrator and Congress on management and culture regarding safety", quote := "management and culture related to safety" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31101», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Aerospace Safety Advisory Panel", what := "perform other duties requested by Administrator", quote := "perform such other duties as the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31101», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31101», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31101», "d/1/A", some 11⟩, rules := [{ kind := .prohibition, who := "Federal officer or employee Panel member", what := "receive compensation for services as Panel member", quote := "shall receive no compensation for the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31101», "d/1/B", some 12⟩, rules := [{ kind := .right, who := "non-Federal Panel member", what := "receive daily compensation not exceeding maximum rate payable under 5 U.S.C. 5376", quote := "shall receive compensation, at a rate" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31101», "d/2", some 13⟩, rules := [{ kind := .right, who := "Panel member", what := "allowed necessary travel expenses and other necessary expenses", quote := "allowed necessary travel expenses (or in" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31101», "e", some 14⟩, rules := [{ kind := .duty, who := "Aerospace Safety Advisory Panel", what := "submit annual report to Administrator and Congress", quote := "Panel shall submit an annual report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s31102 : Coverage :=
  { sec := UsLaw.Usc.T51.«s31102»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s31102», "a", some 0⟩, rules := [{ kind := .definition, who := "controlled substance", what := "substance under Controlled Substances Act section 102(6) specified by Administrator", quote := "term “controlled substance” means any substance" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish drug and alcohol testing program for safety-sensitive Administration employees", quote := "Administrator shall establish a program applicable" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe regulations establishing drug and alcohol testing program for contractor employees", quote := "Administrator shall, in the interest of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "require suspension, disqualification, or dismissal of employees testing positive", refs := [⟨UsLaw.Usc.T51.«s31102», "b/1", some 2⟩, ⟨UsLaw.Usc.T51.«s31102», "b/2", some 3⟩], quote := "require, as the Administrator considers appropriate" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "positive-testing individual", what := "serve in safety-sensitive Administration or contractor role post-1991-12-09", exc := ["completed rehabilitation program under subsection (d)"], refs := [⟨UsLaw.Usc.T51.«s31102», "d", some 12⟩], quote := "No individual who is determined by" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "positive-testing individual", what := "perform prior duties if using on-duty, repeat user, or refusing/failing rehab", refs := [⟨UsLaw.Usc.T51.«s31102», "d", some 12⟩], quote := "shall not be permitted to perform" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "c/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "d/1", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe regulations for contractor rehabilitation programs and determine mandatory participation", refs := [⟨UsLaw.Usc.T51.«s31102», "b/2", some 3⟩], quote := "Administrator shall prescribe regulations setting forth" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain rehabilitation program for safety-sensitive Administration employees", quote := "Administrator shall establish and maintain a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "e", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop testing requirements promoting privacy, scientific standards, and safeguards", refs := [⟨UsLaw.Usc.T51.«s31102», "b", some 1⟩], quote := "Administrator shall develop requirements which shall" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "e/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "e/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "e/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "e/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "e/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "f/1", some 28⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "adopt or enforce law inconsistent with regulations under this section", scope := "State or local", quote := "No State or local government shall" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31102», "f/2", some 29⟩, rules := [{ kind := .other, who := "Administrator", what := "section does not restrict discretion to continue pre-1991-12-09 regulations", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s31301 : Coverage :=
  { sec := UsLaw.Usc.T51.«s31301»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s31301», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop plan to understand longitudinal health effects of space flight", quote := "Administrator shall develop a plan to" }] }],
    worded := [none] }

noncomputable def c_s31302 : Coverage :=
  { sec := UsLaw.Usc.T51.«s31302»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s31302», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer anonymous survey of astronauts and flight surgeons at least biennially", quote := "Administrator shall administer an anonymous survey" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31302», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit report of survey results to Congress", when := "not later than 90 days post-survey", quote := "Administrator shall transmit a report of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31501 : Coverage :=
  { sec := UsLaw.Usc.T51.«s31501»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s31501», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "take steps to develop or acquire orbital debris risk-reduction technologies", quote := "Administrator, in conjunction with the heads" }] }],
    worded := [none] }

noncomputable def c_s31502 : Coverage :=
  { sec := UsLaw.Usc.T51.«s31502»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s31502», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure adequate maintenance and upgrading of Center facilities", quote := "Administrator shall ensure that adequate maintenance" }] }],
    worded := [none] }

noncomputable def c_s31503 : Coverage :=
  { sec := UsLaw.Usc.T51.«s31503»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s31503», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure that Administration laboratories remain productive", quote := "Administrator shall ensure that those laboratories" }] }],
    worded := [none] }

noncomputable def c_s31504 : Coverage :=
  { sec := UsLaw.Usc.T51.«s31504»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s31504», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue utilizing unmanned aerial vehicles capabilities as appropriate", quote := "shall continue to utilize the capabilities" },
        { kind := .permission, who := "Administrator", what := "enter into cooperative agreements with universities with UAV programs", quote := "Administrator may enter into cooperative agreements" }] }],
    worded := [none] }

noncomputable def c_s31505 : Coverage :=
  { sec := UsLaw.Usc.T51.«s31505»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s31505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop enhanced-use lease policy based on sound business practices", refs := [⟨UsLaw.Usc.T51.«s31505», "a", some 0⟩], quote := "Administrator shall develop an agency-wide enhanced-use" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish controls and procedures ensuring accountability and protecting Government", refs := [⟨UsLaw.Usc.T51.«s31505», "a", some 0⟩], quote := "establishes controls and procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31505», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31505», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "include criteria determining whether enhanced-use lease provides better value", refs := [⟨UsLaw.Usc.T51.«s31505», "b", some 3⟩, ⟨UsLaw.Usc.T51.«s31505», "a", some 0⟩], quote := "Criteria for determining whether enhanced-use lease" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31505», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31505», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s31505», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "include requirement identifying changes to ensure security and restrict access", refs := [⟨UsLaw.Usc.T51.«s31505», "b", some 3⟩, ⟨UsLaw.Usc.T51.«s31505», "a", some 0⟩], quote := "Requirement for the identification of proposed" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31505», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "include measures of effectiveness for enhanced-use lease program", refs := [⟨UsLaw.Usc.T51.«s31505», "b", some 3⟩, ⟨UsLaw.Usc.T51.«s31505», "a", some 0⟩], quote := "Measures of effectiveness for the enhanced-use" }] },
      { loc := ⟨UsLaw.Usc.T51.«s31505», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "include accounting controls and procedures ensuring accountability", refs := [⟨UsLaw.Usc.T51.«s31505», "b", some 3⟩, ⟨UsLaw.Usc.T51.«s31505», "a", some 0⟩], quote := "Accounting controls and procedures to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s40101 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40101»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40101», "", none⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given in section 101 Higher Education Act", quote := "“institution of higher education” has the meaning" }] }],
    worded := [none] }

noncomputable def c_s40102 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40102»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40102», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms national commitment to aeronautics research in chapter 201", quote := "Congress reaffirms the national commitment to" },
        { kind := .duty, who := "government of the United States", what := "promote aeronautics research and development", quote := "United States shall promote aeronautics research" }] }],
    worded := [none] }

noncomputable def c_s40103 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40103»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40103», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate Administration aeronautics activities with specified departments and JPDO", quote := "Administrator shall coordinate, as appropriate, the" }] }],
    worded := [none] }

noncomputable def c_s40104 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40104»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40104», "", none⟩, rules := [{ kind := .duty, who := "Mission Directorate seeking assistance", what := "fund R&D performed by Aeronautics Research Mission Directorate", cond := ["assisting development of its flight project"], quote := "shall be funded by the Mission" }] }],
    worded := [none] }

noncomputable def c_s40111 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40111»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40111», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish fundamental research program in aeronautical sciences and technologies", quote := "Administrator shall establish a program of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40111», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct program in part by awarding grants to higher education", quote := "Administrator shall conduct the program under" },
        { kind := .duty, who := "Administrator", what := "encourage participation of institutions in EPSCoR States", quote := "Administrator shall encourage the participation of" },
        { kind := .duty, who := "Administrator", what := "award all grants to institutions of higher education through merit review", quote := "All grants to institutions of higher" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40112 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40112»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40112», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "establish supersonic transport research and development initiative", quote := "Administrator may establish an initiative with" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish initiative to research, develop, and demonstrate emissions/noise technologies", refs := [⟨UsLaw.Usc.T51.«s40112», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T51.«s40112», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T51.«s40112», "b/1/C", some 5⟩], quote := "Administrator shall establish an initiative to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "initiative required by paragraph (1)", what := "fulfill specified goals to reduce noise and emissions", refs := [⟨UsLaw.Usc.T51.«s40112», "b/1", some 2⟩, ⟨UsLaw.Usc.T51.«s40112», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T51.«s40112», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T51.«s40112», "b/2/C", some 9⟩, ⟨UsLaw.Usc.T51.«s40112», "b/2/D", some 10⟩], quote := "goals of the initiative required by" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "b/3", some 11⟩, rules := [{ kind := .purpose, who := "initiative established under paragraph (1)", what := "include specified emissions, noise, and demonstration objectives", refs := [⟨UsLaw.Usc.T51.«s40112», "b/1", some 2⟩, ⟨UsLaw.Usc.T51.«s40112», "b/2", some 6⟩, ⟨UsLaw.Usc.T51.«s40112», "b/3/A", some 12⟩, ⟨UsLaw.Usc.T51.«s40112», "b/3/B", some 13⟩, ⟨UsLaw.Usc.T51.«s40112», "b/3/C", some 14⟩, ⟨UsLaw.Usc.T51.«s40112», "b/3/D", some 15⟩], quote := "objectives of the initiative established under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "b/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "b/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "b/3/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "b/3/D/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "b/3/D/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "c", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "establish rotorcraft and runway-independent air vehicles initiative", quote := "Administrator may establish a rotorcraft and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "d", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "establish hypersonics research program", quote := "Administrator may establish a hypersonics research" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "e", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "establish research program covering unique subsonic vehicles and propulsion", quote := "Administrator may establish a research program" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "f/1", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "establish fuel cell-powered aircraft research program", quote := "Administrator may establish a fuel cell-powered" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "f/2", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "establish program of competitively awarded grants for fuel cell research", refs := [⟨UsLaw.Usc.T51.«s40112», "f/1", some 22⟩], quote := "Administrator may establish a program of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "g/1", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "establish Mars Aircraft project", quote := "Administrator may establish a Mars Aircraft" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40112», "g/2", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "establish program of competitively awarded grants for Mars aircraft research", refs := [⟨UsLaw.Usc.T51.«s40112», "g/1", some 25⟩], quote := "Administrator may establish a program of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s40113 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40113»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40113», "a", some 0⟩, rules := [{ kind := .purpose, who := "Airspace Systems Research program", what := "pursue R&D to improve and modernize National Airspace System", quote := "Airspace Systems Research program shall pursue" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40113», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "align Airspace Systems Research projects to support NextGen plan", when := "not later than 1 year after December 30, 2005", quote := "Administrator shall align the projects of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40114 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40114»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40114», "a", some 0⟩, rules := [{ kind := .purpose, who := "Aviation Safety and Security Research program", what := "pursue R&D directly addressing NAS safety and security", quote := "program shall pursue research and development" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40114», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "align Aviation Safety and Security Research projects with NextGen plan", when := "not later than 1 year after December 30, 2005", quote := "Administrator shall align the projects of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40115 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40115»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40115», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "carry out collaborative research program with NOAA on convective weather", quote := "Administrator may carry out a program" }] }],
    worded := [none] }

noncomputable def c_s40116 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40116»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40116», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "award grants to higher education institutions establishing Aviation Training Centers", quote := "Administrator shall award grants to institutions" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40116», "b", some 1⟩, rules := [{ kind := .purpose, who := "Centers for Research on Aviation Training", what := "investigate impact of new technologies/procedures on flight training requirements", quote := "purpose of the Centers for Research" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40116», "c", some 2⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "submit application including minimum 5-year research plan", cond := ["seeking funding under this section"], quote := "seeking funding under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40116», "d", some 3⟩, rules := [{ kind := .effect, who := "award under this section", what := "lasts 5 years and renewable based on performance and requirements", refs := [⟨UsLaw.Usc.T51.«s40116», "c", some 2⟩, ⟨UsLaw.Usc.T51.«s40116», "d/1", some 4⟩, ⟨UsLaw.Usc.T51.«s40116», "d/2", some 5⟩], quote := "award made by the Administrator under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40116», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40116», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40131 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40131»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40131», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish graduate scholarship program in aeronautical engineering or equivalent", quote := "Administrator shall establish a program of" },
        { kind := .effect, who := "scholarship under this section", what := "covers room, board, tuition, and fees for up to 2 years", amt := "maximum of 2 years", quote := "scholarship shall cover the costs of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40131», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish regulations governing scholarship program", when := "not later than 180 days after December 30, 2005", quote := "Administrator shall publish regulations governing the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40131», "c", some 2⟩, rules := [{ kind := .right, who := "scholarship recipient", what := "eligible for paid summer employment at Administration Centers", refs := [⟨UsLaw.Usc.T51.«s40131», "a", some 0⟩], quote := "shall have the opportunity for paid" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40141 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40141»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40141», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "make available owned satellite imagery and aerial photography of remote terrain", cond := ["requested by FAA Administrator or Director of Five Star Medallion Program"], quote := "Administrator shall make available upon request" }] }],
    worded := [none] }

noncomputable def c_s40301 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40301»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40301», "", none⟩, rules := [{ kind := .purpose, who := "this chapter", what := "promote education, research, university talents, and space resource development", refs := [⟨UsLaw.Usc.T51.«s40301», "1", some 0⟩, ⟨UsLaw.Usc.T51.«s40301», "2", some 1⟩, ⟨UsLaw.Usc.T51.«s40301», "3", some 2⟩, ⟨UsLaw.Usc.T51.«s40301», "4", some 6⟩, ⟨UsLaw.Usc.T51.«s40301», "5", some 7⟩, ⟨UsLaw.Usc.T51.«s40301», "6", some 8⟩], quote := "purposes of this chapter are to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40301», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40301», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40301», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40301», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40301», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40301», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40301», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40301», "6", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40302 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40302»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40302», "1", some 0⟩, rules := [{ kind := .definition, who := "aeronautical and space activities", what := "meaning given in cited reference", quote := "“aeronautical and space activities” has the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40302», "2", some 1⟩, rules := [{ kind := .definition, who := "field related to space", what := "academic discipline or study concerned with space understanding or use", quote := "“field related to space” means any" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40302», "3", some 2⟩, rules := [{ kind := .definition, who := "panel", what := "space grant review panel established pursuant to cited reference", quote := "“panel” means the space grant" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40302», "4", some 3⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, educational entity, or government entity", quote := "“person” means any individual, any public" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40302», "5", some 4⟩, rules := [{ kind := .definition, who := "space environment", what := "environment beyond the sensible atmosphere of the Earth", quote := "“space environment” means the environment beyond" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40302», "6", some 5⟩, rules := [{ kind := .definition, who := "space grant college", what := "public or private higher education institution designated by Administrator", quote := "“space grant college” means any" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40302», "7", some 6⟩, rules := [{ kind := .definition, who := "space grant program", what := "program administered by designated entity including education and space activities", refs := [⟨UsLaw.Usc.T51.«s40302», "7/A", some 7⟩, ⟨UsLaw.Usc.T51.«s40302», "7/B", some 8⟩], quote := "“space grant program” means any" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40302», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40302», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40302», "7/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40302», "7/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40302», "7/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40302», "8", some 12⟩, rules := [{ kind := .definition, who := "space grant regional consortium", what := "association or alliance designated by Administrator", quote := "“space grant regional consortium” means" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40302», "9", some 13⟩, rules := [{ kind := .definition, who := "space resource", what := "tangible or intangible benefit realized from space activities or advancements", refs := [⟨UsLaw.Usc.T51.«s40302», "9/A", some 14⟩, ⟨UsLaw.Usc.T51.«s40302», "9/B", some 15⟩], quote := "“space resource” means any tangible" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40302», "9/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40302», "9/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40302», "10", some 16⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory or possession", quote := "“State” means any State of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s40303 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40303»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40303», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain national space grant college and fellowship program", quote := "Administrator shall establish and maintain, within" },
        { kind := .duty, who := "Administrator", what := "establish long-range planning guidelines and priorities and evaluate program", quote := "Administrator shall establish long-range planning guidelines" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "national space grant program", what := "apply long-range planning guidelines and priorities established under subsection (a)", refs := [⟨UsLaw.Usc.T51.«s40303», "a", some 0⟩], quote := "apply the long-range planning guidelines" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "national space grant program", what := "advise Administrator and make space grant expertise available", quote := "advise the Administrator with respect to" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "national space grant program", what := "evaluate grants and contracts to ensure statutory purposes implemented", refs := [⟨UsLaw.Usc.T51.«s40304», "", none⟩, ⟨UsLaw.Usc.T51.«s40305», "", none⟩], quote := "evaluate activities conducted under grants and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40303», "b/4", some 5⟩, rules := [{ kind := .duty, who := "national space grant program", what := "encourage other Federal entities to utilize program expertise", quote := "encourage other Federal departments, agencies, and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40303», "b/5", some 6⟩, rules := [{ kind := .duty, who := "national space grant program", what := "encourage cooperation and coordination with other space-related Federal programs", quote := "encourage cooperation and coordination with other" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40303», "b/6", some 7⟩, rules := [{ kind := .duty, who := "national space grant program", what := "advise Administrator on designating, terminating, or suspending recipients", quote := "advise the Administrator on the designation" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40303», "b/7", some 8⟩, rules := [{ kind := .duty, who := "national space grant program", what := "encourage formation and growth of space grant and fellowship programs", quote := "encourage the formation and growth" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40303», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40303», "c/1", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "accept gifts or donations to carry out this chapter", quote := "accept conditional or unconditional gifts or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40303», "c/2", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "accept and use funds from other Federal entities", quote := "accept and use funds from other" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40303», "c/3", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "issue rules and regulations necessary and appropriate", quote := "issue such rules and regulations as" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40303», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40303», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "maximize appropriated funds for grants and contracts under section 40304", refs := [⟨UsLaw.Usc.T51.«s40304», "", none⟩], quote := "shall maximize appropriated funds for grants" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40303», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit program administration costs to at most 5 percent of appropriations", amt := "<= 5% of appropriated funds", quote := "Administrator shall limit its program administration" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40303», "e", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to congressional committees on failure to meet cost target", cond := ["Administrator cannot meet administration cost target under subsection (d)(2)"], refs := [⟨UsLaw.Usc.T51.«s40303», "d/2", some 15⟩, ⟨UsLaw.Usc.T51.«s40303», "e/1", some 17⟩, ⟨UsLaw.Usc.T51.«s40303», "e/2", some 18⟩], quote := "Administrator shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40303», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40303», "e/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s40304 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40304»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40304», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants and enter into contracts for space grant programs", quote := "Administrator may make grants and enter" },
        { kind := .effect, who := "total amount paid under grant or contract", what := "limited to at most 66 percent of total cost", exc := ["paid with accepted external funds"], amt := "<= 66% of total cost", quote := "may equal not more than 66" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40304», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "make special grants up to 100 percent of project cost", cond := ["criteria in paragraphs (1) through (3) met"], amt := "<= 100% of total cost", refs := [⟨UsLaw.Usc.T51.«s40304», "b/1", some 2⟩, ⟨UsLaw.Usc.T51.«s40304», "b/2", some 3⟩, ⟨UsLaw.Usc.T51.«s40304», "b/3", some 4⟩], quote := "Administrator may make special grants under" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40304», "c", some 5⟩, rules := [{ kind := .right, who := "any person", what := "apply to Administrator for grant or contract under this section", quote := "Any person may apply to the" },
        { kind := .power, who := "Administrator", what := "prescribe by regulation form, manner, and content of applications", quote := "Administrator shall by regulation prescribe." }] },
      { loc := ⟨UsLaw.Usc.T51.«s40304», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40304», "d/1", some 7⟩, rules := [{ kind := .effect, who := "grant or contract under this section", what := "subject to limitations in paragraphs (2) and (3) and Administrator conditions", refs := [⟨UsLaw.Usc.T51.«s40304», "d/2", some 8⟩, ⟨UsLaw.Usc.T51.«s40304», "d/3", some 12⟩], quote := "shall be subject to the limitations" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40304», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "recipient of grant or contract", what := "apply payment to purchase land, buildings, launch facilities, or launch vehicles", refs := [⟨UsLaw.Usc.T51.«s40304», "d/2/A", some 9⟩, ⟨UsLaw.Usc.T51.«s40304», "d/2/B", some 10⟩, ⟨UsLaw.Usc.T51.«s40304», "d/2/C", some 11⟩], quote := "No payment under any grant or" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40304», "d/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40304», "d/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40304», "d/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40304», "d/3", some 12⟩, rules := [{ kind := .permission, who := "recipient of grant or contract", what := "lease prohibited items upon written approval of Administrator", refs := [⟨UsLaw.Usc.T51.«s40304», "d/2/A", some 9⟩, ⟨UsLaw.Usc.T51.«s40304», "d/2/B", some 10⟩, ⟨UsLaw.Usc.T51.«s40304», "d/2/C", some 11⟩], quote := "such paragraph may be leased upon" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40304», "d/4", some 13⟩, rules := [{ kind := .duty, who := "recipient of grant or contract proceeds", what := "keep records prescribed by regulation for 3 years after completion", when := "for 3 years after completion", quote := "shall keep such records as the" },
        { kind := .right, who := "Administrator and Comptroller General", what := "access recipient records for audit and evaluation", quote := "Comptroller General of the United States," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s40305 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40305»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40305», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify specific national needs relating to space", quote := "shall identify specific national needs" },
        { kind := .power, who := "Administrator", what := "make grants or enter into contracts", amt := "up to 100 percent", quote := "may make grants or enter into" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40305», "b", some 1⟩, rules := [{ kind := .permission, who := "Any person", what := "apply to Administrator for grant or contract", refs := [⟨UsLaw.Usc.T51.«s40305», "a", some 0⟩], quote := "Any person may apply to the" },
        { kind := .permission, who := "Administrator", what := "invite applications respecting identified needs or problems", refs := [⟨UsLaw.Usc.T51.«s40305», "a", some 0⟩], quote := "Administrator may invite applications with respect" },
        { kind := .power, who := "Administrator", what := "prescribe form, manner, and content of application", quote := "as the Administrator shall by regulation" },
        { kind := .effect, who := "grant or contract under section", what := "subject to specified limitations and Administrator requirements", quote := "shall be subject to the limitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40306 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40306»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40306», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "designate higher education institution as space grant college", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40306», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "designate alliance of persons as space grant regional consortium", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40306», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "designate space grant college unless requirements met", exc := ["finds institution maintains balanced program", "will act under prescribed guidelines", "meets other qualifications considered appropriate"], refs := [⟨UsLaw.Usc.T51.«s40306», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T51.«s40306», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T51.«s40306», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T51.«s40306», "b/2", some 15⟩], quote := "No institution of higher education may" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40306», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40306», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40306», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40306», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "designate regional consortium unless requirements met", exc := ["finds association established for shared expertise", "will encourage regional approach", "will act under prescribed guidelines", "meets other qualifications considered appropriate"], refs := [⟨UsLaw.Usc.T51.«s40306», "a/3/A", some 9⟩, ⟨UsLaw.Usc.T51.«s40306», "a/3/B", some 10⟩, ⟨UsLaw.Usc.T51.«s40306», "a/3/C", some 11⟩, ⟨UsLaw.Usc.T51.«s40306», "a/3/D", some 12⟩, ⟨UsLaw.Usc.T51.«s40306», "b/2", some 15⟩], quote := "No association or other alliance of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40306», "a/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40306», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40306», "a/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40306», "a/3/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40306», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40306», "b/1", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe qualifications required under subsection (a)", refs := [⟨UsLaw.Usc.T51.«s40306», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T51.«s40306», "a/3/D", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40306», "b/2", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe guidelines for activities and responsibilities of designated entities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40306», "c", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or terminate designation under subsection (a)", cond := ["for cause and after opportunity for hearing"], refs := [⟨UsLaw.Usc.T51.«s40306», "a", some 0⟩], quote := "may, for cause and after an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s40307 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40307»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40307», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "support graduate space grant fellowship program", quote := "Administrator shall support a space grant" },
        { kind := .procedure, who := "Administrator", what := "award space grant fellowships ensuring geographic and institutional diversity", quote := "fellowships shall be awarded to individuals" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40307», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "provide space grant fellowship funds exceeding 50 percent of chapter funds", amt := "<= 50%", quote := "shall not exceed an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40307», "c", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "sponsor other research fellowship programs", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40308 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40308»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40308», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator", what := "establish independent space grant review panel exempt from title 5 chapter 10", quote := "Administrator shall establish an independent committee" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40308», "b", some 1⟩, rules := [{ kind := .duty, who := "space grant review panel", what := "review and advise Administrator on space grant matters", refs := [⟨UsLaw.Usc.T51.«s40308», "b/1", some 2⟩, ⟨UsLaw.Usc.T51.«s40308», "b/2", some 3⟩, ⟨UsLaw.Usc.T51.«s40308», "b/3", some 4⟩, ⟨UsLaw.Usc.T51.«s40308», "b/4", some 5⟩, ⟨UsLaw.Usc.T51.«s40308», "b/5", some 6⟩], quote := "panel shall take such steps as" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40308», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40308», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40308», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40308», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40308», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40308», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "make reasonable information, personnel, and administrative services available to panel", quote := "Administrator shall make available to the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40308», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40308», "d/1", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint voting members of space grant review panel", quote := "Administrator shall appoint the voting members" },
        { kind := .duty, who := "Administrator", what := "consider potential conflict of interest in appointing members", quote := "Administrator shall consider the potential conflict" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40308», "d/2", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "select Chairman and Vice Chairman of panel", quote := "Administrator shall select one voting member" },
        { kind := .duty, who := "Vice Chairman", what := "act as Chairman in absence or incapacity of Chairman", quote := "Vice Chairman shall act as Chairman" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40308», "d/3", some 11⟩, rules := [{ kind := .right, who := "Non-Federal voting members of panel", what := "reimbursement for actual and reasonable performance expenses", quote := "shall be reimbursed for actual and" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40308», "d/4", some 12⟩, rules := [{ kind := .procedure, who := "space grant review panel", what := "meet biannually and at call of Chairman, majority, or Administrator", quote := "panel shall meet on a biannual" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40308», "d/5", some 13⟩, rules := [{ kind := .power, who := "space grant review panel", what := "exercise powers reasonably necessary to carry out duties", refs := [⟨UsLaw.Usc.T51.«s40308», "b", some 1⟩], quote := "panel may exercise such powers as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s40309 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40309»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40309», "1", some 0⟩, rules := [{ kind := .permission, who := "Federal department, agency, or instrumentality", what := "make personnel, service, or facility available upon Administrator's written request", quote := "may, upon a written request from" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40309», "2", some 1⟩, rules := [{ kind := .permission, who := "Federal department, agency, or instrumentality", what := "furnish available data or information upon Administrator's written request", quote := "may, upon a written request from" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40309», "3", some 2⟩, rules := [{ kind := .permission, who := "Federal department, agency, or instrumentality", what := "cooperate with Administration", quote := "may cooperate with the Administration." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40310 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40310»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40310», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "designate entity or award fellowship, grant, or contract without competitive review", exc := ["made in accordance with competitive merit-based review process"], when := "employed on October 30, 1987", quote := "Administrator shall not under this chapter" }] }],
    worded := [none] }

noncomputable def c_s40311 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40311»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40311», "", none⟩, rules := [{ kind := .duty, who := "Administration", what := "continue emphasis on education to expand American participation in aeronautics/space projects", quote := "Administration shall continue its emphasis on" }] }],
    worded := [none] }

noncomputable def c_s40501 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40501»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40501», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator and Director of NIH", what := "jointly establish biomedical research working group and formulate joint programs", quote := "Administrator and the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40501», "b", some 1⟩, rules := [{ kind := .effect, who := "joint working group", what := "include equal representation from Administration and NIH", quote := "joint working group shall include equal" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40501», "c", some 2⟩, rules := [{ kind := .duty, who := "joint working group", what := "organize annual biomedical research symposia", refs := [⟨UsLaw.Usc.T51.«s40501», "a", some 0⟩], quote := "joint working group shall organize annual" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40501», "d", some 3⟩, rules := [{ kind := .duty, who := "joint working group", what := "report annually to Congress on progress", quote := "joint working group shall report annually" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40502 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40502»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40502», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator and Director of NIH", what := "establish joint biomedical research grants program requiring microgravity", quote := "Administrator and the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40502», "b", some 1⟩, rules := [{ kind := .duty, who := "biomedical research grants program", what := "annually issue joint research opportunity announcements", quote := "grants program established under subsection (a)" },
        { kind := .duty, who := "peer review committee", what := "evaluate responses to joint research opportunity announcements", quote := "Responses to the announcements shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40503 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40503»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40503», "", none⟩, rules := [{ kind := .establishment, who := "Administrator and Director of NIH", what := "create joint graduate research fellowship program in biomedical research", quote := "Administrator and the Director of the" },
        { kind := .permission, who := "fellowships under program", what := "provide for participation in approved conferences and symposia", quote := "Fellowships under such program may provide" }] }],
    worded := [none] }

noncomputable def c_s40504 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40504»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40504», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "create and maintain national electronic data archive for space biomedical research", quote := "Administrator shall create and maintain a" }] }],
    worded := [none] }

noncomputable def c_s40505 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40505»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40505», "", none⟩, rules := [{ kind := .duty, who := "Administrator, FEMA Administrator, OFDA Director, and Surgeon General", what := "jointly create and maintain international telemedicine satellite consultation capability", quote := "Administrator, the Administrator of the Federal" }] }],
    worded := [none] }

noncomputable def c_s40701 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40701»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40701», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "establish commercial aircraft performance initiative", refs := [⟨UsLaw.Usc.T51.«s40701», "1", some 0⟩, ⟨UsLaw.Usc.T51.«s40701», "2", some 1⟩, ⟨UsLaw.Usc.T51.«s40701», "3", some 2⟩], quote := "Administrator may establish an initiative with" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40701», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40701», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40702 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40702»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40702», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish commercial aircraft performance research, development, and demonstration initiative", refs := [⟨UsLaw.Usc.T51.«s40702», "1", some 0⟩, ⟨UsLaw.Usc.T51.«s40702», "2", some 1⟩], quote := "Administrator shall establish an initiative involving" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40702», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40702», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s40703 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40703»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40703», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "align fundamental aeronautics research program and increase external involvement", scope := "to maximum extent practicable within funding", quote := "Administrator shall, to the maximum extent" }] }],
    worded := [none] }

noncomputable def c_s40704 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40704»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40704», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish cooperative research program with industry on sonic booms", quote := "Administrator shall establish a cooperative research" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40704», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure sonic boom research is coordinated with FAA Administrator", quote := "Administrator shall ensure that sonic boom" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40901 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40901»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40901», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Science, Space, and Technology Education Trust Fund in Treasury", amt := "$15,000,000", quote := "Science, Space, and Technology Education" },
        { kind := .duty, who := "Secretary of the Treasury", what := "invest Trust Fund funds in Treasury special issue securities", quote := "Secretary of the Treasury shall invest" },
        { kind := .purpose, who := "interest credited to Trust Fund", what := "available for grants improving science, space, and technology education", quote := "Such interest shall be available for" },
        { kind := .power, who := "Administrator", what := "review grant applications and determine distribution of funds competitively", quote := "Administrator, after consultation with the Director" },
        { kind := .effect, who := "grant awardee", what := "receive funds only to extent providing non-Federal matching funds", quote := "Grants shall be made available to" },
        { kind := .duty, who := "Trust Fund", what := "disburse $250,000 quarterly to Challenger Center for Space Science Education", amt := "$250,000 quarterly", quote := "$250,000 shall be disbursed each calendar" },
        { kind := .duty, who := "Administrator", what := "submit annual report to Congress on grants made", quote := "Administrator shall submit to Congress an" }] }],
    worded := [none] }

noncomputable def c_s40902 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40902»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40902», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Endeavor Teacher Fellowship Trust Fund in Treasury", quote := "established in the Treasury of the" },
        { kind := .effect, who := "Trust Fund", what := "consist of amounts transferred from Gifts and Donations Trust Fund", quote := "Trust Fund shall consist of amounts" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40902», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "direct Secretary of the Treasury to invest Trust Fund funds", quote := "Administrator shall direct the Secretary of" },
        { kind := .duty, who := "Secretary of the Treasury", what := "invest Trust Fund funds in public debt securities", quote := "invest and reinvest funds in the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40902», "c", some 2⟩, rules := [{ kind := .purpose, who := "income accruing from Trust Fund principal", what := "used to create Endeavor Teacher Fellowship Program", cond := ["provided in advance in appropriation Acts"], quote := "Income accruing from the Trust Fund" },
        { kind := .power, who := "Administrator", what := "award fellowships to selected undergraduate United States nationals", quote := "Administrator is authorized to use such" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40902», "d", some 3⟩, rules := [{ kind := .effect, who := "interest accruing from Trust Fund", what := "available for Endeavor Science Teacher Certificate Program", when := "fiscal year 2012", quote := "shall be available in fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40903 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40903»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40903», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible State", what := "State designated as eligible to compete in NSF EPSCoR", quote := "term “eligible State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40903», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct merit grant competition among eligible States", refs := [⟨UsLaw.Usc.T51.«s40903», "b/1", some 2⟩, ⟨UsLaw.Usc.T51.«s40903», "b/2", some 3⟩, ⟨UsLaw.Usc.T51.«s40903», "b/3", some 4⟩, ⟨UsLaw.Usc.T51.«s40903», "b/4", some 5⟩], quote := "Administrator shall conduct a merit grant" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40903», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40903», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40903», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40903», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40903», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "endeavor to supplement grants with fellowships, traineeships, equipment, or instrumentation", refs := [⟨UsLaw.Usc.T51.«s40903», "b", some 1⟩], quote := "Administrator shall endeavor, where appropriate," }] },
      { loc := ⟨UsLaw.Usc.T51.«s40903», "d", some 7⟩, rules := [{ kind := .duty, who := "Administration", what := "detail steps to integrate participating eligible States in annual budget submission", quote := "Administration shall, as part of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40904 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40904»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40904», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure capacity to support microgravity-based research", quote := "ensure the capacity to support ground-based" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40904», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out microgravity International Space Station research", scope := "to maximum extent practicable", quote := "carry out, to the maximum extent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s40905 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40905»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40905», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop or expand distance learning and outreach programs for rural communities", quote := "Administrator shall develop or expand programs" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40905», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize existing programs meeting specified criteria", refs := [⟨UsLaw.Usc.T51.«s40905», "b/1", some 2⟩, ⟨UsLaw.Usc.T51.«s40905», "b/2", some 3⟩, ⟨UsLaw.Usc.T51.«s40905», "b/3", some 4⟩, ⟨UsLaw.Usc.T51.«s40905», "b/4", some 5⟩, ⟨UsLaw.Usc.T51.«s40905», "a", some 0⟩], quote := "Administrator shall give priority to existing" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40905», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40905», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40905», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40905», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40906 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40906»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40906», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "strive to ensure equal access to education programs", quote := "Administrator shall strive to ensure equal" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40906», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit biennial report to congressional committees on equal access", when := "every 2 years", refs := [⟨UsLaw.Usc.T51.«s40906», "b/1", some 2⟩, ⟨UsLaw.Usc.T51.«s40906», "b/2", some 6⟩], quote := "Every 2 years, the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T51.«s40906», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40906», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40906», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40906», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40906», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s40906», "c", some 7⟩, rules := [{ kind := .establishment, who := "Administrator", what := "establish Dr. Mae C. Jemison Grant Program", quote := "Administrator shall establish the Dr. Mae" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40907 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40907»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40907», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "provide grants to and enter into cooperative agreements with museums/planetariums", quote := "Administrator may provide grants to, and" }] }],
    worded := [none] }

noncomputable def c_s40908 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40908»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40908», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure continuation of specified education programs", quote := "Administrator shall ensure the continuation of" }] }],
    worded := [none] }

noncomputable def c_s40909 : Coverage :=
  { sec := UsLaw.Usc.T51.«s40909»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s40909», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct compliance reviews of at least 2 grantees annually", amt := ">= 2 grantees annually", quote := "Administrator shall conduct compliance reviews of" }] }],
    worded := [none] }

noncomputable def c_s50101 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50101»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50101», "1", some 0⟩, rules := [{ kind := .definition, who := "commercial provider", what := "person providing space transportation services or space activities not government-controlled", quote := "“commercial provider” means any person" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50101», "2", some 1⟩, rules := [{ kind := .definition, who := "payload", what := "anything transported to, from, or within outer space or suborbit", quote := "“payload” means anything that a" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50101», "3", some 2⟩, rules := [{ kind := .definition, who := "space-related activities", what := "research, development, manufacturing, processing, service, and associated support activities", quote := "“space-related activities” includes research" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50101», "4", some 3⟩, rules := [{ kind := .definition, who := "space transportation services", what := "preparation and transport of vehicle and payloads to, from, or within space", quote := "“space transportation services” means the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50101», "5", some 4⟩, rules := [{ kind := .definition, who := "space transportation vehicle", what := "vehicle constructed for operating in or transporting payload to or from space", quote := "“space transportation vehicle” means any" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50101», "6", some 5⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, territories, and possessions", quote := "“State” means each of the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50101», "7", some 6⟩, rules := [{ kind := .definition, who := "United States commercial provider", what := "commercial provider organized under US or State law meeting ownership or reciprocity", refs := [⟨UsLaw.Usc.T51.«s50101», "7/A", some 7⟩, ⟨UsLaw.Usc.T51.«s50101», "7/B", some 8⟩], quote := "“United States commercial provider” means" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50101», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50101», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50101», "7/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50101», "7/B/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50101», "7/B/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50101», "7/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50101», "7/B/ii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50101», "7/B/ii/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50101», "7/B/ii/III", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s50111 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50111»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50111», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish policy for commercialization and free market operation of Space Station", quote := "Congress declares that a priority" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "use commercially provided ISS crew transfer and rescue services to maximum extent", cond := ["commercial services meet specified safety requirements"], quote := "make use of United States" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Administration", what := "limit Crew Exploration Vehicle use to missions beyond low Earth orbit", cond := ["commercial crew services meeting safety requirements operate"], quote := "limit, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Administration", what := "facilitate transfer of Administration-developed technologies to commercial crew providers", quote := "facilitate, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Administration", what := "issue notice of intent for funded Phase 1 COTS demonstration program", when := "not later than 180 days after October 15, 2008", quote := "issue a notice of intent" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "intend COTS funding not reduce specified authorizations for Orion, Ares, or cargo", quote := "It is the intent of" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Administration", what := "make docking adaptors and relevant technologies available to commercial crew providers", quote := "make International Space Station-compatible docking" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Administration", what := "enter into ISS crew transfer and rescue contract with qualified commercial provider", cond := ["commercial provider demonstrates capability and meets safety requirements"], quote := "enter into an International Space" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop plan to transition ISS from NASA sponsorship to non-governmental enterprise", quote := "develop a plan to transition" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit ISS transition plan report to congressional committees", when := "biennially until 2028", refs := [⟨UsLaw.Usc.T51.«s50111», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T51.«s50111», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T51.«s50111», "c/2/C", some 15⟩, ⟨UsLaw.Usc.T51.«s50111», "c/2/D", some 16⟩, ⟨UsLaw.Usc.T51.«s50111», "c/2/E", some 17⟩, ⟨UsLaw.Usc.T51.«s50111», "c/2/F", some 18⟩, ⟨UsLaw.Usc.T51.«s50111», "c/2/G", some 19⟩, ⟨UsLaw.Usc.T51.«s50111», "c/2/H", some 20⟩, ⟨UsLaw.Usc.T51.«s50111», "c/2/I", some 21⟩, ⟨UsLaw.Usc.T51.«s50111», "c/2/J", some 22⟩, ⟨UsLaw.Usc.T51.«s50111», "c/2/K", some 27⟩, ⟨UsLaw.Usc.T51.«s50111», "c/2/L", some 28⟩, ⟨UsLaw.Usc.T51.«s50111», "c/2/M", some 29⟩], quote := "submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/H", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/J", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/J/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/J/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/J/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/J/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/K", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/L", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/M", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/M/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/M/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/M/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/2/M/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/3", some 34⟩, rules := [{ kind := .permission, who := "Administrator", what := "conduct demonstrations testing capabilities needed for exploration and commercial services", cond := ["additional Government crew, power, and transportation resources remain available"], refs := [⟨UsLaw.Usc.T51.«s50111», "c/2", some 12⟩, ⟨UsLaw.Usc.T51.«s50111», "c/3/A", some 35⟩, ⟨UsLaw.Usc.T51.«s50111», "c/3/B", some 36⟩], quote := "demonstrations identified under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/3/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50111», "c/3/B", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s50112 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50112»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50112», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage President to operate GPS continuously worldwide free of direct user fees", quote := "ensure the operation of the" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50112», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage President to enter international agreements establishing GPS standard and eliminating barriers", refs := [⟨UsLaw.Usc.T51.«s50112», "2/A", some 2⟩, ⟨UsLaw.Usc.T51.«s50112», "2/B", some 3⟩], quote := "enter into international agreements that" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50112», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50112», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50112», "3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage President to direct and resource Assistant Secretary to manage GPS spectrum", refs := [⟨UsLaw.Usc.T51.«s50112», "3/A", some 5⟩, ⟨UsLaw.Usc.T51.«s50112», "3/B", some 6⟩], quote := "provide clear direction and adequate" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50112», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50112», "3/B", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50113 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50113»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50113», "a", some 0⟩, rules := [{ kind := .definition, who := "space science data", what := "scientific data concerning planetary resources, microgravity acceleration, and solar storms", refs := [⟨UsLaw.Usc.T51.«s50113», "a/1", some 1⟩, ⟨UsLaw.Usc.T51.«s50113», "a/2", some 2⟩, ⟨UsLaw.Usc.T51.«s50113», "a/3", some 3⟩], quote := "the term “space science data”" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T51.«s50113», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "acquire space science data from commercial providers where cost effective", quote := "acquire, where cost effective, space" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50113», "c", some 5⟩, rules := [{ kind := .effect, who := "space science data", what := "considered commercial product or commercial service under acquisition laws", quote := "space science data shall be" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50113», "d", some 6⟩, rules := [{ kind := .effect, who := "Federal Government", what := "may require compliance with applicable safety standards", quote := "Nothing in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50113», "e", some 7⟩, rules := [{ kind := .other, who := "Administration", what := "not authorized to provide financial assistance for commercial data collection systems", quote := "This section does not authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50114 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50114»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50114», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer Commercial Space Center program in coordinated manner from Washington headquarters", quote := "administer the Commercial Space Center" }] }],
    worded := [none] }

noncomputable def c_s50115 : Coverage :=
  { sec := UsLaw.Usc.T51.«s50115»,
    items := [
      { loc := ⟨UsLaw.Usc.T51.«s50115», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "acquire space-based and airborne Earth remote sensing data commercially where cost-effective", quote := "acquire, where cost-effective, space-based" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50115», "b", some 1⟩, rules := [{ kind := .effect, who := "Earth remote sensing data", what := "considered commercial product or commercial service under acquisition laws", quote := "considered to be a commercial" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50115», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Government", what := "may require compliance with applicable safety standards", quote := "Nothing in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T51.«s50115», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "carry out section as part of Commercial Remote Sensing Program at Stennis", quote := "This section shall be carried" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s10101, c_s20101, c_s20102, c_s20103, c_s20111, c_s20112, c_s20113, c_s20114, c_s20115, c_s20116, c_s20117, c_s20131, c_s20132, c_s20133, c_s20134, c_s20135, c_s20136, c_s20137, c_s20138, c_s20139, c_s20140, c_s20141, c_s20142, c_s20143, c_s20144, c_s20145, c_s20146, c_s20147, c_s20148, c_s20149, c_s20161, c_s20162, c_s20163, c_s20164, c_s20301, c_s20302, c_s20303, c_s20304, c_s20305, c_s20306, c_s30101, c_s30102, c_s30103, c_s30104, c_s30301, c_s30302, c_s30303, c_s30304, c_s30305, c_s30306, c_s30307, c_s30308, c_s30309, c_s30310, c_s30501, c_s30502, c_s30503, c_s30504, c_s30701, c_s30702, c_s30703, c_s30704, c_s30901, c_s30902, c_s31101, c_s31102, c_s31301, c_s31302, c_s31501, c_s31502, c_s31503, c_s31504, c_s31505, c_s40101, c_s40102, c_s40103, c_s40104, c_s40111, c_s40112, c_s40113, c_s40114, c_s40115, c_s40116, c_s40131, c_s40141, c_s40301, c_s40302, c_s40303, c_s40304, c_s40305, c_s40306, c_s40307, c_s40308, c_s40309, c_s40310, c_s40311, c_s40501, c_s40502, c_s40503, c_s40504, c_s40505, c_s40701, c_s40702, c_s40703, c_s40704, c_s40901, c_s40902, c_s40903, c_s40904, c_s40905, c_s40906, c_s40907, c_s40908, c_s40909, c_s50101, c_s50111, c_s50112, c_s50113, c_s50114, c_s50115]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10101, c_s20101, c_s20102, c_s20103, c_s20111, c_s20112, c_s20113, c_s20114, c_s20115, c_s20116, c_s20117, c_s20131, c_s20132, c_s20133, c_s20134, c_s20135, c_s20136, c_s20137, c_s20138, c_s20139, c_s20140, c_s20141, c_s20142, c_s20143, c_s20144, c_s20145, c_s20146, c_s20147, c_s20148].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20149, c_s20161, c_s20162, c_s20163, c_s20164, c_s20301, c_s20302, c_s20303, c_s20304, c_s20305, c_s20306, c_s30101, c_s30102, c_s30103, c_s30104, c_s30301, c_s30302, c_s30303, c_s30304, c_s30305, c_s30306, c_s30307, c_s30308, c_s30309, c_s30310, c_s30501, c_s30502, c_s30503, c_s30504, c_s30701, c_s30702, c_s30703, c_s30704, c_s30901, c_s30902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s31101, c_s31102, c_s31301, c_s31302, c_s31501, c_s31502, c_s31503, c_s31504, c_s31505, c_s40101, c_s40102, c_s40103, c_s40104, c_s40111, c_s40112, c_s40113, c_s40114, c_s40115, c_s40116, c_s40131, c_s40141, c_s40301, c_s40302, c_s40303, c_s40304, c_s40305, c_s40306, c_s40307, c_s40308, c_s40309, c_s40310, c_s40311, c_s40501, c_s40502, c_s40503, c_s40504, c_s40505, c_s40701, c_s40702, c_s40703, c_s40704, c_s40901, c_s40902, c_s40903, c_s40904, c_s40905, c_s40906, c_s40907, c_s40908, c_s40909, c_s50101, c_s50111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s50112, c_s50113, c_s50114, c_s50115].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T51.N0

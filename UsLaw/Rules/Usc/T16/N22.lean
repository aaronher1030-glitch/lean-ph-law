import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T28.S0

namespace UsLaw.Rules.Usc.T16.N22
open UsLaw

noncomputable def c_s2434 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2434»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2434», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2434», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2434», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "decide whether US cannot accept Commission conservation measure under article IX", quote := "decide on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2434», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "notify Commission of non-acceptance decision in accordance with article IX", refs := [⟨UsLaw.Usc.T16.«s2434», "a/1/A", some 2⟩], quote := "notify the Commission of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2434», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2434», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish timely notice of proposed decision and invite public comment", refs := [⟨UsLaw.Usc.T16.«s2434», "a/1", some 1⟩], quote := "publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2434», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish notice in Federal Register of each notification to Commission", refs := [⟨UsLaw.Usc.T16.«s2434», "a/1", some 1⟩], quote := "publish in the Federal Register notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2434», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "agree to system of observation and inspection pursuant to article XXIV", quote := "agree on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2434», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "receive communications from Commission and take appropriate action on them", quote := "receive, on behalf of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2435 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2435»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2435», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "harvest in violation of Convention or in-force conservation measure", quote := "engage in harvesting or other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2435», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "violate any regulation promulgated under this chapter", quote := "violate any regulation promulgated under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2435», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transport, sell, purchase, import, export, or possess unlawfully harvested resources", quote := "ship, transport, offer for sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2435», "4", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse boarding to authorized US officer for search, investigation, inspection", quote := "refuse to permit any authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2435», "5", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "assault, resist, oppose, impede, intimidate, or interfere with authorized officer", refs := [⟨UsLaw.Usc.T16.«s2435», "4", some 3⟩], quote := "assault, resist, oppose, impede" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2435», "6", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "resist lawful arrest or detention for prohibited act", quote := "resist a lawful arrest or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2435», "7", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with, delay, or prevent apprehension, arrest, or detention of violator", quote := "interfere with, delay, or prevent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2436 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2436»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2436», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "promulgate regulations necessary and appropriate to implement this chapter", quote := "promulgate such regulations as are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2436», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2436», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "publish final regulation implementing qualifying conservation measure without APA notice-and-comment", refs := [⟨UsLaw.Usc.T16.«s2436», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s2436», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T16.«s2436», "b/1/C", some 5⟩], quote := "publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2436», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2436», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2436», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2436», "b/2", some 6⟩, rules := [{ kind := .effect, who := "conservation measure", what := "enters into force with respect to US upon publication in Federal Register", refs := [⟨UsLaw.Usc.T16.«s2436», "b/1", some 2⟩], quote := "enter into force with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2437 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2437»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2437», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty and permit sanction for unlawful act", refs := [⟨UsLaw.Usc.T16.«s2435», "", none⟩], quote := "liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2437», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "conduct civil penalty hearings and issue witness subpoenas and oaths", refs := [⟨UsLaw.Usc.T16.«s2437», "a", some 0⟩], quote := "Hearings for the assessment of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2437», "c", some 2⟩, rules := [{ kind := .right, who := "person assessed civil penalty", what := "obtain review in district court by filing notice within 30 days", when := "within 30 days from order date", refs := [⟨UsLaw.Usc.T16.«s2437», "a", some 0⟩], quote := "obtain review thereof in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2437», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "seek recovery of final civil penalty or judgment in district court", refs := [⟨UsLaw.Usc.T16.«s2437», "a", some 0⟩], quote := "seek to recover in any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2437», "e", some 4⟩, rules := [{ kind := .effect, who := "civil penalty under subsection (a)", what := "does not preclude assessment of civil penalty under other law", refs := [⟨UsLaw.Usc.T16.«s2437», "a", some 0⟩], quote := "not be deemed to preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2438 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2438»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2438», "a", some 0⟩, rules := [{ kind := .effect, who := "person committing prohibited act under 16 USC 2435(4)–(7)", what := "guilty of a criminal offense", refs := [⟨UsLaw.Usc.T16.«s2435», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s2435», "5", some 4⟩, ⟨UsLaw.Usc.T16.«s2435», "6", some 5⟩, ⟨UsLaw.Usc.T16.«s2435», "7", some 6⟩], quote := "guilty of an offense if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2438», "b", some 1⟩, rules := [{ kind := .penalty, who := "person guilty of offense", what := "fine of $50,000, imprisonment for up to 10 years, or both", amt := "$50,000 fine, up to 10 years imprisonment", refs := [⟨UsLaw.Usc.T16.«s2438», "a", some 0⟩], quote := "punishable by a fine of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2438», "c", some 2⟩, rules := [{ kind := .effect, who := "conviction under subsection (a)", what := "does not preclude conviction for such act under other law", refs := [⟨UsLaw.Usc.T16.«s2438», "a", some 0⟩], quote := "not be deemed to preclude" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2439 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2439»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Secretary of Coast Guard department", what := "enforce provisions of this chapter", quote := "enforced by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/1", some 2⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "secure, execute, and serve US order, warrant, subpoena, or process", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩], quote := "secure, execute, and serve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/2", some 3⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "search without warrant person, place, vehicle, or aircraft upon reasonable grounds", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2435», "", none⟩], quote := "search without warrant any person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/3", some 4⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "board and search or inspect US vessel or vessel under US jurisdiction", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩], quote := "board and search or inspect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/4/A", some 6⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "seize without warrant evidentiary item upon reasonable grounds of violation", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2435», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/4/B", some 7⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "seize without warrant Antarctic marine living resources involved in violation", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/4/C", some 8⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "seize without warrant vessel, vehicle, aircraft, or transportation used in violation", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/4/D", some 9⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "seize without warrant guns, traps, nets, or equipment used in violation", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/5", some 10⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "offer and pay rewards for services or information leading to apprehension", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩], quote := "offer and pay rewards for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/6", some 11⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "make inquiries and administer or take oath, affirmation, or affidavit", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩], quote := "make inquiries, and administer to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/7", some 12⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "detain and inspect package, crate, container, and documents upon import/export", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩], quote := "detain for inspection and inspect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/8", some 13⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "arrest with or without warrant for prohibited acts under 16 USC 2435(4)–(7)", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2435», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s2435», "5", some 4⟩, ⟨UsLaw.Usc.T16.«s2435», "6", some 5⟩, ⟨UsLaw.Usc.T16.«s2435», "7", some 6⟩], quote := "make an arrest with or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/9", some 14⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "exercise observation and inspection system powers agreed to under section 2434(b)", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2434», "b", some 7⟩], quote := "exercise enforcement powers conferred on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "b/10", some 15⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "exercise any other authority permitted by law", refs := [⟨UsLaw.Usc.T16.«s2439», "a", some 0⟩], quote := "exercise any other authority which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "c", some 16⟩, rules := [{ kind := .procedure, who := "authorized officer or employee", what := "hold seized property, release or destroy by court order, or accept bond", refs := [⟨UsLaw.Usc.T16.«s2439», "b", some 1⟩], quote := "held by any officer or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "d/1", some 18⟩, rules := [{ kind := .effect, who := "resources, vessels, vehicles, aircraft, and equipment used in violation", what := "subject to forfeiture to the United States", refs := [⟨UsLaw.Usc.T16.«s2435», "", none⟩], quote := "subject to forfeiture to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Commerce or Coast Guard Secretary", what := "dispose of forfeited or abandoned property as prescribed by regulation", refs := [⟨UsLaw.Usc.T16.«s2439», "d/1", some 18⟩], quote := "disposed of by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2439», "e", some 20⟩, rules := [{ kind := .effect, who := "customs laws", what := "apply to seizures, forfeitures, and compromises under this chapter", quote := "provisions of law relating to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s244 : Coverage :=
  { sec := UsLaw.Usc.T16.«s244»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s244», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "obtain specified lands by purchase or condemnation", amt := "max $40,000 total cost", quote := "authorized to obtain by purchase or" },
        { kind := .power, who := "Secretary of the Interior", what := "reconstruct specified historic log buildings on obtained lands", amt := "max $40,000 total cost", quote := "reconstruct thereon the log ranch house" }] }],
    worded := [none] }

noncomputable def c_s2440 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2440»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2440», "", none⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "exclusive jurisdiction over cases or controversies under this chapter or regulations", quote := "exclusive jurisdiction over any case" }] }],
    worded := [none] }

noncomputable def c_s2441 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2441»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of NSF", what := "continue basic research investigations of Antarctic marine ecosystem under USAP", quote := "continue to support basic research" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "design and conduct directed scientific research program coordinated with USAP", refs := [⟨UsLaw.Usc.T16.«s2441», "a/2/A", some 6⟩], quote := "design and conduct the program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Commerce and Director of NSF", what := "furnish facilities and personnel to Commission to assist in functions", quote := "furnish facilities and personnel to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prepare annual plan for directed research program for 3-year periods", when := "period beginning Oct 1 1985 and ending Sep 30 1991", refs := [⟨UsLaw.Usc.T16.«s2441», "a/1/B", some 3⟩], quote := "prepare a plan, which shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/2/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "take into account specified factors in preparing directed research plan", refs := [⟨UsLaw.Usc.T16.«s2441», "a/2/A", some 6⟩], quote := "take into account, in addition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "a/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit annually directed research plan to Congress", refs := [⟨UsLaw.Usc.T16.«s2441», "a/2/A", some 6⟩], quote := "submit to the Congress each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State, Secretary of Commerce, and Director of NSF", what := "consult with Marine Mammal Commission and other departments", quote := "consult, as appropriate, with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2441», "c", some 13⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "facilitate icebreaker planning and allocate non-incremental operational funds to Coast Guard", quote := "facilitate planning for the design" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2442 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2442»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2442», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not contravene or supersede pre-Nov 8 1984 treaties, agreements, or statutes", quote := "construed as contravening or superseding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2442», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "does not prevent applying more restrictive Convention measures or chapter regulations", refs := [⟨UsLaw.Usc.T16.«s2442», "a", some 0⟩], quote := "construed to prevent the application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2443 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2443»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2443», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for chapter provisions", quote := "authorized to be appropriated, out of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2443», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize travel expenses of representatives, advisers, and experts", quote := "necessary travel expenses of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2443», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize United States contribution to Commission budget", quote := "the United States contribution to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2443», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize directed research program, facilities, and personnel", quote := "the directed research program and the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2444 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2444»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2444», "", none⟩, rules := [{ kind := .effect, who := "court", what := "invalidity of provision does not affect remainder", cond := ["provision or application held invalid"], quote := "neither the remainder of this chapter" }] }],
    worded := [none] }

noncomputable def c_s245 : Coverage :=
  { sec := UsLaw.Usc.T16.«s245»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s245», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "exercise administration, protection, and development under Secretary's direction", quote := "Administration, protection, and development of" }] }],
    worded := [none] }

noncomputable def c_s2461 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2461»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Antarctic ecosystems unique natural laboratory for study", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Antarctica protected by international conservation agreements", quote := "Antarctica is protected by a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find recent developments raise questions on agreement adequacy", quote := "recurring and recent developments in Antarctica" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Treaty parties negotiated mineral resources convention", quote := "parties to the Antarctic Treaty have" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find mineral convention could stimulate mineral activity", quote := "Convention on the Regulation of Antarctic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Antarctic mineral exploitation could cause degradation", quote := "exploitation of mineral resources in Antarctica" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find voluntary ban needs to be legally binding", quote := "Antarctic Treaty Consultative Parties have agreed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find scientific programs may be degrading Antarctic environment", quote := "level of scientific study, including necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find meetings provide leadership opportunities for Antarctica", quote := "planned special consultative meeting of parties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "b/1", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is strengthening Antarctic environmental protection", quote := "strengthen substantially overall environmental protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "b/2", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is prohibiting Antarctic mineral resource activities", quote := "prohibit prospecting, exploration, and development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "b/3", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is urging negotiations for indefinite ban", quote := "urge other nations to join the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2461», "b/4", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is urging nations consider permanent ban", quote := "urge all nations to consider a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2462 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2462»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2462», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2462», "1", some 0⟩, rules := [{ kind := .definition, who := "Antarctica", what := "area south of the Antarctic Convergence", quote := "area south of the Antarctic Convergence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2462», "2", some 1⟩, rules := [{ kind := .definition, who := "Antarctic mineral resource activity", what := "prospecting, exploration, or development of mineral resources", exc := ["scientific research under article III Treaty"], quote := "prospecting, exploration, or development in Antarctica" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2462», "3", some 2⟩, rules := [{ kind := .definition, who := "development", what := "activity following exploration to exploit mineral deposits", quote := "activity, including logistic support, which takes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2462», "4", some 3⟩, rules := [{ kind := .definition, who := "exploration", what := "activity to identify or evaluate mineral deposits", quote := "activity, including logistic support, the purpose" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2462», "5", some 4⟩, rules := [{ kind := .definition, who := "mineral resources", what := "nonliving natural nonrenewable resources excluding ice, water, snow", quote := "all nonliving natural nonrenewable resources, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2462», "6", some 5⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, or governmental instrumentality", quote := "any individual, corporation, partnership, trust, association" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2462», "7", some 6⟩, rules := [{ kind := .definition, who := "prospecting", what := "activity to identify mineral resource potential", quote := "activity, including logistic support, the purpose" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2462», "8", some 7⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary of Commerce for Oceans and Atmosphere", quote := "Under Secretary of Commerce for Oceans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2463 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2463»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2463», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not engage, finance, or assist mineral activity", quote := "unlawful for any person to engage" }] }],
    worded := [none] }

noncomputable def c_s2465 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2465»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2465», "a", some 0⟩, rules := [{ kind := .effect, who := "violator", what := "violation deemed violation of Convention Act", refs := [⟨UsLaw.Usc.T16.«s2431», "", none⟩], quote := "deemed to be a violation of" },
        { kind := .duty, who := "Under Secretary", what := "enforce violations under the Convention Act", refs := [⟨UsLaw.Usc.T16.«s2431», "", none⟩], quote := "shall be enforced under that Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2465», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2465», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to locate US mining claim", cond := ["Under Secretary determines person violated section"], quote := "ineligible to locate a mining claim" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2465», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "refuse mining patent or mineral/geothermal lease", cond := ["Under Secretary determines person violated section"], quote := "shall refuse to issue a patent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s247 : Coverage :=
  { sec := UsLaw.Usc.T16.«s247»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s247», "", none⟩, rules := [{ kind := .exemption, who := "valid existing claims, locations, entries", what := "unaffected by this subchapter", quote := "nothing herein contained shall affect any" }] }],
    worded := [none] }

noncomputable def c_s251 : Coverage :=
  { sec := UsLaw.Usc.T16.«s251»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251», "", none⟩, rules := [{ kind := .effect, who := "Mount Olympus National Monument", what := "abolished", quote := "Mount Olympus National Monument established pursuant" },
        { kind := .establishment, who := "Olympic National Park", what := "reserved, withdrawn, and dedicated as public park", scope := "described lands in Washington", quote := "reserved and withdrawn from settlement, occupancy" },
        { kind := .effect, who := "excluded monument lands", what := "transferred to and made part of Olympic National Forest", quote := "transferred to and made a part" }] }],
    worded := [none] }

noncomputable def c_s251a : Coverage :=
  { sec := UsLaw.Usc.T16.«s251a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251a», "", none⟩, rules := [{ kind := .effect, who := "title to specified lands", what := "subject to acceptance under referenced statutory provisions", scope := "north of townships 27/28 line", quote := "subject to acceptance under the provisions" },
        { kind := .effect, who := "acquired lands", what := "become part of Olympic National Park", when := "when vested in United States ownership", quote := "shall be a part of the" }] }],
    worded := [none] }

noncomputable def c_s251b : Coverage :=
  { sec := UsLaw.Usc.T16.«s251b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange specified Federal lands for non-Federal park lands", cond := ["lands exchanged are of approximately equal value"], amt := "approximately 6,608.96 acres", quote := "authorized to exchange approximately six thousand" }] }],
    worded := [none] }

noncomputable def c_s251c : Coverage :=
  { sec := UsLaw.Usc.T16.«s251c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired lands as part of Olympic National Park", refs := [⟨UsLaw.Usc.T16.«s251b», "", none⟩], quote := "Lands acquired pursuant to the exchange" }] }],
    worded := [none] }

noncomputable def c_s251d : Coverage :=
  { sec := UsLaw.Usc.T16.«s251d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251d», "", none⟩, rules := [{ kind := .exemption, who := "specified privately owned lands", what := "sections 251b to 251d inapplicable", refs := [⟨UsLaw.Usc.T16.«s251b», "", none⟩, ⟨UsLaw.Usc.T16.«s251c», "", none⟩], quote := "sections 251b to 251d of this" }] }],
    worded := [none] }

noncomputable def c_s251e : Coverage :=
  { sec := UsLaw.Usc.T16.«s251e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251e», "", none⟩, rules := [{ kind := .effect, who := "Olympic National Park boundaries", what := "revised to include lands depicted on designated boundary map", refs := [⟨UsLaw.Usc.T16.«s251», "", none⟩, ⟨UsLaw.Usc.T16.«s252», "", none⟩, ⟨UsLaw.Usc.T16.«s253», "", none⟩, ⟨UsLaw.Usc.T16.«s254», "", none⟩, ⟨UsLaw.Usc.T16.«s255», "", none⟩, ⟨UsLaw.Usc.T16.«s251b», "", none⟩, ⟨UsLaw.Usc.T16.«s251c», "", none⟩, ⟨UsLaw.Usc.T16.«s251d», "", none⟩], quote := "boundaries of Olympic National Park as" },
        { kind := .duty, who := "National Park Service", what := "keep boundary map on file and available for inspection", quote := "shall be on file and available" }] }],
    worded := [none] }

noncomputable def c_s251f : Coverage :=
  { sec := UsLaw.Usc.T16.«s251f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251f», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with Governor, commissioners, landowners and locate Lake Ozette boundary", when := "beginning within 30 days after 1976-10-21", amt := "setback min 200 feet; max 1500 acres", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251g», "", none⟩, ⟨UsLaw.Usc.T16.«s251h», "", none⟩, ⟨UsLaw.Usc.T16.«s251i», "", none⟩, ⟨UsLaw.Usc.T16.«s251j», "", none⟩, ⟨UsLaw.Usc.T16.«s251k», "", none⟩, ⟨UsLaw.Usc.T16.«s251l», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "shall, beginning within thirty days after" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish detailed boundary description in Federal Register", when := "within 180 days after 1976-10-21", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251g», "", none⟩, ⟨UsLaw.Usc.T16.«s251h», "", none⟩, ⟨UsLaw.Usc.T16.«s251i», "", none⟩, ⟨UsLaw.Usc.T16.«s251j», "", none⟩, ⟨UsLaw.Usc.T16.«s251k», "", none⟩, ⟨UsLaw.Usc.T16.«s251l», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "publish in the Federal Register a" },
        { kind := .power, who := "Secretary of the Interior", what := "revise boundary map on file accordingly", when := "upon publication in Federal Register", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251g», "", none⟩, ⟨UsLaw.Usc.T16.«s251h», "", none⟩, ⟨UsLaw.Usc.T16.«s251i», "", none⟩, ⟨UsLaw.Usc.T16.«s251j», "", none⟩, ⟨UsLaw.Usc.T16.«s251k», "", none⟩, ⟨UsLaw.Usc.T16.«s251l», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "authorized to revise the map on" }] }],
    worded := [none] }

noncomputable def c_s251g : Coverage :=
  { sec := UsLaw.Usc.T16.«s251g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and aquatic lands by donation, purchase, exchange, transfer", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251f», "", none⟩, ⟨UsLaw.Usc.T16.«s251h», "", none⟩, ⟨UsLaw.Usc.T16.«s251i», "", none⟩, ⟨UsLaw.Usc.T16.«s251j», "", none⟩, ⟨UsLaw.Usc.T16.«s251k», "", none⟩, ⟨UsLaw.Usc.T16.«s251l», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "authorized to acquire lands, privately owned" },
        { kind := .effect, who := "acquired property", what := "becomes part of Olympic National Park under Secretary's administration", quote := "Property so acquired shall become part" },
        { kind := .duty, who := "Secretary of the Interior", what := "exclude specified lands near Lake Quinault from park boundaries", amt := "max 2,168 acres", quote := "authorized and directed to exclude from" },
        { kind := .duty, who := "Secretary of the Interior", what := "study uses and implications before excluding Lake Quinault lands", quote := "shall study and investigate current and" },
        { kind := .duty, who := "Secretary of the Interior", what := "transmit study results to President and Congress", when := "within 2 years of 1976-10-21", quote := "transmitted to the President and to" },
        { kind := .effect, who := "study recommendations", what := "take effect unless disapproved by simple majority of either house", when := "within 90 legislative days of submission", quote := "shall take effect unless disapproved by" },
        { kind := .power, who := "Secretary of the Interior", what := "exchange or transfer excluded park property", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "Property excluded from the boundaries of" },
        { kind := .effect, who := "transferred Federal property", what := "becomes part of national forest under Secretary of Agriculture", quote := "shall upon such transfer become part" },
        { kind := .power, who := "Secretary of the Interior", what := "transfer excluded Indian reservation property in trust", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "may be transferred in trust to" },
        { kind := .right, who := "concessioner", what := "continue providing public services under concession contract", quote := "concessioner providing, public services shall be" },
        { kind := .power, who := "Secretary of the Interior", what := "pay concessioner franchise fees to Indian Tribe", quote := "authorized to pay all franchise fees" },
        { kind := .duty, who := "United States", what := "purchase possessory interest if concession contract is terminated", quote := "United States shall purchase his possessory" },
        { kind := .effect, who := "trust land acquisition", what := "confers no new hunting or fishing rights on tribe", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "shall not confer any hunting or" }] }],
    worded := [none] }

noncomputable def c_s251h : Coverage :=
  { sec := UsLaw.Usc.T16.«s251h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251h», "1", some 0⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain noncommercial residential use and occupancy right", when := "on date of acquisition", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "retain for themselves and their successors" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay fair market value less retained right value", when := "on date of acquisition", quote := "Secretary shall pay to the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s251h», "2", some 1⟩, rules := [{ kind := .definition, who := "improved property", what := "single-family dwelling begun before 1976-01-01 and designated land", amt := "max 3 acres", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "“improved property” shall mean any single-family" },
        { kind := .power, who := "Secretary of the Interior", what := "exclude beach or adjoining water land for public access", quote := "Secretary may exclude from the land" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s251i : Coverage :=
  { sec := UsLaw.Usc.T16.«s251i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251i», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire in fee all other privately owned lands added", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "directed to acquire in fee all" },
        { kind := .duty, who := "Secretary of the Interior", what := "acquire lands by donation, exchange, or purchase within funds", when := "within 3 years of 1976-10-21", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "acquire within three years of October" },
        { kind := .duty, who := "Secretary of the Interior", what := "report estimated condemnation appropriations to Congress", when := "on third anniversary of 1976-10-21", quote := "report to Congress on the third" },
        { kind := .effect, who := "compensation for lands", what := "fair market value on acquisition date considering 1976-01-01 land use rules", quote := "compensation for such lands shall be" }] }],
    worded := [none] }

noncomputable def c_s251j : Coverage :=
  { sec := UsLaw.Usc.T16.«s251j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251j», "", none⟩, rules := [{ kind := .right, who := "noncorporate owner as of 1976-01-01", what := "retain title to property adjacent to Lake Ozette", cond := ["owner consents to acquisition of scenic easements"], quote := "retain title to such property: Provided" },
        { kind := .procedure, who := "owner electing to improve property", what := "submit proposed improvement and use plan to Secretary", quote := "submit to the Secretary a plan" },
        { kind := .power, who := "Secretary of the Interior", what := "issue permit and certificate if plan is compatible", quote := "may issue a permit to such" },
        { kind := .effect, who := "Secretary's acquisition authority", what := "suspended without owner consent while property maintained in conformity", when := "upon issuance of certificate", quote := "authority of the Secretary to acquire" }] }],
    worded := [none] }

noncomputable def c_s251k : Coverage :=
  { sec := UsLaw.Usc.T16.«s251k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251k», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands outside park with consent to exchange for park property", scope := "State of Washington", quote := "acquire with the consent of the" },
        { kind := .power, who := "Secretary of the Interior", what := "utilize transferred national forest lands for exchange", cond := ["concurrence of Secretary of Agriculture obtained"], scope := "State of Washington", quote := "utilize lands and interests therein within" }] }],
    worded := [none] }

noncomputable def c_s251l : Coverage :=
  { sec := UsLaw.Usc.T16.«s251l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251l», "", none⟩, rules := [{ kind := .effect, who := "United States jurisdiction", what := "retroceded to Washington upon acceptance", cond := ["accepted by State of Washington"], quote := "jurisdiction which the United States acquired" },
        { kind := .effect, who := "restored Quileute Indian Reservation lands", what := "subject to State and Tribal reservation trust jurisdiction", quote := "subject to the same State and" },
        { kind := .effect, who := "concurrent legislative jurisdiction", what := "retroceded to Washington as Governor and Secretary determine", cond := ["accepted by State of Washington"], refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩, ⟨UsLaw.Usc.T16.«s251m», "", none⟩], quote := "retroceded to such State concurrent legislative" }] }],
    worded := [none] }

noncomputable def c_s251m : Coverage :=
  { sec := UsLaw.Usc.T16.«s251m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251m», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "acquisition of lands, privately owned aquatic lands, or interests", amt := "max $23,700,000", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩], quote := "authorized to be appropriated not to" },
        { kind := .effect, who := "appropriated funds", what := "unavailable prior to October 1, 1977", when := "prior to 1977-10-01", refs := [⟨UsLaw.Usc.T16.«s251e», "", none⟩], quote := "shall be available prior to October" }] }],
    worded := [none] }

noncomputable def c_s251n : Coverage :=
  { sec := UsLaw.Usc.T16.«s251n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s251n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s251n», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Olympic National Park boundary", what := "revised to include submerged lands and waters of Lake Ozette", quote := "all submerged lands and waters of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s251n», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Olympic National Park boundary", what := "revised to include specified Pacific Ocean islands", quote := "all surveyed and unsurveyed islands, above" },
        { kind := .right, who := "public", what := "fish and take shellfish in conformity with State law", scope := "islands added under paragraph", quote := "continue to be open to fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s251n», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Olympic National Park boundary", what := "revised to include specified intertidal lands", quote := "lands between mean high tide and" },
        { kind := .right, who := "public", what := "fish and take shellfish in conformity with State law", scope := "intertidal lands added under paragraph", quote := "lands as are identified in this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s251n», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Olympic National Park boundary", what := "revised to include approx 9,638 acres and exclude approx 3,352", quote := "approximately nine thousand six hundred and" },
        { kind := .duty, who := "National Park Service", what := "keep boundary modifications map on file and available for inspection", quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s251n», "b", some 5⟩, rules := [{ kind := .effect, who := "Olympic National Forest boundary", what := "revised to include approx 3,352 acres and exclude approx 9,324", quote := "include in the national forest approximately" },
        { kind := .duty, who := "Forest Service", what := "keep boundary modifications map on file and available for inspection", quote := "on file and available for public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s252 : Coverage :=
  { sec := UsLaw.Usc.T16.«s252»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s252», "", none⟩, rules := [{ kind := .effect, who := "mineral deposits in specified park areas", what := "subject to disposal under mining laws for five years", when := "5 years from 1938-06-29", quote := "subject to disposal under such laws" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe general regulations for mineral occupation and use", quote := "general regulations as may be prescribed" }] }],
    worded := [none] }

noncomputable def c_s253 : Coverage :=
  { sec := UsLaw.Usc.T16.«s253»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s253», "", none⟩, rules := [{ kind := .effect, who := "county income from Olympic National Forest", what := "proportional to combined area in forest and park", quote := "proportional to the total area of" }] }],
    worded := [none] }

noncomputable def c_s254 : Coverage :=
  { sec := UsLaw.Usc.T16.«s254»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s254», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop Olympic National Park under Secretary's direction", quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s255 : Coverage :=
  { sec := UsLaw.Usc.T16.«s255»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s255», "", none⟩, rules := [{ kind := .exemption, who := "valid existing claims, locations, entries, treaty rights", what := "unaffected by this subchapter", quote := "Nothing contained herein shall affect any" },
        { kind := .power, who := "Congress", what := "revise boundaries of Olympic National Park", quote := "boundaries of Olympic National Park may" }] }],
    worded := [none] }

noncomputable def c_s256 : Coverage :=
  { sec := UsLaw.Usc.T16.«s256»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s256», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "exclusive jurisdiction over ceded Olympic National Park territory is accepted", quote := "exclusive jurisdiction over and within all" }] }],
    worded := [none] }

noncomputable def c_s256b : Coverage :=
  { sec := UsLaw.Usc.T16.«s256b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s256b», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not hunt, kill, wound, or capture wild bird or animal", exc := ["dangerous animals threatening human life or injury"], scope := "Olympic National Park", quote := "All hunting or the killing" },
        { kind := .prohibition, who := "anyone", what := "not take fish from park waters", exc := ["authorized by Secretary of the Interior"], scope := "Olympic National Park", quote := "nor shall any fish be taken" },
        { kind := .duty, who := "Secretary of the Interior", what := "make and publish park rules and regulations", scope := "Olympic National Park", quote := "Secretary of the Interior shall make" },
        { kind := .effect, who := "possessor of dead wild bird or animal", what := "possession is prima facie evidence of violation", scope := "Olympic National Park", quote := "Possession within the park of the" },
        { kind := .penalty, who := "violator", what := "guilty of a class B misdemeanor under title 18", scope := "Olympic National Park", quote := "shall be deemed guilty of a" }] }],
    worded := [none] }

noncomputable def c_s256c : Coverage :=
  { sec := UsLaw.Usc.T16.«s256c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s256c», "", none⟩, rules := [{ kind := .effect, who := "property used unlawfully in park", what := "forfeited to the United States", scope := "Olympic National Park", quote := "shall be forfeited to the United States" },
        { kind := .power, who := "park officers", what := "seize and hold property pending prosecution", scope := "Olympic National Park", quote := "may be seized by the officers" },
        { kind := .power, who := "court", what := "forfeit transportation means in court's discretion", scope := "Olympic National Park", quote := "shall be in the discretion of" }] }],
    worded := [none] }

noncomputable def c_s256i : Coverage :=
  { sec := UsLaw.Usc.T16.«s256i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s256i», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify Governor of Washington in writing of Act", quote := "notify in writing the Governor" },
        { kind := .effect, who := "subsequently ceded park lands", what := "sections 256b and 256c apply to accepted lands", when := "Secretary accepts further cessions", refs := [⟨UsLaw.Usc.T16.«s256b», "", none⟩, ⟨UsLaw.Usc.T16.«s256c», "", none⟩], quote := "sections 256b and 256c of" }] }],
    worded := [none] }

noncomputable def c_s26 : Coverage :=
  { sec := UsLaw.Usc.T16.«s26»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s26», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunting or taking wild animals in park", exc := ["necessary to prevent injury or death"], quote := "All hunting, or the killing, wounding," },
        { kind := .prohibition, who := "anyone", what := "taking fish except by hook and line as directed", quote := "nor shall any fish be taken" },
        { kind := .duty, who := "Secretary of the Interior", what := "make regulations protecting park property, animals, and fishing", quote := "The Secretary of the Interior shall" },
        { kind := .effect, who := "possessor of dead bird or animal in park", what := "possession is prima facie evidence of violation", quote := "Possession within the said park of" },
        { kind := .penalty, who := "transporter of illegally taken park wildlife", what := "misdemeanor and fine", amt := "max $300", quote := "deemed guilty of a misdemeanor, and" },
        { kind := .penalty, who := "person violating Act or regulations", what := "misdemeanor, fine, imprisonment up to six months, and costs", amt := "max $500, max 6 months", quote := "deemed guilty of a misdemeanor, and" },
        { kind := .penalty, who := "person using equipment in taking wildlife", what := "forfeiture of guns, traps, teams, and transportation", quote := "All guns, traps, teams, horses," },
        { kind := .power, who := "Secretary of the Interior", what := "dispose of and account for forfeited property", quote := "Such forfeited property shall be disposed" }] }],
    worded := [none] }

noncomputable def c_s2601 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2601»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interstate commerce requires electric conservation and rates", quote := "program providing for increased conservation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interstate commerce requires wholesale electric improvement", quote := "program to improve the wholesale distribution" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2601», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interstate commerce requires hydroelectric potential development", quote := "program to provide for the expeditious" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2601», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interstate commerce requires natural gas conservation program", quote := "program for the conservation of natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2601», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interstate commerce requires crude oil transportation development", quote := "program to encourage the development of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2601», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interstate commerce requires title VI authorities", quote := "establishment of certain other authorities as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2602 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2602»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "1", some 0⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "designated federal antitrust statutes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "2", some 1⟩, rules := [{ kind := .definition, who := "class", what := "group of consumers having similar electric use", quote := "group of such consumers who have" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "3", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Energy Regulatory Commission", quote := "Federal Energy Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "4", some 3⟩, rules := [{ kind := .definition, who := "electric utility", what := "person or agency selling electric energy", quote := "any person, State agency, or Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "5", some 4⟩, rules := [{ kind := .definition, who := "electric consumer", what := "person or agency buying electricity not for resale", quote := "person, State agency, or Federal agency," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "6/A", some 6⟩, rules := [{ kind := .definition, who := "evidentiary hearing", what := "public, noticed proceeding with evidence, record, review", scope := "State agency", quote := "in the case of a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "6/B", some 7⟩, rules := [{ kind := .definition, who := "evidentiary hearing", what := "proceeding conducted under sections 554, 556, 557", scope := "Federal agency", quote := "in the case of a Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "6/C", some 8⟩, rules := [{ kind := .definition, who := "evidentiary hearing", what := "proceeding conforming appropriately with subparagraph (A)", scope := "other entity", refs := [⟨UsLaw.Usc.T16.«s2602», "6/A", some 6⟩], quote := "proceeding which conforms, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "7", some 9⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive agency", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "8", some 10⟩, rules := [{ kind := .definition, who := "load management technique", what := "technique to reduce maximum kilowatt demand", exc := ["time-of-day or seasonal rate"], quote := "technique (other than a time-of-day" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "9", some 11⟩, rules := [{ kind := .definition, who := "nonregulated electric utility", what := "electric utility other than State regulated utility", quote := "electric utility other than a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "10", some 12⟩, rules := [{ kind := .definition, who := "rate", what := "price, charge, classification, rule, practice, or contract", quote := "any price, rate, charge, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "11", some 13⟩, rules := [{ kind := .definition, who := "ratemaking authority", what := "authority to fix, modify, approve, disapprove rates", quote := "authority to fix, modify, approve, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "12", some 14⟩, rules := [{ kind := .definition, who := "rate schedule", what := "designation of rates electric utility charges", quote := "designation of the rates which an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "13", some 15⟩, rules := [{ kind := .definition, who := "sale", what := "includes exchange of electric energy", quote := "includes any exchange of electric energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "14", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "15", some 17⟩, rules := [{ kind := .definition, who := "State", what := "State, District of Columbia, and Puerto Rico", quote := "State, the District of Columbia, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "16", some 18⟩, rules := [{ kind := .definition, who := "State agency", what := "State, political subdivision, agency, or instrumentality", quote := "State, political subdivision thereof, and any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "17", some 19⟩, rules := [{ kind := .definition, who := "State regulatory authority", what := "State agency with ratemaking authority over electric utility", quote := "State agency which has ratemaking authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "18", some 20⟩, rules := [{ kind := .definition, who := "State regulated electric utility", what := "electric utility subject to State ratemaking authority", quote := "electric utility with respect to which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "19", some 21⟩, rules := [{ kind := .definition, who := "integrated resource planning", what := "planning process evaluating energy resources at lowest cost", quote := "planning and selection process for new" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "20", some 22⟩, rules := [{ kind := .definition, who := "system cost", what := "direct and quantifiable net lifetime energy costs", quote := "all direct and quantifiable net costs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2602», "21", some 23⟩, rules := [{ kind := .definition, who := "demand side management", what := "includes load management techniques", quote := "includes load management techniques" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2603 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2603»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2603», "1", some 0⟩, rules := [{ kind := .effect, who := "electric utility", what := "Act does not affect antitrust law applicability", quote := "applicability of the antitrust laws to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2603», "2", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "Act does not affect anticompetitive authority", refs := [⟨UsLaw.Usc.T16.«s2603», "1", some 0⟩], quote := "any authority of the Secretary or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s261 : Coverage :=
  { sec := UsLaw.Usc.T16.«s261»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s261», "", none⟩, rules := [{ kind := .establishment, who := "Cumberland Gap National Historical Park", what := "established when title to described area vests in United States", scope := "Bell and Harlan Counties KY, Lee County VA, Claiborne County TN", quote := "established, dedicated, and set apart" },
        { kind := .prohibition, who := "United States", what := "not purchase lands within area using appropriated public moneys", scope := "Cumberland Gap National Historical Park", quote := "shall not purchase by appropriation of" }] }],
    worded := [none] }

noncomputable def c_s2611 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2611»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2611», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is encouraging conservation of electric energy", quote := "conservation of energy supplied by electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2611», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is optimizing facility and resource efficiency", quote := "optimization of the efficiency of use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2611», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is encouraging equitable electric rates", quote := "equitable rates to electric consumers" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2612 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2612»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2612», "a", some 0⟩, rules := [{ kind := .effect, who := "electric utility", what := "chapter applies if retail sales exceeded 500M kWh", when := "calendar year", amt := "500 million kilowatt-hours", quote := "applies to each electric utility in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2612», "b", some 1⟩, rules := [{ kind := .exemption, who := "electric utility", what := "chapter requirements do not apply to wholesale sales", quote := "do not apply to the operations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2612», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of covered electric utilities", when := "before each calendar year", quote := "Secretary shall publish a list identifying" },
        { kind := .duty, who := "State regulatory authority", what := "notify Secretary of utilities under its authority", when := "promptly after list publication", quote := "State regulatory authority shall notify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2613 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2613»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2613», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "must not contract to prevent subchapter implementation", when := "entered or renewed after November 9, 1978", quote := "no contract between a Federal agency" },
        { kind := .effect, who := "contract provision", what := "provision preventing subchapter implementation is void", when := "entered or renewed after November 9, 1978", quote := "shall be null and void" }] }],
    worded := [none] }

noncomputable def c_s262 : Coverage :=
  { sec := UsLaw.Usc.T16.«s262»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s262», "", none⟩, rules := [{ kind := .effect, who := "Cumberland Gap National Historical Park", what := "total area shall be between 6,000 and 50,000 acres", amt := "6000 acres to 50000 acres", quote := "not less than six thousand acres" },
        { kind := .prohibition, who := "Cumberland Gap National Historical Park", what := "not include specified city lands required for expansion", quote := "park shall not include any land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s262», "a", some 0⟩, rules := [{ kind := .permission, who := "States of Tennessee, Kentucky, and Virginia", what := "enter into compact to acquire and transfer park property", refs := [⟨UsLaw.Usc.T16.«s261», "", none⟩], quote := "consent of Congress is given to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s262», "b", some 1⟩, rules := [{ kind := .right, who := "Congress", what := "right to alter, amend, or repeal section reserved", quote := "right to alter, amend, or repeal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2621 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2621»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "consider each standard in subsection (d) and determine appropriateness", refs := [⟨UsLaw.Usc.T16.«s2621», "d", some 15⟩, ⟨UsLaw.Usc.T16.«s2621», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s2621», "c", some 7⟩], quote := "shall consider each standard established by" },
        { kind := .effect, who := "purposes of this chapter", what := "supplement otherwise applicable State law", refs := [⟨UsLaw.Usc.T16.«s2621», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s2621», "c", some 7⟩], quote := "purposes of this chapter supplement otherwise" },
        { kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "determine standard is not appropriate to implement", quote := "Nothing in this subsection prohibits any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State regulatory authority or nonregulated electric utility", what := "make consideration after public notice and hearing", refs := [⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩], quote := "shall be made after public notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "determination under subsection (a)", what := "be in writing", refs := [⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩], quote := "in writing," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "determination under subsection (a)", what := "be based upon findings and hearing evidence", refs := [⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩], quote := "based upon findings included in such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "b/1/C", some 5⟩, rules := [{ kind := .procedure, who := "determination under subsection (a)", what := "be available to the public", refs := [⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩], quote := "available to the public." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "State regulatory authority or nonregulated electric utility", what := "establish procedures for consideration and determination", exc := ["paragraph (1) applies", "specified provisions apply"], refs := [⟨UsLaw.Usc.T16.«s2621», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩], quote := "procedures for the consideration and determination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "c/1/A", some 9⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "implement any standard determined appropriate under subsection (a)", refs := [⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩], quote := "implement any such standard determined under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "c/1/B", some 10⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "decline to implement any standard", refs := [⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩], quote := "decline to implement any such standard." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "state in writing available to public reasons for declining", cond := ["declines to implement standard determined appropriate under subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s2621», "d", some 15⟩, ⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩], quote := "shall state in writing the reasons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "consider impact on small businesses engaged in energy efficiency", cond := ["implements standard in subsection (d)(7) or (8)"], refs := [⟨UsLaw.Usc.T16.«s2621», "d/7", some 25⟩, ⟨UsLaw.Usc.T16.«s2621», "d/8", some 26⟩], quote := "consider the impact that implementation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "c/3/B", some 14⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "implement standard assuring no unfair competitive advantage over small businesses", cond := ["implements standard in subsection (d)(7) or (8)"], refs := [⟨UsLaw.Usc.T16.«s2621», "d/7", some 25⟩, ⟨UsLaw.Usc.T16.«s2621», "d/8", some 26⟩], quote := "implement such standard so as to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/1", some 16⟩, rules := [{ kind := .duty, who := "electric utility", what := "design rates reflecting costs of providing electric service", quote := "Rates charged by any electric utility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "electric utility", what := "decrease energy component of rate as consumption increases", exc := ["utility demonstrates costs decrease as consumption increases"], quote := "may not decrease as kilowatt-hour consumption" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/3", some 18⟩, rules := [{ kind := .duty, who := "electric utility", what := "provide rates on cost-reflective time-of-day basis", exc := ["rates are not cost-effective for class"], quote := "shall be on a time-of-day basis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/4", some 19⟩, rules := [{ kind := .duty, who := "electric utility", what := "charge rates on cost-reflective seasonal basis", quote := "shall be on a seasonal basis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/5", some 20⟩, rules := [{ kind := .duty, who := "electric utility", what := "offer each industrial and commercial consumer an interruptible rate", quote := "Each electric utility shall offer each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/6", some 21⟩, rules := [{ kind := .duty, who := "electric utility", what := "offer determined practicable, cost-effective, reliable load management techniques", refs := [⟨UsLaw.Usc.T16.«s2621», "d/6/A", some 22⟩, ⟨UsLaw.Usc.T16.«s2621», "d/6/B", some 23⟩, ⟨UsLaw.Usc.T16.«s2621», "d/6/C", some 24⟩], quote := "Each electric utility shall offer to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/6/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/6/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/6/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/7", some 25⟩, rules := [{ kind := .duty, who := "electric utility", what := "employ integrated resource planning with regular updates and public participation", quote := "Each electric utility shall employ integrated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/8", some 26⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "allow rates making energy conservation investments at least as profitable", quote := "rates allowed to be charged by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/9", some 27⟩, rules := [{ kind := .duty, who := "electric utility", what := "charge rates encouraging cost-effective efficiency investments", quote := "rates charged by any electric utility" },
        { kind := .duty, who := "State regulatory authority and nonregulated electric utility", what := "consider disincentives of existing ratemaking and incentives for efficient equipment", quote := "State regulatory authorities and nonregulated electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10/A", some 29⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "perform general evaluation of listed wholesale power supply factors", cond := ["requires or allows considering long-term wholesale power supplies"], refs := [⟨UsLaw.Usc.T16.«s2621», "d/10/A/i", some 30⟩, ⟨UsLaw.Usc.T16.«s2621», "d/10/A/ii", some 31⟩, ⟨UsLaw.Usc.T16.«s2621», "d/10/A/iii", some 32⟩, ⟨UsLaw.Usc.T16.«s2621», "d/10/A/iv", some 33⟩], quote := "such authority shall perform a general" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10/A/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10/A/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10/B", some 34⟩, rules := [{ kind := .effect, who := "reference to November 9, 1978", what := "deem to refer to October 24, 1992", quote := "any reference contained in this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10/C", some 35⟩, rules := [{ kind := .power, who := "State regulatory authority", what := "take public interest action regarding allowable capital structure of wholesale generators", refs := [⟨UsLaw.Usc.T16.«s2621», "d/10/A", some 29⟩], quote := "nothing in this paragraph shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10/D", some 36⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "consider and determine standards of subparagraph (A) under subsections (a)-(b)", refs := [⟨UsLaw.Usc.T16.«s2621», "d/10/A", some 29⟩, ⟨UsLaw.Usc.T16.«s2621», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2621», "b", some 1⟩], quote := "each State regulatory authority shall consider" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/10/E", some 37⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "consider and determine appropriateness of standards in subparagraph (A)", when := "not later than one year after October 24, 1992", refs := [⟨UsLaw.Usc.T16.«s2621», "d/10/A", some 29⟩], quote := "consider and make a determination concerning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/11", some 38⟩, rules := [{ kind := .duty, who := "electric utility", what := "make available upon request net metering service to served consumers", quote := "Each electric utility shall make available" },
        { kind := .definition, who := "net metering service", what := "service where eligible on-site generation offsets utility electric energy", quote := "term “net metering service” means service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/12", some 39⟩, rules := [{ kind := .duty, who := "electric utility", what := "develop plan to minimize dependence on single fuel source", quote := "develop a plan to minimize dependence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/13", some 40⟩, rules := [{ kind := .duty, who := "electric utility", what := "develop and implement 10-year fossil fuel generation efficiency plan", quote := "Each electric utility shall develop and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/A", some 42⟩, rules := [{ kind := .duty, who := "electric utility", what := "offer customer classes and requesting customers time-based rate schedule", when := "not later than 18 months after August 8, 2005", quote := "each electric utility shall offer each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/B", some 43⟩, rules := [{ kind := .permission, who := "electric utility", what := "include listed pricing types in time-based rate schedule", refs := [⟨UsLaw.Usc.T16.«s2621», "d/14/A", some 42⟩, ⟨UsLaw.Usc.T16.«s2621», "d/14/B/i", some 44⟩, ⟨UsLaw.Usc.T16.«s2621», "d/14/B/ii", some 45⟩, ⟨UsLaw.Usc.T16.«s2621», "d/14/B/iii", some 46⟩, ⟨UsLaw.Usc.T16.«s2621», "d/14/B/iv", some 47⟩], quote := "types of time-based rate schedules that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/B/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/B/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/B/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/C", some 48⟩, rules := [{ kind := .duty, who := "electric utility", what := "provide requesting customer with time-based meter", refs := [⟨UsLaw.Usc.T16.«s2621», "d/14/A", some 42⟩], quote := "provide each customer requesting a time-based" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/D", some 49⟩, rules := [{ kind := .effect, who := "reference to November 9, 1978", what := "deem to refer to August 8, 2005", quote := "any reference contained in this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/E", some 50⟩, rules := [{ kind := .right, who := "retail electric consumer", what := "receive same time-based metering device and service as utility retail consumer", cond := ["State permits third-party marketers to sell electric energy"], quote := "consumers shall be entitled to receive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/14/F", some 51⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "conduct investigation and decide whether to implement standards in (A) and (C)", when := "not later than 18 months after August 8, 2005", refs := [⟨UsLaw.Usc.T16.«s2621», "d/14/A", some 42⟩, ⟨UsLaw.Usc.T16.«s2621», "d/14/C", some 48⟩], quote := "shall, not later than 18 months" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/15", some 52⟩, rules := [{ kind := .duty, who := "electric utility", what := "make available interconnection service upon request under IEEE Standard 1547", quote := "make available, upon request, interconnection" },
        { kind := .definition, who := "interconnection service", what := "service connecting consumer on-site generation to local distribution facilities", quote := "term “interconnection service” means service" },
        { kind := .duty, who := "electric utility or State regulatory authority", what := "establish just, reasonable, non-discriminatory interconnection agreements and procedures", quote := "All such agreements and procedures shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/16", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/16/A", some 54⟩, rules := [{ kind := .duty, who := "electric utility", what := "integrate energy efficiency resources into utility, State, regional plans", quote := "integrate energy efficiency resources into utility," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/16/B", some 55⟩, rules := [{ kind := .duty, who := "electric utility", what := "adopt policies establishing cost-effective energy efficiency as priority resource", quote := "adopt policies establishing cost-effective energy efficiency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/A", some 57⟩, rules := [{ kind := .duty, who := "electric utility", what := "charge rates aligning incentives with efficiency and promoting efficiency investments", refs := [⟨UsLaw.Usc.T16.«s2621», "d/17/A/i", some 58⟩, ⟨UsLaw.Usc.T16.«s2621», "d/17/A/ii", some 59⟩], quote := "rates allowed to be charged by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/A/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/A/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/B", some 60⟩, rules := [{ kind := .duty, who := "State regulatory authority and nonregulated utility", what := "consider listed policy options to promote energy efficiency investments", refs := [⟨UsLaw.Usc.T16.«s2621», "d/17/A", some 57⟩, ⟨UsLaw.Usc.T16.«s2621», "d/17/B/i", some 61⟩, ⟨UsLaw.Usc.T16.«s2621», "d/17/B/ii", some 62⟩, ⟨UsLaw.Usc.T16.«s2621», "d/17/B/iii", some 63⟩, ⟨UsLaw.Usc.T16.«s2621», "d/17/B/iv", some 64⟩, ⟨UsLaw.Usc.T16.«s2621», "d/17/B/v", some 65⟩, ⟨UsLaw.Usc.T16.«s2621», "d/17/B/vi", some 66⟩], quote := "State regulatory authority and each nonregulated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/B/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/B/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/B/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/B/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/B/v", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/17/B/vi", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18/A", some 68⟩, rules := [{ kind := .duty, who := "State", what := "consider requiring utility demonstrate consideration of qualified smart grid system", refs := [⟨UsLaw.Usc.T16.«s2621», "d/18/A/i", some 69⟩, ⟨UsLaw.Usc.T16.«s2621», "d/18/A/ii", some 70⟩, ⟨UsLaw.Usc.T16.«s2621», "d/18/A/iii", some 71⟩, ⟨UsLaw.Usc.T16.«s2621», "d/18/A/iv", some 72⟩, ⟨UsLaw.Usc.T16.«s2621», "d/18/A/v", some 73⟩, ⟨UsLaw.Usc.T16.«s2621», "d/18/A/vi", some 74⟩], quote := "Each State shall consider requiring that," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18/A/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18/A/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18/A/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18/A/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18/A/v", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18/A/vi", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18/B", some 75⟩, rules := [{ kind := .duty, who := "State", what := "consider authorizing utility rate recovery for smart grid deployment costs", quote := "consider authorizing each electric utility of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/18/C", some 76⟩, rules := [{ kind := .duty, who := "State", what := "consider authorizing recovery of remaining book-value costs of obsolete equipment", quote := "consider authorizing any electric utility or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19/A", some 78⟩, rules := [{ kind := .right, who := "electricity purchaser", what := "direct access to information from electricity provider under subparagraph (B)", refs := [⟨UsLaw.Usc.T16.«s2621», "d/19/B", some 79⟩], quote := "All electricity purchasers shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19/B/i", some 80⟩, rules := [{ kind := .duty, who := "electricity provider", what := "provide purchasers and interested persons information on time-based wholesale and retail prices", refs := [⟨UsLaw.Usc.T16.«s2621», "d/19/B/i/I", some 81⟩, ⟨UsLaw.Usc.T16.«s2621», "d/19/B/i/II", some 82⟩], quote := "Purchasers and other interested persons shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19/B/i/I", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19/B/i/II", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19/B/ii", some 83⟩, rules := [{ kind := .duty, who := "electricity provider", what := "provide purchasers number of purchased electricity units in kWh", quote := "Purchasers shall be provided with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19/B/iii", some 84⟩, rules := [{ kind := .duty, who := "electricity provider", what := "offer updates of price and usage information on daily basis", quote := "Updates of information on prices and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19/B/iv", some 85⟩, rules := [{ kind := .duty, who := "electricity utility", what := "provide annually written information on power sources and greenhouse emissions", quote := "Purchasers and other interested persons shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/19/C", some 86⟩, rules := [{ kind := .right, who := "electricity purchaser", what := "access own information at any time via Internet or designated communication", quote := "Purchasers shall be able to access" },
        { kind := .right, who := "interested person", what := "access purchaser-nonspecific information through Internet", quote := "Other interested persons shall be able" },
        { kind := .prohibition, who := "electricity provider", what := "provide information specific to purchaser to anyone other than purchaser", quote := "Information specific to any purchaser shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/20", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/20/A", some 88⟩, rules := [{ kind := .duty, who := "electric utility", what := "promote demand-response and demand flexibility practices by consumers", quote := "Each electric utility shall promote the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/20/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/20/B/i", some 90⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "consider establishing rate mechanisms allowing utility cost recovery for demand practices", refs := [⟨UsLaw.Usc.T16.«s2621», "d/20/A", some 88⟩], quote := "State regulatory authority shall consider establishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/20/B/ii", some 91⟩, rules := [{ kind := .permission, who := "nonregulated electric utility", what := "establish rate mechanisms for timely cost recovery of demand practices", refs := [⟨UsLaw.Usc.T16.«s2621», "d/20/A", some 88⟩], quote := "A nonregulated electric utility may establish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/21", some 92⟩, rules := [{ kind := .duty, who := "State", what := "consider measures promoting electrification of transportation sector including rates", refs := [⟨UsLaw.Usc.T16.«s2621», "d/21/A", some 93⟩, ⟨UsLaw.Usc.T16.«s2621», "d/21/B", some 94⟩, ⟨UsLaw.Usc.T16.«s2621», "d/21/C", some 95⟩, ⟨UsLaw.Usc.T16.«s2621», "d/21/D", some 96⟩], quote := "Each State shall consider measures to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/21/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/21/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/21/C", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2621», "d/21/D", some 96⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s2622 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2622»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2622», "a", some 0⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "undertake consideration and make determination on standard in rate proceeding", refs := [⟨UsLaw.Usc.T16.«s2621», "", none⟩], quote := "may undertake the consideration and make" },
        { kind := .right, who := "participant or intervenor in rate proceeding", what := "request and obtain consideration and determination on standard", refs := [⟨UsLaw.Usc.T16.«s2621», "", none⟩], quote := "may request, and shall obtain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "take into account appropriate post-1978 prior determination", when := "after November 9, 1978", refs := [⟨UsLaw.Usc.T16.«s2622», "a", some 0⟩], quote := "any appropriate prior determination with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "take into account qualifying pre-1978 prior determination", refs := [⟨UsLaw.Usc.T16.«s2622», "a", some 0⟩], quote := "which was made before such date" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "a/2", some 4⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "take into account evidence supporting referenced prior determination", cond := ["evidence is referenced in proceeding"], refs := [⟨UsLaw.Usc.T16.«s2622», "a", some 0⟩], quote := "the evidence upon which such prior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "commence consideration or set hearing date for standard", when := "not later than 2 years", refs := [⟨UsLaw.Usc.T16.«s2621», "", none⟩], quote := "shall commence the consideration referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "complete consideration and make determination for standard", when := "not later than 3 years", refs := [⟨UsLaw.Usc.T16.«s2621», "", none⟩], quote := "shall complete the consideration, and shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "commence consideration or set hearing date for standards (11)-(13)", when := "not later than 2 years", refs := [⟨UsLaw.Usc.T16.«s2621», "d/11", some 38⟩, ⟨UsLaw.Usc.T16.«s2621», "d/13", some 40⟩], quote := "shall commence the consideration referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "complete consideration and make determination for standards (11)-(13)", when := "not later than 3 years", refs := [⟨UsLaw.Usc.T16.«s2621», "d/11", some 38⟩, ⟨UsLaw.Usc.T16.«s2621», "d/13", some 40⟩], quote := "shall complete the consideration, and shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/4/A", some 12⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "commence consideration or set hearing date for standard (14)", when := "not later than 1 year", refs := [⟨UsLaw.Usc.T16.«s2621», "d/14", some 41⟩], quote := "shall commence the consideration referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/4/B", some 13⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "complete consideration and make determination for standard (14)", when := "not later than 2 years", refs := [⟨UsLaw.Usc.T16.«s2621», "d/14", some 41⟩], quote := "shall complete the consideration, and shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/5/A", some 15⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "commence consideration or set hearing date for standard (15)", when := "not later than 1 year", refs := [⟨UsLaw.Usc.T16.«s2621», "d/15", some 52⟩], quote := "shall commence the consideration referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/5/B", some 16⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "complete consideration and make determination for standard (15)", when := "not later than two years", refs := [⟨UsLaw.Usc.T16.«s2621», "d/15", some 52⟩], quote := "shall complete the consideration, and shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/6/A", some 18⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "commence consideration or set hearing date for standards (16)-(19)", when := "not later than 1 year", refs := [⟨UsLaw.Usc.T16.«s2621», "d/16", some 53⟩, ⟨UsLaw.Usc.T16.«s2621», "d/19", some 77⟩], quote := "shall commence the consideration referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/6/B", some 19⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "complete consideration and make determination for standards (16)-(19)", when := "not later than 2 years", refs := [⟨UsLaw.Usc.T16.«s2621», "d/16", some 53⟩, ⟨UsLaw.Usc.T16.«s2621», "d/19", some 77⟩], quote := "shall complete the consideration, and shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/7/A", some 21⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "commence consideration or set hearing date for standard (20)", when := "not later than 1 year", refs := [⟨UsLaw.Usc.T16.«s2621», "d/20", some 87⟩], quote := "shall commence consideration under section 2621 of this title, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/7/B", some 22⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "complete consideration and make determination for standard (20)", when := "not later than 2 years", refs := [⟨UsLaw.Usc.T16.«s2621», "d/20", some 87⟩], quote := "shall complete the consideration and make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/8/A", some 24⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "commence consideration or set hearing date for standard (21)", when := "not later than 1 year", refs := [⟨UsLaw.Usc.T16.«s2621», "d/21", some 92⟩], quote := "shall commence consideration under section 2621 of this title, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "b/8/B", some 25⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "complete consideration and make determination for standard (21)", when := "not later than 2 years", refs := [⟨UsLaw.Usc.T16.«s2621», "d/21", some 92⟩], quote := "shall complete the consideration and make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "undertake consideration and make determination in first rate proceeding", cond := ["authority has not complied with subsection (b)(2)"], refs := [⟨UsLaw.Usc.T16.«s2622», "b/2", some 7⟩, ⟨UsLaw.Usc.T16.«s2621», "", none⟩], quote := "shall undertake the consideration, and make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "d/1", some 28⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["State implemented standard before August 8, 2005"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/11", some 38⟩, ⟨UsLaw.Usc.T16.«s2621», "d/19", some 77⟩], quote := "Subsections (b) and (c) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "d/2", some 29⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["authority conducted implementation proceeding before August 8, 2005"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/11", some 38⟩, ⟨UsLaw.Usc.T16.«s2621», "d/19", some 77⟩], quote := "Subsections (b) and (c) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "d/3", some 30⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["State legislature voted on implementation before August 8, 2005"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/11", some 38⟩, ⟨UsLaw.Usc.T16.«s2621», "d/19", some 77⟩], quote := "Subsections (b) and (c) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "e/1", some 32⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["State implemented standard (14) before August 8, 2005"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/14", some 41⟩], quote := "Subsections (b) and (c) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "e/2", some 33⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["authority conducted proceeding within previous 3 years"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/14", some 41⟩], quote := "Subsections (b) and (c) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "e/3", some 34⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["legislature voted on implementation within previous 3 years"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/14", some 41⟩], quote := "Subsections (b) and (c) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "f/1", some 36⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["State implemented standard (15) before August 8, 2005"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/15", some 52⟩], quote := "Subsections (b) and (c) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "f/2", some 37⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["authority conducted proceeding before August 8, 2005"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/15", some 52⟩], quote := "Subsections (b) and (c) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "f/3", some 38⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["legislature voted on implementation before August 8, 2005"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/15", some 52⟩], quote := "Subsections (b) and (c) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "g/1", some 40⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["State implemented standard (20) before November 15, 2021"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/20", some 87⟩], quote := "Subsections (b) and (c) shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "g/2", some 41⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["authority conducted proceeding before November 15, 2021"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/20", some 87⟩], quote := "Subsections (b) and (c) shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "g/3", some 42⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["legislature voted on implementation before November 15, 2021"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/20", some 87⟩], quote := "Subsections (b) and (c) shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "h/1", some 44⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["State implemented standard (21) before November 15, 2021"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/21", some 92⟩], quote := "Subsections (b) and (c) shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "h/2", some 45⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["authority conducted proceeding before November 15, 2021"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/21", some 92⟩], quote := "Subsections (b) and (c) shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2622», "h/3", some 46⟩, rules := [{ kind := .exemption, who := "electric utility", what := "subsections (b) and (c) do not apply", cond := ["legislature voted on implementation during 3 years before 2021-11-15"], refs := [⟨UsLaw.Usc.T16.«s2622», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s2622», "c", some 26⟩, ⟨UsLaw.Usc.T16.«s2621», "d/21", some 92⟩], quote := "Subsections (b) and (c) shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s2623 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2623»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2623», "a", some 0⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "notice and conduct hearing respecting subsection (b) standards", when := "not later than two years", refs := [⟨UsLaw.Usc.T16.«s2623», "b", some 3⟩], quote := "shall provide public notice and conduct" },
        { kind := .effect, who := "purposes of this chapter", what := "supplement otherwise applicable State law", refs := [⟨UsLaw.Usc.T16.«s2623», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2623», "a/2", some 2⟩], quote := "purposes of this chapter supplement otherwise" },
        { kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "determine not to adopt standard pursuant to State law", quote := "Nothing in this subsection prohibits any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2623», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "adopt standards (1)-(3) and (5) if appropriate and lawful", refs := [⟨UsLaw.Usc.T16.«s2623», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s2623», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s2623», "b/3", some 6⟩, ⟨UsLaw.Usc.T16.«s2623», "b/5", some 8⟩], quote := "adopt the standards established by subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2623», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "adopt standard (4) if appropriate and consistent with law", refs := [⟨UsLaw.Usc.T16.«s2623», "b/4", some 7⟩], quote := "adopt the standard established by subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2623», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2623», "b/1", some 4⟩, rules := [{ kind := .duty, who := "master metering", what := "prohibited or restricted for new buildings to extent appropriate", refs := [⟨UsLaw.Usc.T16.«s2625», "d", some 9⟩], quote := "master metering of electric service in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2623», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "electric utility", what := "increase rate under automatic adjustment clause", exc := ["clause meets statutory requirements"], refs := [⟨UsLaw.Usc.T16.«s2625», "e", some 13⟩], quote := "No electric utility may increase any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2623», "b/3", some 6⟩, rules := [{ kind := .duty, who := "electric utility", what := "transmit rate schedule information to electric consumers", refs := [⟨UsLaw.Usc.T16.«s2625», "f", some 19⟩], quote := "Each electric utility shall transmit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2623», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "electric utility", what := "terminate service to electric consumer", exc := ["pursuant to statutory procedures"], refs := [⟨UsLaw.Usc.T16.«s2625», "g", some 27⟩], quote := "No electric utility may terminate electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2623», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "electric utility", what := "recover promotional or political advertising expenditure from non-shareholders", refs := [⟨UsLaw.Usc.T16.«s2625», "h", some 32⟩], quote := "No electric utility may recover from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2623», "c", some 9⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "adopt standards or state in writing reasons for nonadoption", when := "within two-year period", refs := [⟨UsLaw.Usc.T16.«s2623», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2623», "b", some 3⟩], quote := "shall (1) adopt, pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2624 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2624»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2624», "a", some 0⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "fix, approve, or allow lower lifeline rates for residential consumers", refs := [⟨UsLaw.Usc.T16.«s2621», "d/1", some 16⟩], quote := "No provision of this chapter prohibits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2624», "b", some 1⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "determine after evidentiary hearing whether lower rate should be implemented", cond := ["utility lacks lower rate after two years"], when := "two years after November 9, 1978", refs := [⟨UsLaw.Usc.T16.«s2624», "a", some 0⟩], quote := "shall determine, after an evidentiary hearing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2624», "c", some 2⟩, rules := [{ kind := .exemption, who := "requirements of this section", what := "section 2622 does not apply", refs := [⟨UsLaw.Usc.T16.«s2622», "", none⟩], quote := "Section 2634 of this title shall not apply to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2625 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2625»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2625», "a", some 0⟩, rules := [{ kind := .duty, who := "State regulatory authority or electric utility", what := "determine electric service costs by prescribed methods", quote := "costs of providing electric service to each class" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State regulatory authority or electric utility", what := "permit identifying cost differences by daily and seasonal time", quote := "permit identification of differences in cost-incurrence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State regulatory authority or electric utility", what := "permit identifying cost differences by demand and energy components", quote := "permit identification of differences in cost-incurrence attributable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "State regulatory authority or electric utility", what := "consider cost changes if additional capacity added", quote := "additional capacity is added to meet peak" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "State regulatory authority or electric utility", what := "consider cost changes if additional kilowatt-hours delivered", quote := "additional kilowatt-hours of electric energy are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "b", some 5⟩, rules := [{ kind := .effect, who := "time-of-day rate", what := "determined cost-effective if long-run benefits exceed costs", quote := "determined to be cost-effective with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "c", some 6⟩, rules := [{ kind := .effect, who := "load management technique", what := "determined cost-effective if requirements of c1 and c2 met", refs := [⟨UsLaw.Usc.T16.«s2625», "c/1", some 7⟩, ⟨UsLaw.Usc.T16.«s2625», "c/2", some 8⟩], quote := "determined, by the State regulatory authority or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "c/1", some 7⟩, rules := [{ kind := .effect, who := "load management technique", what := "likely to reduce maximum kilowatt demand on utility", quote := "likely to reduce maximum kilowatt demand" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "c/2", some 8⟩, rules := [{ kind := .effect, who := "load management technique", what := "long-run cost-savings likely exceed implementation costs", quote := "long-run cost-savings to the utility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "d", some 9⟩, rules := [{ kind := .effect, who := "separate metering", what := "determined appropriate for new building if d1 through d3 met", refs := [⟨UsLaw.Usc.T16.«s2625», "d/1", some 10⟩, ⟨UsLaw.Usc.T16.«s2625», "d/2", some 11⟩, ⟨UsLaw.Usc.T16.«s2625», "d/3", some 12⟩], quote := "Separate metering shall be determined appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "d/1", some 10⟩, rules := [{ kind := .effect, who := "building", what := "contains more than one unit", quote := "more than one unit in such building" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "d/2", some 11⟩, rules := [{ kind := .effect, who := "occupant", what := "controls portion of electric energy used in unit", quote := "has control over a portion of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "d/3", some 12⟩, rules := [{ kind := .effect, who := "electric consumers", what := "long-run benefits exceed purchasing and installing costs", quote := "long-run benefits to the electric consumers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "e/1/A", some 15⟩, rules := [{ kind := .effect, who := "automatic adjustment clause", what := "determined at least quadriennially to provide efficiency incentives", quote := "determined, not less often than every four" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "e/1/B", some 16⟩, rules := [{ kind := .effect, who := "automatic adjustment clause", what := "reviewed at least biennially to insure maximum economies", refs := [⟨UsLaw.Usc.T16.«s2625», "e/2", some 17⟩], quote := "reviewed not less often than every two" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "e/2", some 17⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "examine and audit utility practices and require necessary reports", refs := [⟨UsLaw.Usc.T16.«s2625», "e/1/B", some 16⟩], quote := "reviewing authority shall examine and, if appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "e/3", some 18⟩, rules := [{ kind := .definition, who := "automatic adjustment clause", what := "provision providing rate changes without prior hearing for cost changes", quote := "term “automatic adjustment clause” means a provision" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "f/1/A", some 21⟩, rules := [{ kind := .duty, who := "electric utility", what := "transmit rate schedule explanation within 60 or 90 days", quote := "not later than sixty days after the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "f/1/B", some 22⟩, rules := [{ kind := .duty, who := "electric utility", what := "transmit rate schedule explanation within 30 or 60 days", quote := "not later than thirty days (sixty days" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "f/2", some 23⟩, rules := [{ kind := .permission, who := "electric utility", what := "transmit rate summary with billing or other manner deemed appropriate", quote := "summary may be transmitted together with such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "f/2/A", some 24⟩, rules := [{ kind := .duty, who := "electric utility", what := "transmit annually summary of existing rate schedules for major classes", quote := "clear and concise summary of the existing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "f/2/B", some 25⟩, rules := [{ kind := .duty, who := "electric utility", what := "transmit annually identification of classes whose rates are not summarized", quote := "identification of any classes whose rates are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "f/3", some 26⟩, rules := [{ kind := .duty, who := "electric utility", what := "transmit consumption statement for prior year upon consumer request", exc := ["data not reasonably ascertainable"], quote := "transmit to such consumer a clear and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "g", some 27⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "consider reasonable provisions for elderly and handicapped consumers in procedures", quote := "take into account the need to include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "g/1", some 28⟩, rules := [{ kind := .prohibition, who := "electric utility", what := "terminate electric service without reasonable prior notice and opportunity to dispute", quote := "no electric service to an electric consumer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "g/2", some 29⟩, rules := [{ kind := .prohibition, who := "electric utility", what := "terminate service when dangerous to health if consumer proves inability to pay", refs := [⟨UsLaw.Usc.T16.«s2625», "g/2/A", some 30⟩, ⟨UsLaw.Usc.T16.«s2625», "g/2/B", some 31⟩], quote := "during any period when termination of service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "g/2/A", some 30⟩, rules := [{ kind := .effect, who := "consumer", what := "unable to pay in accordance with utility billing", quote := "unable to pay for such service in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "g/2/B", some 31⟩, rules := [{ kind := .effect, who := "consumer", what := "able to pay only in installments", quote := "able to pay for such service but" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/1/A", some 34⟩, rules := [{ kind := .definition, who := "advertising", what := "commercial media use transmitting message to public or consumers", quote := "term “advertising” means the commercial use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/1/B", some 35⟩, rules := [{ kind := .definition, who := "political advertising", what := "advertising influencing opinion on legislative, administrative, electoral, or public issues", quote := "term “political advertising” means any advertising for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/1/C", some 36⟩, rules := [{ kind := .definition, who := "promotional advertising", what := "advertising encouraging selection or use of electric utility service or appliances", quote := "term “promotional advertising” means any advertising for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/2/A", some 38⟩, rules := [{ kind := .exemption, who := "energy conservation advertising", what := "excluded from political advertising and promotional advertising", quote := "advertising which informs electric consumers how they" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/2/B", some 39⟩, rules := [{ kind := .exemption, who := "required advertising", what := "excluded from political advertising and promotional advertising", quote := "advertising required by law or regulation, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/2/C", some 40⟩, rules := [{ kind := .exemption, who := "service interruption advertising", what := "excluded from political advertising and promotional advertising", quote := "advertising regarding service interruptions, safety measures, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/2/D", some 41⟩, rules := [{ kind := .exemption, who := "employment advertising", what := "excluded from political advertising and promotional advertising", quote := "advertising concerning employment opportunities with such utility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/2/E", some 42⟩, rules := [{ kind := .exemption, who := "energy efficient appliance advertising", what := "excluded from political advertising and promotional advertising", quote := "advertising which promotes the use of energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "h/2/F", some 43⟩, rules := [{ kind := .exemption, who := "rate schedule explanations", what := "excluded from political advertising and promotional advertising", quote := "any explanation or justification of existing or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2625», "i", some 44⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "investigate and decide appropriateness of time-based meters and devices", quote := "Each State regulatory authority shall conduct an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2626 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2626»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2626», "a", some 0⟩, rules := [{ kind := .duty, who := "State regulatory authority and nonregulated electric utility", what := "report annually for ten years to Secretary respecting standards | expired: 1989-11-09", quote := "shall report to the Secretary, in such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2626», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2626», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report containing summary of subsection (a) reports | expired: 1990-05-09", refs := [⟨UsLaw.Usc.T16.«s2626», "a", some 0⟩], quote := "Not later than eighteen months after November" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2626», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report containing analysis of subsection (a) reports | expired: 1990-05-09", refs := [⟨UsLaw.Usc.T16.«s2626», "a", some 0⟩], quote := "his analysis of such reports, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2626», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report containing actions and legislative recommendations | expired: 1990-05-09", quote := "his actions under this chapter, and his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2627 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2627»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2627», "a", some 0⟩, rules := [{ kind := .effect, who := "electric utility revenue and rate of return", what := "chapter does not authorize or require unlawful revenues or returns", quote := "Nothing in this chapter shall authorize or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2627», "b", some 1⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated electric utility", what := "adopt under State law standards or rules different from subchapter", quote := "Nothing in this chapter prohibits any State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2627», "c", some 2⟩, rules := [{ kind := .effect, who := "reference to State law", what := "treated as reference to Federal law for Federal agency or TVA", quote := "treated as a reference to Federal law" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263 : Coverage :=
  { sec := UsLaw.Usc.T16.«s263»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s263», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of land, property, and funds", scope := "Cumberland Gap National Historical Park", quote := "authorized to accept donations of land" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase or condemn land using donated funds", scope := "Cumberland Gap National Historical Park", quote := "acquire on behalf of the United" },
        { kind := .effect, who := "land title", what := "title to acquired lands must be satisfactory to Secretary", scope := "Cumberland Gap National Historical Park", quote := "title to any lands or interests" }] }],
    worded := [none] }

noncomputable def c_s2631 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2631»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2631», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary, affected electric utility, or consumer", what := "intervene and participate in ratemaking or regulatory proceeding", quote := "may intervene and participate as a matter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2631», "b", some 1⟩, rules := [{ kind := .right, who := "intervenor or participant", what := "access relevant proceeding information available to other parties", quote := "shall have access to information available to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2631», "c", some 2⟩, rules := [{ kind := .effect, who := "intervention or participation", what := "permitted in pending proceeding only if timely under applicable law", when := "commenced before November 9, 1978", quote := "permitted under this section only to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2632 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2632»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2632», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electric utility", what := "compensate substantially contributing consumer for reasonable fees and costs", exc := ["alternative means adopted"], refs := [⟨UsLaw.Usc.T16.«s2632», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2632», "b", some 8⟩], quote := "utility shall be liable to compensate such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "a/2", some 2⟩, rules := [{ kind := .right, who := "electric consumer", what := "collect fees and costs by civil action in State court", exc := ["authority adopted reasonable award procedure"], refs := [⟨UsLaw.Usc.T16.«s2632», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s2632», "a/2/B", some 4⟩], quote := "collect such fees and costs from an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "State regulatory authority or nonregulated electric utility", what := "determine amount of fees and costs", quote := "determines the amount of such fees and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "State regulatory authority or nonregulated electric utility", what := "include award of fees and costs in proceeding order", quote := "includes an award of such fees and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "a/3/A", some 6⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated utility", what := "require demonstrating significant financial hardship as condition for compensation", quote := "participation or intervention in such proceeding may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "a/3/B", some 7⟩, rules := [{ kind := .permission, who := "State regulatory authority or nonregulated utility", what := "require common legal representative for similar interests as condition for compensation", quote := "persons with the same or similar interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "b", some 8⟩, rules := [{ kind := .exemption, who := "electric utility", what := "consumer compensation not required if alternative adequate compensation provided", refs := [⟨UsLaw.Usc.T16.«s2632», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2632», "b/1", some 9⟩, ⟨UsLaw.Usc.T16.«s2632», "b/2", some 12⟩], quote := "Compensation shall not be required under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "b/1/A", some 10⟩, rules := [{ kind := .effect, who := "interest", what := "would not otherwise be adequately represented", quote := "would not otherwise be adequately represented in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "b/1/B", some 11⟩, rules := [{ kind := .effect, who := "interest", what := "representation necessary for fair determination", quote := "representation of which is necessary for a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "b/2", some 12⟩, rules := [{ kind := .effect, who := "person or interest", what := "unable to afford reasonable participation or intervention fees and costs", quote := "cannot afford to pay reasonable attorneys’ fees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "c", some 13⟩, rules := [{ kind := .duty, who := "State regulatory authority or nonregulated electric utility", what := "make transcripts available at reproduction cost to proceeding parties", quote := "shall make transcripts of the proceeding available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "d", some 14⟩, rules := [{ kind := .effect, who := "claim against Federal agency", what := "subject to availability of appropriated funds", quote := "subject to the availability of appropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2632», "e", some 15⟩, rules := [{ kind := .effect, who := "participant or intervenor", what := "rights under other applicable law not affected or restricted", quote := "Nothing in this section affects or restricts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2633 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2633»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2633», "a", some 0⟩, rules := [{ kind := .effect, who := "court of the United States", what := "jurisdiction limited to subsection (b), (c)(2), and Supreme Court review", refs := [⟨UsLaw.Usc.T16.«s2633», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2633», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2633», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s2633», "c/2", some 9⟩], quote := "no court of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "action under (b) or (c)(2)", what := "excluded from limitation of federal jurisdiction", refs := [⟨UsLaw.Usc.T16.«s2633», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s2633», "c/2", some 9⟩], quote := "action over which a court of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Supreme Court review", what := "excluded from limitation of federal jurisdiction", refs := [⟨UsLaw.Usc.T28.«s1257», "", none⟩, ⟨UsLaw.Usc.T28.«s1258», "", none⟩], quote := "review of any action in the Supreme" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "bring action in federal court enforcing intervention right", quote := "Secretary may bring an action in any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "b/2", some 5⟩, rules := [{ kind := .right, who := "electric utility or electric consumer", what := "bring federal action requiring intervention permission if denied by State court", quote := "bring an action in the appropriate United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "b/3", some 6⟩, rules := [{ kind := .permission, who := "person bringing federal action", what := "seek review and enforcement in State court of intervention rights", quote := "Nothing in this subsection prohibits any person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "c/1", some 8⟩, rules := [{ kind := .right, who := "any person", what := "obtain State court review or bring enforcement action", exc := ["utility is Federal agency"], quote := "obtain review of any determination made under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "c/2", some 9⟩, rules := [{ kind := .right, who := "any person", what := "obtain federal court review or bring enforcement action regarding Federal agency", quote := "obtain review in the appropriate court of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "c/3", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "participate as amicus curiae in court review", refs := [⟨UsLaw.Usc.T16.«s2633», "c/1", some 8⟩, ⟨UsLaw.Usc.T16.«s2633», "c/2", some 9⟩], quote := "participate as an amicus curiae in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "d/1", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "intervene and participate in any proceeding", quote := "intervening and participating in any proceeding, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2633», "d/2", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "intervene and participate in court review of any action", quote := "intervening and participating in any review by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2634 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2634»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2634», "", none⟩, rules := [{ kind := .effect, who := "prior and pending proceeding", what := "treated as complying if substantially conforming to requirements", quote := "treated as complying with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s264 : Coverage :=
  { sec := UsLaw.Usc.T16.«s264»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s264», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop park under Secretary's direction", scope := "Cumberland Gap National Historical Park", quote := "administration, protection, and development of" }] }],
    worded := [none] }

noncomputable def c_s2641 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2641»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2641», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe voluntary guidelines respecting statutory standards", refs := [⟨UsLaw.Usc.T16.«s2621», "d", some 15⟩, ⟨UsLaw.Usc.T16.«s2623», "b", some 3⟩], quote := "Secretary may prescribe voluntary guidelines respecting" },
        { kind := .prohibition, who := "Secretary", what := "expand standard scope or effect or establish additional rate standards", quote := "guidelines may not expand the scope or" }] }],
    worded := [none] }

noncomputable def c_s2642 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2642»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2642», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "periodically notify State regulatory authorities and electric utilities of specified information", refs := [⟨UsLaw.Usc.T16.«s2642», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2642», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2642», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s2642», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s2642», "a/5", some 5⟩], quote := "Secretary may periodically notify" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to assist State regulatory authorities", quote := "Secretary may provide such technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "c", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subsection (b)", when := "fiscal years 1979 and 1980", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T16.«s2642», "b", some 6⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "educate consumers on advanced metering and communications technologies", quote := "Secretary shall be responsible for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with entities to address demand response program barriers", quote := "working with States, utilities, other energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2642», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Congress a report on demand response benefits and recommendations", when := "not later than 180 days after August 8, 2005", quote := "providing Congress with a report that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2643 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2643»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2643», "a", some 0⟩, rules := [{ kind := .duty, who := "electric utility", what := "periodically gather costs of service information under Commission rules", refs := [⟨UsLaw.Usc.T16.«s2643», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2643», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2643», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s2643», "a/4", some 6⟩], quote := "Each electric utility shall periodically gather" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe methods, procedure, and format for gathering cost information", when := "within 180 days after November 9, 1978", quote := "Commission shall, within 180 days" },
        { kind := .power, who := "Commission", what := "exempt electric utility from gathering all or part of information", quote := "rules may provide for the exemption" },
        { kind := .duty, who := "Commission", what := "periodically review exemption findings and revise rules", quote := "Commission shall periodically review such findings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "c", some 8⟩, rules := [{ kind := .duty, who := "electric utility", what := "file gathered information and make it available to the public", when := "not less frequently than every two years", refs := [⟨UsLaw.Usc.T16.«s2643», "c/1", some 9⟩, ⟨UsLaw.Usc.T16.«s2643», "c/2", some 10⟩], quote := "each electric utility shall file with" },
        { kind := .duty, who := "electric utility", what := "make information available to public upon rate increase application", quote := "at the time of application for" },
        { kind := .power, who := "Commission", what := "extend two-year filing period for good cause shown", quote := "period after November 9, 1978, specified" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2643», "d", some 11⟩, rules := [{ kind := .effect, who := "violation", what := "be treated as violation of Energy Supply and Environmental Coordination Act", quote := "violation of a requirement of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2644 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2644»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2644», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not limit or affect authority of Secretary or Commission", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s2645 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2645»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2645», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to an institute established by NARUC", refs := [⟨UsLaw.Usc.T16.«s2645», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2645», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2645», "a/3", some 3⟩], quote := "Secretary may make grants under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "b", some 4⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "not use grants for more than specified percentage of costs", refs := [⟨UsLaw.Usc.T16.«s2645», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s2645», "b/2", some 6⟩], quote := "Grants under this section shall not" },
        { kind := .prohibition, who := "institute", what := "not provide remaining expended amounts from Federal sources", quote := "remaining amounts expended by the institute" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not impose terms other than necessary for administration and specified assurances", refs := [⟨UsLaw.Usc.T16.«s2645», "c/1", some 8⟩, ⟨UsLaw.Usc.T16.«s2645», "c/2", some 9⟩], quote := "Grants under this section may not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2645», "d", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for making grants under this section", when := "fiscal years 1979 and 1980", amt := "$2,000,000", quote := "authorized to be appropriated not more" },
        { kind := .prohibition, who := "Congress", what := "not appropriate amounts for fiscal years after 1980 without specific authorization", when := "after fiscal year 1980", quote := "No amounts may be appropriated for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s265 : Coverage :=
  { sec := UsLaw.Usc.T16.«s265»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s265», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire described Bell County land for park addition", amt := "9.0 acres", scope := "Bell County, Kentucky", quote := "acquire for addition to Cumberland Gap" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not use appropriated funds for over half acquisition cost", amt := "50%", quote := "not be used to pay more" }] }],
    worded := [none] }

noncomputable def c_s266 : Coverage :=
  { sec := UsLaw.Usc.T16.«s266»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s266», "", none⟩, rules := [{ kind := .appropriation, who := "Cumberland Gap National Historical Park", what := "authorized appropriations for land acquisition under section 265", amt := "<= $427,500", refs := [⟨UsLaw.Usc.T16.«s265», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s267 : Coverage :=
  { sec := UsLaw.Usc.T16.«s267»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s267», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to 60 acres in Kentucky and Tennessee", amt := "<= 60 acres", scope := "Bell County KY and Claiborne County TN", quote := "authorized to acquire by donation, purchase" }] }],
    worded := [none] }

noncomputable def c_s268 : Coverage :=
  { sec := UsLaw.Usc.T16.«s268»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s268», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to 10 acres for trailheads", amt := "<= 10 acres", scope := "White Rocks and Chadwell Gap", quote := "authorized to acquire by donation, purchase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "add to and administer acquired lands as park part", scope := "Cumberland Gap National Historical Park", refs := [⟨UsLaw.Usc.T16.«s268», "a", some 0⟩], quote := "Lands and interests in lands acquired" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s268a : Coverage :=
  { sec := UsLaw.Usc.T16.«s268a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s268a», "a", some 0⟩, rules := [{ kind := .other, who := "Fern Lake Conservation and Recreation Act", what := "short title", quote := "cited as the “Fern Lake Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "b/2/A", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize appropriated funds to acquire Fern Lake watershed", quote := "authorize the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "b/2/B", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "allow continued municipal water supply to Middlesboro", quote := "allow the continued supply of water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/1/A", some 12⟩, rules := [{ kind := .definition, who := "Fern Lake", what := "Fern Lake in Bell County KY and Claiborne County TN", scope := "/us/usc/t16/s268a", quote := "“Fern Lake” means Fern Lake located" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/1/B", some 13⟩, rules := [{ kind := .definition, who := "land", what := "land, water, interests in land, and improvements thereon", scope := "/us/usc/t16/s268a", quote := "“land” means land, water, interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/1/C", some 14⟩, rules := [{ kind := .definition, who := "park", what := "Cumberland Gap National Historical Park", scope := "/us/usc/t16/s268a", quote := "“park” means Cumberland Gap National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/1/D", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior acting through Park Service Director", scope := "/us/usc/t16/s268a", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/2", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire approximately 4,500 acres including Fern Lake watershed", amt := "4500 acres", quote := "acquire for addition to the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "revise park boundaries and administer acquired lands", refs := [⟨UsLaw.Usc.T16.«s268a», "c/2", some 16⟩, ⟨UsLaw.Usc.T16.«s268a», "c/4", some 18⟩], quote := "Secretary shall revise the boundaries of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/4/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey Fern Lake and facilities to Middlesboro, Kentucky", cond := ["Secretary acquires Fern Lake"], quote := "Secretary shall convey, notwithstanding any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/4/B", some 20⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "retain scenic and recreational easement in conveyance", refs := [⟨UsLaw.Usc.T16.«s268a», "c/4/A", some 19⟩], quote := "Secretary may retain an easement for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/4/C", some 21⟩, rules := [{ kind := .effect, who := "United States", what := "Fern Lake reverts to United States if water use ceases", quote := "ownership of Fern Lake shall revert" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/5", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with specified state officials and tourism organizations", refs := [⟨UsLaw.Usc.T16.«s268a», "c/5/A", some 23⟩, ⟨UsLaw.Usc.T16.«s268a», "c/5/B", some 24⟩, ⟨UsLaw.Usc.T16.«s268a», "c/5/C", some 25⟩], quote := "Secretary shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/5/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/5/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s268a», "c/5/C", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2701 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2701»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2701», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a program encouraging small hydroelectric power projects at existing dams", quote := "Secretary shall establish a program in" }] }],
    worded := [none] }

noncomputable def c_s2702 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2702»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2702», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans defraying up to 90 percent of study costs", refs := [⟨UsLaw.Usc.T16.«s2702», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2702», "a/2", some 2⟩], quote := "Secretary, after consultation with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2702», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel unpaid balance and interest if project is not feasible", quote := "Secretary may cancel the unpaid balance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2703 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2703»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2703», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans of up to 75 percent of project costs", cond := ["Secretary makes specified findings"], refs := [⟨UsLaw.Usc.T16.«s2703», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2703», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2703», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s2703», "a/4", some 4⟩], quote := "Secretary is authorized to make loans" },
        { kind := .power, who := "Secretary", what := "commit to make loan pending compliance with approvals requirement", quote := "Secretary may make a commitment to" },
        { kind := .prohibition, who := "Secretary", what := "not make loan before applicant complies with approvals requirement", refs := [⟨UsLaw.Usc.T16.«s2703», "a/2", some 2⟩], quote := "no such loan shall be made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2703», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2703», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to applicants lacking alternative financing providing useful feasibility information", refs := [⟨UsLaw.Usc.T16.«s2703», "b/1", some 6⟩, ⟨UsLaw.Usc.T16.«s2703», "b/2", some 7⟩], quote := "Secretary shall give preference to applicants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2703», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2703», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2703», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish Secretary with equipment and services information", quote := "Every applicant for a license for" },
        { kind := .power, who := "Secretary", what := "forbid use of inappropriate equipment or services in project", quote := "Secretary shall have the right to" },
        { kind := .duty, who := "Secretary", what := "make obtained information available to public", exc := ["entitled to confidentiality under law"], quote := "Secretary shall make information which he" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2703», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage joint participation by eligible applicants for same project", quote := "Secretary shall encourage joint participation, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2704 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2704»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2704», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "bear interest at discount or interest rate under referenced section", quote := "Each loan made pursuant to this" },
        { kind := .effect, who := "loan", what := "have term not in excess of specified years", refs := [⟨UsLaw.Usc.T16.«s2704», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2704», "a/2", some 2⟩], quote := "Each such loan shall be for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2704», "b", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "deposit repaid amounts into United States Treasury as miscellaneous receipts", quote := "Amounts repaid on loans made pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2705 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2705»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2705», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish simple and expeditious licensing program for small hydroelectric projects", quote := "Commission shall establish, in such manner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2705», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection", what := "not exempt project from NEPA, Fish and Wildlife, or Endangered Species requirements", quote := "Nothing in this subsection exempts any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2705», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "assess safety of existing structures before issuing license", quote := "shall assess the safety of existing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2705», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity for consultation with CEQ and EPA before licensing", quote := "shall provide an opportunity for consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2705», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "encourage applicants to use public funds for fish and wildlife facilities", quote := "Commission shall encourage applicants for licenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2705», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from Federal Power Act part I licensing requirements", quote := "Commission may in its discretion (by" },
        { kind := .effect, who := "exemption", what := "not waive or limit application of second sentence of subsection (b)", refs := [⟨UsLaw.Usc.T16.«s2705», "b", some 1⟩], quote := "granting of an exemption to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2706 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2706»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2706», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not authorize loan or expeditious licensing for new dam or impoundment", quote := "Nothing in this chapter authorizes (1)" }] }],
    worded := [none] }

noncomputable def c_s2707 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2707»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2707», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for loans under referenced section", when := "fiscal years 1978, 1979, and 1980", amt := "$10,000,000", quote := "not to exceed $10,000,000 for" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for loans under referenced section", when := "fiscal years 1978, 1979, and 1980", amt := "$100,000,000", quote := "not to exceed $100,000,000 for" }] }],
    worded := [none] }

noncomputable def c_s2708 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2708»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small hydroelectric power project", what := "hydroelectric power project at existing dam with not over 30,000 kilowatts capacity", quote := "“small hydroelectric power project” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "a/2", some 2⟩, rules := [{ kind := .definition, who := "electric cooperative", what := "cooperative association eligible to receive loans under Rural Electrification Act", quote := "“electric cooperative” means any cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "a/3", some 3⟩, rules := [{ kind := .definition, who := "industrial development agency", what := "agency permitted to issue obligations with interest excludable from gross income", quote := "“industrial development agency” means any agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "a/4", some 4⟩, rules := [{ kind := .definition, who := "project costs", what := "cost of acquisition or construction of facilities, services, and land", quote := "“project costs” means the cost" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "a/5", some 5⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in section 501(c)(3) or 501(c)(4) exempt from tax", quote := "“nonprofit organization” means any organization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "a/6", some 6⟩, rules := [{ kind := .definition, who := "existing dam", what := "dam completed on or before July 22, 2005 not requiring enlargement", quote := "“existing dam” means any dam" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "a/7", some 7⟩, rules := [{ kind := .definition, who := "municipality", what := "meaning provided in referenced section", quote := "“municipality” has the meaning provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "a/8", some 8⟩, rules := [{ kind := .definition, who := "person", what := "meaning provided in referenced section", quote := "“person” has the meaning provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "b", some 9⟩, rules := [{ kind := .effect, who := "natural water feature project", what := "not be excluded from definition or provisions of chapter", refs := [⟨UsLaw.Usc.T16.«s2708», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2708», "b/1", some 10⟩, ⟨UsLaw.Usc.T16.«s2708», "b/2", some 11⟩], quote := "shall not be construed to exclude" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2708», "b/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s271 : Coverage :=
  { sec := UsLaw.Usc.T16.«s271»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s271», "", none⟩, rules := [{ kind := .establishment, who := "Canyonlands National Park", what := "established as depicted on boundary map", amt := "337258 acres", scope := "Utah", quote := "established the Canyonlands National Park" }] }],
    worded := [none] }

noncomputable def c_s271a : Coverage :=
  { sec := UsLaw.Usc.T16.«s271a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s271a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within Canyonlands National Park boundaries", scope := "Canyonlands National Park", quote := "authorized to acquire lands and interests" },
        { kind := .power, who := "Secretary of the Interior", what := "exchange federal property in Utah for non-federal park land", scope := "Utah", quote := "convey to the grantor of such" },
        { kind := .duty, who := "Secretary of the Interior", what := "complete transfer on Utah application within 120 days", scope := "Utah", quote := "Secretary shall take administrative action" },
        { kind := .permission, who := "Secretary of the Interior", what := "accept or pay cash to equalize exchange values", quote := "accept cash from, or pay cash" },
        { kind := .power, who := "federal agency", what := "transfer park property to Secretary with agency concurrence", quote := "transferred to the administrative jurisdiction of" },
        { kind := .effect, who := "reclamation and power withdrawal lands", what := "freed from withdrawals and added to Canyonlands National Park", when := "September 12, 1964", scope := "Canyonlands National Park", quote := "freed and exonerated from any such" }] }],
    worded := [none] }

noncomputable def c_s271b : Coverage :=
  { sec := UsLaw.Usc.T16.«s271b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s271b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit existing grazing privileges during term plus one renewal period", scope := "Canyonlands National Park", quote := "Secretary of the Interior shall permit" }] }],
    worded := [none] }

noncomputable def c_s271c : Coverage :=
  { sec := UsLaw.Usc.T16.«s271c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s271c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "select locations for entrance roads, connections, and headquarters sites", quote := "select the location or locations of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s271c», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire non-Federal lands for access roads and facilities", quote := "acquire non-Federal lands or interests" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not acquire rights-of-way exceeding average 125 acres per mile", amt := "<= 125 acres per mile", scope := "outside Canyonlands National Park", quote := "not exceed an average of one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s271c», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct, improve, and maintain entrance roads and connections", quote := "construct, reconstruct, improve, and maintain" },
        { kind := .duty, who := "Secretary of the Interior", what := "obtain approval of Secretary of Agriculture before road construction", cond := ["road crosses national forest land"], quote := "obtain the approval of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s271c», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "cooperate with Secretary of Agriculture on forest development road", quote := "authorized to cooperate with the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s271d : Coverage :=
  { sec := UsLaw.Usc.T16.«s271d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s271d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer, protect, and develop Canyonlands National Park", scope := "Canyonlands National Park", quote := "administration, protection, and development of" }] }],
    worded := [none] }

noncomputable def c_s271e : Coverage :=
  { sec := UsLaw.Usc.T16.«s271e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s271e», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report wilderness recommendations to President within three years", when := "by November 12, 1974", scope := "Canyonlands National Park", refs := [⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "report to the President, in accordance" }] }],
    worded := [none] }

noncomputable def c_s271g : Coverage :=
  { sec := UsLaw.Usc.T16.«s271g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s271g», "", none⟩, rules := [{ kind := .appropriation, who := "Canyonlands National Park", what := "authorized appropriations for land acquisition and development", amt := "<= $104,500; <= $5,102,000", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s272 : Coverage :=
  { sec := UsLaw.Usc.T16.«s272»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s272», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Arches National Park", quote := "are hereby established as the Arches National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Arches National Park", what := "include Lost Spring Canyon Addition", when := "effective on October 30, 1998", amt := "3140 acres", quote := "boundary of the park shall include the area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep maps on file and available for public inspection", quote := "shall be on file and available for public inspection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272», "b", some 4⟩, rules := [{ kind := .effect, who := "Arches National Monument", what := "abolish monument and make monument funds available for park", quote := "Arches National Monument is hereby abolished" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer excluded federal lands under public land laws", quote := "shall be administered by the Secretary of the Interior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s272a : Coverage :=
  { sec := UsLaw.Usc.T16.«s272a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s272a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire described lands and interests", exc := ["Utah state or subdivision land acquired without approval"], refs := [⟨UsLaw.Usc.T16.«s272», "", none⟩], quote := "is authorized to acquire by donation, purchase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer Lost Spring Canyon Addition jurisdiction to NPS", when := "as soon as practicable after October 30, 1998", quote := "shall transfer jurisdiction over the Federal land" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s272b : Coverage :=
  { sec := UsLaw.Usc.T16.«s272b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s272b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit continuation of grazing privileges and one renewal", cond := ["lands occupied for grazing on November 12, 1971"], quote := "shall permit the persons holding such grazing privileges" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "continue Lost Spring Canyon Addition grazing privileges", cond := ["lease issued before October 30, 1998"], quote := "shall, subject to periodic renewal, continue the grazing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "grazing lease, permit, or license", what := "permanently retire at end of continuation period", refs := [⟨UsLaw.Usc.T16.«s272b», "b/1", some 2⟩], quote := "shall be permanently retired at the end" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272b», "b/3", some 4⟩, rules := [{ kind := .right, who := "holder or descendant", what := "renew lease periodically subject to prescribed conditions", refs := [⟨UsLaw.Usc.T16.«s272b», "b/1", some 2⟩], quote := "shall be entitled to renew the lease" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272b», "b/4", some 5⟩, rules := [{ kind := .permission, who := "holder of grazing lease", what := "sell lease only if purchaser immediately permanently retires it", refs := [⟨UsLaw.Usc.T16.«s272b», "b/1", some 2⟩], quote := "may be sold during the period described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272b», "b/5", some 6⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "not affect other Taylor Grazing Act provisions", quote := "Nothing in this subsection affects other provisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272b», "b/6", some 7⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer grazing leases in Lost Spring Canyon Addition", quote := "shall be administered by the National Park Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s272c : Coverage :=
  { sec := UsLaw.Usc.T16.«s272c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s272c», "", none⟩, rules := [{ kind := .effect, who := "owners and operators of cattle and sheep herds", what := "retain trailing and stock watering rights", cond := ["rights existed immediately prior to November 12, 1971"], quote := "Nothing in this subchapter shall be construed" },
        { kind := .power, who := "Secretary of the Interior", what := "designate driveways and promulgate reasonable use regulations", quote := "Secretary may designate driveways and promulgate reasonable" }] }],
    worded := [none] }

noncomputable def c_s272d : Coverage :=
  { sec := UsLaw.Usc.T16.«s272d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s272d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer, protect, and develop park under applicable law", quote := "Secretary shall administer, protect and develop the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272d», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Federal land in Lost Spring Canyon Addition", what := "withdraw from entry, location, leasing, or other disposition", quote := "is appropriated and withdrawn from entry, location" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272d», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Lost Spring Canyon Addition inclusion", what := "not affect Northwest Pipeline natural gas pipeline operations", quote := "shall not affect the operation or maintenance by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s272f : Coverage :=
  { sec := UsLaw.Usc.T16.«s272f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s272f», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for park land acquisition and development", amt := "<= $275000 for acquisition; <= $1031800 for development", quote := "authorized to be appropriated such sums as may" }] }],
    worded := [none] }

noncomputable def c_s272g : Coverage :=
  { sec := UsLaw.Usc.T16.«s272g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s272g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "accept Utah offer to transfer specified school trust land", cond := ["Utah offers transfer within 1 year of October 30, 1998"], refs := [⟨UsLaw.Usc.T16.«s272g», "b/1", some 7⟩], quote := "shall accept the offer on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey specified Federal land to Utah", when := "not later than 180 days after acceptance", refs := [⟨UsLaw.Usc.T16.«s272g», "b/2", some 8⟩], quote := "shall convey to the State of Utah" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior and State of Utah", what := "convey titles simultaneously", quote := "Title to the school trust land shall be conveyed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "a/3", some 5⟩, rules := [{ kind := .effect, who := "land exchange", what := "be subject to valid existing rights and succession", quote := "shall be subject to valid existing rights" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "b/1", some 7⟩, rules := [{ kind := .definition, who := "school trust land", what := "section 16, Township 23 South, Range 22 East", refs := [⟨UsLaw.Usc.T16.«s272g», "a", some 0⟩], quote := "school trust land to be conveyed by the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Federal land", what := "approximately 639 acres in section 1, Township 25 South", amt := "639 acres", refs := [⟨UsLaw.Usc.T16.«s272g», "a", some 0⟩], quote := "Federal land to be conveyed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "b/3", some 12⟩, rules := [{ kind := .effect, who := "Federal land described in paragraph (2)", what := "considered of equivalent value to state school trust land", refs := [⟨UsLaw.Usc.T16.«s272g», "b/1", some 7⟩, ⟨UsLaw.Usc.T16.«s272g», "b/2", some 8⟩], quote := "shall be considered to be of equivalent value" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "c/1", some 14⟩, rules := [{ kind := .duty, who := "State of Utah", what := "consult BLM and conduct cultural resource activities", when := "at least 60 days before surface disturbing activities", quote := "State shall consult with the Utah State Office" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "c/2", some 15⟩, rules := [{ kind := .duty, who := "State of Utah", what := "preserve existing grazing, recreational, and wildlife uses", cond := ["consistent with applicable state school trust land law"], quote := "State shall preserve existing grazing, recreational, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "c/3", some 16⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "not preclude surface or mineral activity authorized by plan", quote := "Nothing in this subsection precludes the State of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s273 : Coverage :=
  { sec := UsLaw.Usc.T16.«s273»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s273», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Capitol Reef National Park", quote := "are hereby established as the Capitol Reef National Park" },
        { kind := .duty, who := "National Park Service", what := "keep boundary map on file for public inspection", quote := "map shall be on file and available for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s273», "b", some 1⟩, rules := [{ kind := .effect, who := "Capitol Reef National Monument", what := "abolish monument and make monument funds available for park", quote := "Capitol Reef National Monument is hereby abolished" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer excluded federal lands under public land laws", quote := "shall be administered by the Secretary of the Interior" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s273a : Coverage :=
  { sec := UsLaw.Usc.T16.«s273a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s273a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire described lands and interests", exc := ["Utah state or subdivision land acquired without approval"], refs := [⟨UsLaw.Usc.T16.«s273», "", none⟩], quote := "authorized to acquire by donation, purchase with" }] }],
    worded := [none] }

noncomputable def c_s273b : Coverage :=
  { sec := UsLaw.Usc.T16.«s273b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s273b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit continuation of grazing privileges and one renewal", cond := ["lands occupied for grazing on December 18, 1971"], quote := "shall permit the persons holding such grazing privileges" }] }],
    worded := [none] }

noncomputable def c_s273c : Coverage :=
  { sec := UsLaw.Usc.T16.«s273c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s273c», "", none⟩, rules := [{ kind := .effect, who := "owners and operators of cattle and sheep herds", what := "retain traditional trailing and stock watering rights", cond := ["rights existed immediately prior to December 18, 1971"], quote := "Nothing in this subchapter shall be construed" },
        { kind := .power, who := "Secretary of the Interior", what := "promulgate reasonable regulations for driveway use", quote := "Secretary may promulgate reasonable regulations providing for" }] }],
    worded := [none] }

noncomputable def c_s273d : Coverage :=
  { sec := UsLaw.Usc.T16.«s273d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s273d», "a", some 0⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop park under Secretary direction", quote := "National Park Service, under the direction of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s273d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "grant easements and rights-of-way on nondiscriminatory basis", exc := ["route would have significant adverse administration effects"], quote := "Secretary shall grant easements and rights-of-way" }] },
      { loc := ⟨UsLaw.Usc.T16.«s273d», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report wilderness suitability recommendations to President", when := "within three years from December 18, 1971", quote := "shall report to the President, in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s273f : Coverage :=
  { sec := UsLaw.Usc.T16.«s273f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s273f», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for park land acquisition and development", amt := "<= $2173000 for acquisition; <= $1373000 for development", quote := "authorized to be appropriated such sums as may" }] }],
    worded := [none] }

noncomputable def c_s2801 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2801»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find conditions and potential of aquaculture development", refs := [⟨UsLaw.Usc.T16.«s2801», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2801», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2801», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s2801», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s2801», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s2801», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s2801», "a/7", some 7⟩, ⟨UsLaw.Usc.T16.«s2801», "a/8", some 8⟩], quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "b", some 9⟩, rules := [{ kind := .purpose, who := "chapter", what := "promote aquaculture in the United States", refs := [⟨UsLaw.Usc.T16.«s2801», "b/1", some 10⟩, ⟨UsLaw.Usc.T16.«s2801», "b/2", some 11⟩, ⟨UsLaw.Usc.T16.«s2801», "b/3", some 12⟩, ⟨UsLaw.Usc.T16.«s2801», "b/4", some 13⟩], quote := "purpose of this chapter to promote" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2801», "c", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare national policy to encourage development of aquaculture", quote := "Congress declares that aquaculture has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2802 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2802»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2802», "1", some 0⟩, rules := [{ kind := .definition, who := "aquaculture", what := "propagation and rearing of aquatic species in controlled or selected environments", quote := "“aquaculture” means the propagation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2802», "2", some 1⟩, rules := [{ kind := .definition, who := "aquaculture facility", what := "land, structure, or other appurtenance used for aquaculture in any State", quote := "“aquaculture facility” means any land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2802», "3", some 2⟩, rules := [{ kind := .definition, who := "aquatic species", what := "species of finfish, mollusk, crustacean, invertebrate, amphibian, reptile, or plant", quote := "“aquatic species” means any species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2802», "4", some 3⟩, rules := [{ kind := .definition, who := "coordinating group", what := "interagency aquaculture coordinating group established by referenced section", quote := "“coordinating group” means the interagency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2802», "5", some 4⟩, rules := [{ kind := .definition, who := "person", what := "individual citizen or national, Indian tribe, higher education institution, or entity", quote := "“person” means any individual who" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2802», "6", some 5⟩, rules := [{ kind := .definition, who := "Plan", what := "National Aquaculture Development Plan required to be established under referenced section", quote := "“Plan” means the National Aquaculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2802», "7", some 6⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Agriculture, Secretary of Commerce, and Secretary of the Interior", quote := "“Secretaries” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2802», "8", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2802», "9", some 8⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, named territories, or possessions", quote := "“State” means any of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2803 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2803»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "establish National Aquaculture Development Plan", when := "within 18 months after September 26, 1980", quote := "Secretaries shall establish the National Aquaculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Secretary", what := "consult with named officials and councils", refs := [⟨UsLaw.Usc.T16.«s2803», "d", some 24⟩], quote := "Secretary shall consult with the Secretary" },
        { kind := .duty, who := "the Secretary", what := "give interested persons opportunity to comment", quote := "Secretary shall give interested persons and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary", what := "consider significant actions by others affecting Plan", quote := "Secretary shall, to the extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/1", some 4⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "identify aquatic species with commercial culturing potential", quote := "identify aquatic species that the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/2", some 5⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "recommend public and private actions", quote := "recommend actions to be taken by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "address aquaculture facility design and operation", quote := "aquaculture facility design and operation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "address water quality management", quote := "water quality management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/3/C", some 9⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "address use of waste products", quote := "use of waste products" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/3/D", some 10⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "address nutrition and economical feeds development", quote := "nutrition and the development of economical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/3/E", some 11⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "address life history, genetics, physiology, pathology, disease", quote := "life history, genetics, physiology, pathology," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/3/F", some 12⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "address processing and market development", quote := "processing and market development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/3/G", some 13⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "address production management and quality control", quote := "production management and quality control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/3/H", some 14⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "address development of seed stock supplies", quote := "the development of adequate supplies of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/4", some 15⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "include estuarine and water area research programs", cond := ["appropriate"], quote := "include, where appropriate, research programs on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/5", some 16⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "include programs addressing legal or regulatory constraints", cond := ["appropriate"], quote := "include, where appropriate, programs to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "b/6", some 17⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "include research, assistance, education, and training programs", cond := ["Secretary deems necessary or appropriate"], quote := "include such other research and development," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "c/1", some 19⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "specify completion timeframe for undertaken actions", quote := "with respect to those actions that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "c/2", some 20⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "specify Secretarial responsibilities for implementing actions", refs := [⟨UsLaw.Usc.T16.«s2803», "c/A", some 21⟩, ⟨UsLaw.Usc.T16.«s2803», "c/B", some 22⟩, ⟨UsLaw.Usc.T16.«s2803», "c/C", some 23⟩], quote := "with respect to each such action" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "c/A", some 21⟩, rules := [{ kind := .effect, who := "the Secretaries", what := "determine Secretarial responsibilities based on legal responsibilities", quote := "responsibilities conferred on the respective Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "c/B", some 22⟩, rules := [{ kind := .effect, who := "the Secretaries", what := "determine Secretarial responsibilities based on departmental expertise", quote := "experience, expertise, and other appropriate resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "c/C", some 23⟩, rules := [{ kind := .effect, who := "the Secretaries", what := "determine Secretarial responsibilities based on Secretarial concurrence", quote := "concurrence of the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "d", some 24⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "undertake periodic reviews of Plan", quote := "Secretaries shall undertake periodic reviews of" },
        { kind := .duty, who := "the Secretaries", what := "amend Plan appropriately", cond := ["review or assessment criteria met"], refs := [⟨UsLaw.Usc.T16.«s2803», "d/1", some 25⟩, ⟨UsLaw.Usc.T16.«s2803», "d/2", some 26⟩, ⟨UsLaw.Usc.T16.«s2803», "d/3", some 27⟩, ⟨UsLaw.Usc.T16.«s2803», "e", some 28⟩], quote := "Secretaries shall appropriately amend the Plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "e/1", some 29⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "maintain complete profile of aquacultural industry", quote := "a complete profile of the aquacultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "e/2", some 30⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "maintain identification of institutions in aquacultural development", quote := "identification of the private and public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "e/3", some 31⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "maintain cultured species identification and status description", quote := "identification of the various aquatic species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "e/4", some 32⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "identify production regions, species, and markets", quote := "identification of aquacultural production regions, species," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "e/5", some 33⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "maintain catalog describing all Federal aquaculture programs", quote := "catalog describing all Federal programs and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2803», "e/6", some 34⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "maintain identification of constraints on aquaculture development", quote := "identification of the economic, physical, legal," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2804 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2804»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "provide advisory, educational, and technical assistance", quote := "provide advisory, educational, and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "consult and cooperate with named entities", quote := "consult and cooperate with interested persons," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "encourage implementation of aquacultural technology", quote := "encourage the implementation of aquacultural technology" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "a/4", some 4⟩, rules := [{ kind := .power, who := "the Secretaries", what := "prescribe regulations necessary to carry out Plan", quote := "prescribe such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "b/1/A", some 7⟩, rules := [{ kind := .permission, who := "the Secretaries", what := "conduct system tests and construct testing facilities", quote := "conduct tests of the system, and," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "b/1/B", some 8⟩, rules := [{ kind := .permission, who := "the Secretaries", what := "conduct necessary tests or analyses", quote := "conduct such other tests or analyses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "b/2", some 9⟩, rules := [{ kind := .permission, who := "the Secretaries", what := "develop methods to enhance seed stocks", quote := "develop methods to enhance seed stocks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "b/3", some 10⟩, rules := [{ kind := .permission, who := "the Secretaries", what := "conduct other tests or take appropriate actions", quote := "conduct such other tests or analyses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/A", some 13⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "collect and analyze aquaculture information", quote := "Secretaries shall collect and analyze scientific," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/B/i", some 15⟩, rules := [{ kind := .duty, who := "the Secretary", what := "establish National Aquaculture Information Center", quote := "establish, within the Department of Agriculture," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/B/ii", some 16⟩, rules := [{ kind := .duty, who := "the Secretary", what := "arrange international information exchange and translation service", quote := "arrange with foreign nations for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/B/iii", some 17⟩, rules := [{ kind := .duty, who := "the Secretary", what := "study and report on industry access to programs", when := "by December 31, 1986", quote := "conduct a study of the extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/C", some 18⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "study and report adverse effects on capture fisheries", when := "by December 31, 1987", quote := "Secretary of Commerce shall conduct a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/1/D", some 19⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "study and report exotic species introduced from aquaculture", when := "by December 31, 1987", quote := "Secretary of the Interior, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "c/2", some 20⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "keep submitted production information confidential", exc := ["required under court order"], refs := [⟨UsLaw.Usc.T16.«s2804», "c/1/A", some 13⟩], quote := "Any production information submitted to the" },
        { kind := .permission, who := "the Secretaries", what := "release non-identifying aggregate or summary information", quote := "Secretaries may release or make public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2804», "d", some 21⟩, rules := [{ kind := .duty, who := "the Secretary", what := "prepare and submit biennial aquaculture status report", when := "not later than February 1, 1988", quote := "prepare on a biennial basis, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2805 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2805»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a", some 0⟩, rules := [{ kind := .establishment, who := "coordinating group", what := "interagency aquaculture coordinating group", quote := "There is established within the Office of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Agriculture", what := "permanent chairman of coordinating group", quote := "Secretary of Agriculture, who shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Secretary of Commerce", what := "member of coordinating group", quote := "The Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "member of coordinating group", quote := "The Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Secretary of Energy", what := "member of coordinating group", quote := "The Secretary of Energy." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Secretary of Health and Human Services", what := "member of coordinating group", quote := "The Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "Administrator of the Environmental Protection Agency", what := "member of coordinating group", quote := "Administrator of the Environmental Protection Agency." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "Chief of Engineers", what := "member of coordinating group", quote := "The Chief of Engineers." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "Administrator of the Small Business Administration", what := "member of coordinating group", quote := "Administrator of the Small Business Administration." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "Administrator of the Agency for International Development", what := "member of coordinating group", quote := "Administrator of the Agency for International" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/10", some 10⟩, rules := [{ kind := .establishment, who := "Chairman of the Tennessee Valley Authority", what := "member of coordinating group", quote := "Chairman of the Tennessee Valley Authority." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/11", some 11⟩, rules := [{ kind := .establishment, who := "Director of the National Science Foundation", what := "member of coordinating group", quote := "Director of the National Science Foundation." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/12", some 12⟩, rules := [{ kind := .establishment, who := "Governor of the Farm Credit Administration", what := "member of coordinating group", quote := "Governor of the Farm Credit Administration." }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "a/13", some 13⟩, rules := [{ kind := .power, who := "Director of OSTP", what := "designate heads of other agencies as members", quote := "deemed appropriate by the Director of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "b/1", some 15⟩, rules := [{ kind := .duty, who := "the coordinating group", what := "review national aquaculture research and assistance needs", quote := "review the national needs for aquaculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "b/2", some 16⟩, rules := [{ kind := .duty, who := "the coordinating group", what := "assess Federal efforts to meet national needs", quote := "assess the effectiveness and adequacy of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "b/3", some 17⟩, rules := [{ kind := .duty, who := "the coordinating group", what := "undertake planning, coordination, and communication among agencies", quote := "undertake planning, coordination, and communication" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "b/4", some 18⟩, rules := [{ kind := .duty, who := "the coordinating group", what := "collect, compile, and disseminate aquaculture information", quote := "collect, compile, and disseminate information on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "b/5", some 19⟩, rules := [{ kind := .duty, who := "the coordinating group", what := "encourage joint programs among Federal agencies", quote := "encourage joint programs among Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "b/6", some 20⟩, rules := [{ kind := .duty, who := "the coordinating group", what := "recommend specific aquaculture actions to Federal Council", quote := "recommend to the Federal Council specific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "c", some 21⟩, rules := [{ kind := .duty, who := "the coordinating group", what := "report regularly to Chairman of Federal Council", quote := "coordinating group shall regularly report to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "d", some 22⟩, rules := [{ kind := .duty, who := "each Federal department and agency", what := "perform aquaculture-related functions consistently with chapter", quote := "perform such function, responsibility, or activity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2805», "e", some 23⟩, rules := [{ kind := .duty, who := "the coordinating group", what := "carry out purpose under Director of OSTP", cond := ["Federal Council functions terminated or transferred"], refs := [⟨UsLaw.Usc.T16.«s2805», "b/6", some 20⟩, ⟨UsLaw.Usc.T16.«s2805», "c", some 21⟩], quote := "coordinating group shall carry out its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2806 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2806»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2806», "a", some 0⟩, rules := [{ kind := .permission, who := "each Secretary", what := "carry out Plan actions through contracts or grants", quote := "Secretaries may each carry out any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2806», "b", some 1⟩, rules := [{ kind := .duty, who := "each Secretary", what := "prescribe contract and grant terms by regulation", quote := "contract entered into, or any grant" },
        { kind := .prohibition, who := "each Secretary", what := "enter contract or grant violating State/local law", quote := "No contract may be entered into," }] },
      { loc := ⟨UsLaw.Usc.T16.«s2806», "c", some 2⟩, rules := [{ kind := .effect, who := "grant amount", what := "grant may not exceed half estimated cost", amt := "<= 50% estimated project cost", refs := [⟨UsLaw.Usc.T16.«s2806», "a", some 0⟩], quote := "may not exceed an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2806», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient of grant or contract", what := "make books and records available for audit", quote := "recipient of a grant or contract" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2807 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2807»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2807», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "conduct capital requirements study", when := "within 12 months after September 26, 1980", quote := "Secretaries, through the coordinating group, shall" },
        { kind := .duty, who := "the Secretaries", what := "submit capital requirements study results to Congress", quote := "Secretaries shall submit the results of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2807», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "document and analyze capital constraints", quote := "document and analyze any capital constraints" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2807», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "evaluate role of Federal financial assistance", quote := "evaluate the role that appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2807», "b", some 3⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "formulate and submit capital requirements plan to Congress", when := "within 6 months of study completion", refs := [⟨UsLaw.Usc.T16.«s2807», "a", some 0⟩], quote := "Secretaries shall formulate a plan for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2808 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2808»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2808», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "conduct study of regulatory restrictions", when := "within 12 months after September 26, 1980", quote := "Secretaries, through the coordinating group, shall" },
        { kind := .duty, who := "the Secretaries", what := "submit regulatory study results to Congress", quote := "Secretaries shall submit its results to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2808», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "include literature review and parameter list", quote := "include a literature review and a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2808», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "identify and list restricting Federal regulations", quote := "identify and list relevant current and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2808», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "identify restricting State regulations in five states", quote := "identify and list relevant current State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2808», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "conduct case studies of ten aquaculture operations", quote := "conduct case studies of ten commercial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2808», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "develop regulatory flow-chart time line", refs := [⟨UsLaw.Usc.T16.«s2808», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s2808», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s2808», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s2808», "a/4", some 4⟩], quote := "develop a flow-chart time line using" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2808», "b", some 6⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "formulate and submit regulatory plan to Congress", when := "within 6 months of study completion", refs := [⟨UsLaw.Usc.T16.«s2808», "a", some 0⟩], quote := "Secretaries shall formulate a plan for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2809 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2809»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2809», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s2809», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Agriculture", what := "aquaculture authorization of appropriations", when := "fiscal years 1991 through 2023", amt := "$1,000,000/year", quote := "to the Department of Agriculture, $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2809», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "aquaculture authorization of appropriations", when := "fiscal years 1991 through 2023", amt := "$1,000,000/year", quote := "to the Department of Commerce, $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s2809», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "aquaculture authorization of appropriations", when := "fiscal years 1991 through 2023", amt := "$1,000,000/year", quote := "to the Department of Interior," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s281 : Coverage :=
  { sec := UsLaw.Usc.T16.«s281»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s281», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "facilitate protection and interpretation of Nez Perce country sites", quote := "It is the purpose of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s2810 : Coverage :=
  { sec := UsLaw.Usc.T16.«s2810»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s2810», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not modify existing Federal authority", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s281a : Coverage :=
  { sec := UsLaw.Usc.T16.«s281a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s281a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate Nez Perce National Historical Park component sites", quote := "may designate as the Nez Perce National Historical" },
        { kind := .effect, who := "Big Hole National Battlefield lands", what := "become part of and administered by Big Hole Battlefield", refs := [⟨UsLaw.Usc.T16.«s281a», "10", some 9⟩], quote := "shall become part of, and be placed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "13", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s281b : Coverage :=
  { sec := UsLaw.Usc.T16.«s281b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s281b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and property to further subchapter purpose", quote := "may acquire by donation or with donated funds" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase administrative land with appropriated funds", quote := "may purchase with appropriated funds land, or" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "acquire State-owned lands except by donation or exchange", quote := "may be acquired under this section only by" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "acquire private post-1991 site lands without owner consent", exc := ["significant use change, essential acquisition, and mapped location"], refs := [⟨UsLaw.Usc.T16.«s281b», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s281b», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s281b», "3", some 2⟩], quote := "may not acquire privately owned land or" },
        { kind := .power, who := "Nez Perce Tribe governing body", what := "sell, donate, or exchange trust lands with Secretary approval", quote := "authorized to sell, donate, or exchange tribal-owned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s281b», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281b», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281b», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281b», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281b», "3/B", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s281c : Coverage :=
  { sec := UsLaw.Usc.T16.«s281c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s281c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate Indian trust land with concurrence of beneficial owner", quote := "Indian trust land may be designated by the" },
        { kind := .power, who := "Secretary of the Interior", what := "designate Federal-ownership sites with concurrence of administering agency", quote := "Sites in Federal ownership under the administrative jurisdiction" },
        { kind := .power, who := "Secretary of the Interior", what := "cooperate with Nez Perce Tribe or agency in services", quote := "may cooperate with the Nez Perce Tribe or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s281c», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements with non-Federal property owners", quote := "may enter into cooperative agreements with the owners" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s281d : Coverage :=
  { sec := UsLaw.Usc.T16.«s281d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s281d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish park by Federal Register notice and administer property", when := "sufficient properties acquired or cooperative agreements entered", quote := "shall by publication in the Federal Register establish" }] }],
    worded := [none] }

noncomputable def c_s281e : Coverage :=
  { sec := UsLaw.Usc.T16.«s281e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s281e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract and make cooperative agreements to protect park sites", quote := "may contract and make cooperative agreements with the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "obligate general fund of Treasury without appropriation", quote := "no contract or cooperative agreement shall be made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s281e», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "erect and maintain interpretation tablets or markers", quote := "authorized to erect and maintain tablets or markers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s281e», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult Nez Perce Tribe officials on park interpretation", quote := "Secretary shall consult with officials of the Nez" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s281f : Coverage :=
  { sec := UsLaw.Usc.T16.«s281f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s281f», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition and park improvements", amt := "<= $2130000 for acquisition; <= $9300000 for construction", quote := "authorized to be appropriated the sums of not" }] }],
    worded := [none] }

noncomputable def c_s282 : Coverage :=
  { sec := UsLaw.Usc.T16.«s282»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s282», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire property on San Juan Island for park purposes", quote := "authorized to acquire on behalf of the United" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "acquire State of Washington property except by donation", quote := "may be acquired only by donation" }] }],
    worded := [none] }

noncomputable def c_s282a : Coverage :=
  { sec := UsLaw.Usc.T16.«s282a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s282a», "", none⟩, rules := [{ kind := .effect, who := "acquired property", what := "designate as San Juan Island National Historical Park", refs := [⟨UsLaw.Usc.T16.«s282», "", none⟩], quote := "shall be known as the San Juan Island" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer, protect, and develop park under specified Acts", quote := "Secretary of the Interior shall administer, protect" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2434, c_s2435, c_s2436, c_s2437, c_s2438, c_s2439, c_s244, c_s2440, c_s2441, c_s2442, c_s2443, c_s2444, c_s245, c_s2461, c_s2462, c_s2463, c_s2465, c_s247, c_s251, c_s251a, c_s251b, c_s251c, c_s251d, c_s251e, c_s251f, c_s251g, c_s251h, c_s251i, c_s251j, c_s251k, c_s251l, c_s251m, c_s251n, c_s252, c_s253, c_s254, c_s255, c_s256, c_s256b, c_s256c, c_s256i, c_s26, c_s2601, c_s2602, c_s2603, c_s261, c_s2611, c_s2612, c_s2613, c_s262, c_s2621, c_s2622, c_s2623, c_s2624, c_s2625, c_s2626, c_s2627, c_s263, c_s2631, c_s2632, c_s2633, c_s2634, c_s264, c_s2641, c_s2642, c_s2643, c_s2644, c_s2645, c_s265, c_s266, c_s267, c_s268, c_s268a, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s271, c_s271a, c_s271b, c_s271c, c_s271d, c_s271e, c_s271g, c_s272, c_s272a, c_s272b, c_s272c, c_s272d, c_s272f, c_s272g, c_s273, c_s273a, c_s273b, c_s273c, c_s273d, c_s273f, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2806, c_s2807, c_s2808, c_s2809, c_s281, c_s2810, c_s281a, c_s281b, c_s281c, c_s281d, c_s281e, c_s281f, c_s282, c_s282a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2434, c_s2435, c_s2436, c_s2437, c_s2438, c_s2439, c_s244, c_s2440, c_s2441, c_s2442, c_s2443, c_s2444, c_s245, c_s2461, c_s2462, c_s2463, c_s2465, c_s247, c_s251, c_s251a, c_s251b, c_s251c, c_s251d, c_s251e, c_s251f, c_s251g, c_s251h, c_s251i, c_s251j, c_s251k, c_s251l, c_s251m, c_s251n, c_s252, c_s253, c_s254, c_s255, c_s256, c_s256b, c_s256c, c_s256i, c_s26, c_s2601, c_s2602, c_s2603, c_s261, c_s2611, c_s2612, c_s2613, c_s262, c_s2621, c_s2622].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2623, c_s2624, c_s2625, c_s2626, c_s2627, c_s263, c_s2631, c_s2632, c_s2633, c_s2634, c_s264, c_s2641, c_s2642, c_s2643, c_s2644, c_s2645, c_s265, c_s266, c_s267, c_s268, c_s268a, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s271, c_s271a, c_s271b, c_s271c, c_s271d, c_s271e, c_s271g, c_s272, c_s272a, c_s272b, c_s272c, c_s272d, c_s272f, c_s272g, c_s273, c_s273a, c_s273b, c_s273c, c_s273d, c_s273f, c_s2801, c_s2802, c_s2803].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2804, c_s2805, c_s2806, c_s2807, c_s2808, c_s2809, c_s281, c_s2810, c_s281a, c_s281b, c_s281c, c_s281d, c_s281e, c_s281f, c_s282, c_s282a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N22

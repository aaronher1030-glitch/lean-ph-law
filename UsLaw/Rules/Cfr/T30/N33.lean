import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S3
import UsLaw.Cfr.T30.S4
import UsLaw.Cfr.T30.S5

namespace UsLaw.Rules.Cfr.T30.N33
open UsLaw

noncomputable def c_s57_6310 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter blast area for 30 minutes after suspected misfire with fuse/caps", cond := ["safety fuse and caps used"], when := "misfire is suspected", amt := "30 minutes", quote := "For 30 minutes if safety fuse" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter blast area for 15 minutes after suspected misfire with other detonators", cond := ["other type detonators used"], when := "misfire is suspected", amt := "15 minutes", quote := "For 15 minutes if any other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6310», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enter blast area for 30 minutes or manufacturer time after electronic misfire", cond := ["electronic detonators used"], when := "misfire is suspected", amt := ">= 30 minutes", quote := "For 30 minutes if electronic detonators" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_6311 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6311», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine faces and muck piles for misfires after each blast", when := "after each blasting operation", quote := "Faces and muck piles shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6311», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "perform work in misfire area except safe disposal and protection", exc := ["necessary to remove misfire safely"], when := "until misfire is safely disposed", quote := "Only work necessary to remove a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6311», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "post warning signs prohibiting entry and report misfire immediately to management", cond := ["misfire cannot safely be disposed"], quote := "each approach to the area affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6311», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "report shift misfires to mine management not later than shift end", when := "not later than shift end", quote := "Misfires occurring during the shift shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_6312 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6312», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "initiate simultaneous secondary blasts in same area from one source", cond := ["fired at same time"], quote := "Secondary blasts fired at the same" }] }],
    worded := [none] }

noncomputable def c_s57_6400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6400», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use electric detonators from same manufacturer with similar characteristics in round", quote := "All electric detonators to be fired" }] }],
    worded := [none] }

noncomputable def c_s57_6401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6401», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep electric detonators shunted until connected to blasting line or round", exc := ["during testing"], when := "until connected or wired", quote := "Electric detonators shall be kept shunted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6401», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep wired rounds shunted until connected to blasting line", exc := ["during testing"], when := "until connected to blasting line", quote := "Wired rounds shall be kept shunted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6401», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep blasting lines shunted until immediately before blasting", exc := ["during testing"], when := "until immediately before blasting", quote := "Blasting lines shall be kept shunted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_6402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6402», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize electrical distribution circuits within 50 feet of detonators at site", amt := "<= 50 feet", quote := "circuits within 50 feet of electric" },
        { kind := .exemption, who := "mine operator", what := "deenergizing circuits 25 to 50 feet away", cond := ["stray current < 0.05 A through 1-ohm"], amt := "25 to 50 feet; < 0.05 A", quote := "need not be deenergized between 25" }] }],
    worded := [none] }

noncomputable def c_s57_6403 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6403», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip each electric blasting branch circuit with safety switch or equivalent", cond := ["electric blasting uses branch circuits"], quote := "each branch shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6403», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "place at least one open safety switch outside blast area until withdrawal", when := "until persons are withdrawn", amt := ">= 1 switch", scope := "outside blast area", quote := "At least one safety switch or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_6404 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6404», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "lock power source blasting switches open except when closed to fire", exc := ["closed to fire the blast"], quote := "locked in the open position except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6404», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "connect lead wires to blasting switch until shot is ready", when := "until shot ready to fire", quote := "Lead wires shall not be connected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_6405 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6405», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide power sources capable of energizing all electric detonators fired", quote := "Power sources shall be capable of" },
        { kind := .prohibition, who := "mine operator", what := "use storage or dry cell batteries as power sources", quote := "Storage or dry cell batteries are not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6405», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "test, repair, and maintain blasting machines per manufacturer instructions", quote := "Blasting machines shall be tested, repaired" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6405», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "restrict key or control of electrical firing device to blaster only", quote := "Only the blaster shall have the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_6406 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6406», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit current flow to 25 milliseconds for parallel blasts from powerlines", cond := ["parallel initiation from power/lighting circuits"], amt := "<= 25 milliseconds", quote := "time of current flow shall be" }] }],
    worded := [none] }

noncomputable def c_s57_6407 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "test blasthole electric detonator continuity before stemming and connection", when := "prior to stemming and connection", scope := "surface operations", quote := "Continuity of each electric detonator in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "test resistance of series to be connected in parallel before connection", when := "prior to connection to line", scope := "surface operations", quote := "Resistance of individual series or the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6407», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "test continuity of blasting lines before connecting detonator series", when := "prior to detonator connection", scope := "surface operations", quote := "Continuity of blasting lines prior to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6407», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "test total blasting circuit resistance prior to connecting to power source", when := "prior to power connection", scope := "surface operations", quote := "Total blasting circuit resistance prior to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6407», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6407», "b/1", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "test continuity of each electric detonator series underground", scope := "underground operations", quote := "Continuity of each electric detonator series" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6407», "b/2", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "test continuity of underground blasting lines before connecting detonators", when := "prior to detonator connection", scope := "underground operations", quote := "Continuity of blasting lines prior to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s57_6500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6500», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually check completed circuit for proper component alignment and connection", quote := "visual check of the completed circuit" },
        { kind := .prohibition, who := "mine operator", what := "use kinked, sharply bent, or damaged initiating material", quote := "sharply, or damaged shall not be" }] }],
    worded := [none] }

noncomputable def c_s57_6501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "secure shock tube connections to provide uninterrupted propagation", cond := ["nonelectric system uses shock tube"], quote := "secured in a manner which provides" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "use factory-assembled units without cutting, except single dry lead splice", cond := ["nonelectric system uses shock tube"], exc := ["single splice on dry lead"], quote := "Factory-made units shall be used as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "connect blastholes until immediately prior to clearing site", cond := ["surface delay detonators used"], when := "until immediately prior to clearing", quote := "Connections between blastholes shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "b/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "cut detonating cord from spool immediately after positioning attached explosive", cond := ["system uses detonating cord"], when := "immediately after positioning explosive", quote := "cut from the supply spool immediately" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "b/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "design multi-row trunklines so detonation reaches blastholes from two directions", cond := ["multiple row blasts"], amt := ">= 2 directions", quote := "detonation can reach each blasthole from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "b/3", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep detonating cord connections tight and at right angles to trunkline", cond := ["system uses detonating cord"], quote := "Connections shall be tight and kept" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "b/4", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach detonators securely to cord side pointing in detonation direction", cond := ["system uses detonating cord"], quote := "Detonators shall be attached securely to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "make detonating cord blasthole connections until immediately prior to clearing", cond := ["surface delay detonators used"], when := "until immediately prior to clearing", quote := "Connections between blastholes shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "b/6", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "manually unreel lead-in lines connected to blast site trunklines", cond := ["connected to trunklines at site"], quote := "Lead-in lines shall be manually unreeled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "c", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "test gas tube circuit continuity prior to blasting", cond := ["system uses gas tube"], when := "prior to blasting", quote := "continuity of the circuit shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s57_6502 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6502», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "measure, conspicuously post, and inform personnel of safety fuse burning rate", quote := "burning rate of each spool of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6502», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "use safety fuse lengths providing required minimum burning times per table", cond := ["firing with handheld lighters"], quote := "safety fuse shall be of lengths" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6502», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "time blast so all fuses burn within holes before detonation occurs", cond := ["flyrock might damage exposed fuse"], when := "before any blasthole detonates", quote := "timed so that all safety fuses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6502», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "cut and cap safety fuse in dry locations", quote := "Fuse shall be cut and capped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6502», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "crimp blasting caps to fuse only with tools designed for that purpose", quote := "crimped to fuse only with implements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6502», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "ignite safety fuse only after primer and explosives are securely placed", when := "after primer/explosive securely in place", quote := "Safety fuse shall be ignited only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6502», "g", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "ignite safety fuse only with approved devices; do not use torches/lighters", quote := "carbide lights, liquefied petroleum gas torches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6502», "h", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain at least two persons when lighting safety fuse", amt := ">= 2 persons", quote := "At least two persons shall be" },
        { kind := .prohibition, who := "person", what := "light more than 15 individual safety fuses", amt := "<= 15 fuses", quote := "no one shall light more than" },
        { kind := .duty, who := "mine operator", what := "use electric or nonelectric systems if lighting over 15 holes per person", cond := ["> 15 holes per person"], amt := "> 15 holes", quote := "If more than 15 holes per" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s57_6600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6600», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "suspend loading where extraneous electricity is suspected until stray current tested", cond := ["extraneous electricity suspected"], amt := "<= 0.05 amperes", quote := "loading shall be suspended until tests" },
        { kind := .prohibition, who := "mine operator", what := "load explosives if elevated stray current found until source corrected", cond := ["greater extraneous electricity found"], when := "until the condition is corrected", quote := "no loading shall take place until" }] }],
    worded := [none] }

noncomputable def c_s57_6601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6601», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "ground electric blasting circuits or powerline sources", quote := "Electric blasting circuits, including powerline sources" }] }],
    worded := [none] }

noncomputable def c_s57_6602 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6602», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "evaluate and eliminate potential static electricity hazard before loading", cond := ["pneumatic loading generates static hazard"], when := "before loading begins", quote := "evaluation of the potential static electricity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6602», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "use semiconductive loading hose meeting total and per-foot resistance limits", cond := ["pneumatic loading generates static hazard"], amt := "<= 2 megohms; >= 1000 ohms", quote := "loading hose shall be of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6602», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use wire-countered hoses during pneumatic loading generating static hazard", cond := ["pneumatic loading generates static hazard"], quote := "Wire-countered hoses shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6602», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "bond and ground conductive parts of loading equipment without extraneous grounds", cond := ["pneumatic loading generates static hazard"], quote := "Conductive parts of the loading equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6602», "e", some 4⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use plastic tubes as hole liners if hole contains electric detonator", cond := ["hole contains electric detonator"], quote := "Plastic tubes shall not be used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_6603 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6603», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide at least 15-foot air gap between blasting circuit and power source", amt := ">= 15 feet", quote := "At least a 15-foot air" }] }],
    worded := [none] }

noncomputable def c_s57_6604 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6604», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "suspend surface blasting operations and withdraw persons", when := "during approach or progress of electrical storm", quote := "Surface blasting operations shall be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6604», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "suspend underground lightning-initiated blasting operations and withdraw persons", when := "during approach or progress of electrical storm", quote := "Underground electronic or electrical blasting operations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_6605 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6605», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "isolate, insulate, and protect lead wires and blasting circuits", quote := "Lead wires and blasting lines shall" }] }],
    worded := [none] }

noncomputable def c_s57_6700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6700», "", none⟩, rules := [{ kind := .duty, who := "person", what := "use only nonsparking tools to open explosive containers or punch cartridges", quote := "Only nonsparking tools shall be used" }] }],
    worded := [none] }

noncomputable def c_s57_6701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6701», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide nonconductive, nonsparking tamping and loading poles and nonsparking couplings", quote := "Tamping and loading poles shall be" }] }],
    worded := [none] }

noncomputable def c_s57_6800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6800», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "move explosive material to another facility or 50 feet away and monitor", when := "repair work producing spark or flame performed", amt := "50 feet", quote := "The explosive material shall be moved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6800», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "clean storage facility to prevent accidental detonation", when := "repair work producing spark or flame performed", quote := "The facility shall be cleaned to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_6801 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6801», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "take vehicles containing explosive material and oxidizers into repair garage", quote := "Vehicles containing explosive material and oxidizers" }] }],
    worded := [none] }

noncomputable def c_s57_6802 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6802», "", none⟩, rules := [{ kind := .duty, who := "person", what := "clean, vent, wash down vehicle and remove explosives before welding", quote := "No welding or cutting shall be" }] }],
    worded := [none] }

noncomputable def c_s57_6803 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6803», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "support, insulate, and maintain blasting lines in good repair", quote := "Permanent blasting lines shall be properly" }] }],
    worded := [none] }

noncomputable def c_s57_6900 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6900», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "dispose of damaged or deteriorated explosive material safely per manufacturer instructions", quote := "Damaged or deteriorated explosive material shall" }] }],
    worded := [none] }

noncomputable def c_s57_6901 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use black powder for blasting", exc := ["desired result cannot be obtained with other explosive"], quote := "Black powder shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure black powder containers are nonsparking", quote := "Containers of black powder shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "keep black powder in totally enclosed cargo space during vehicle transport", quote := "Kept in a totally enclosed cargo" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "securely close black powder containers within 50 feet of magazine or flame", amt := "50 feet", quote := "Securely closed at all times when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "securely close black powder containers within building with operating heater", quote := "Within any building in which a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "securely close black powder containers in area where sparks could ignite powder", quote := "In an area where electrical or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "open black powder container", exc := ["transferring powder and in locations not listed in paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T30.«s57.6901», "b/3", some 4⟩], quote := "Opened only when the powder is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "c", some 9⟩, rules := [{ kind := .duty, who := "person", what := "transfer black powder from containers only by pouring", quote := "Black powder shall be transferred from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "d", some 10⟩, rules := [{ kind := .duty, who := "person", what := "clean up spills promptly with nonsparking equipment and disintegrate in water", quote := "Spills shall be cleaned up promptly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "e", some 11⟩, rules := [{ kind := .duty, who := "person", what := "dispose of misfires by washing stemming and powder and removing initiator", quote := "Misfires shall be disposed of by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "f", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "reload holes for at least 12 hours after blastholes fail to break", amt := "12 hours", quote := "Holes shall not be reloaded for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s57_6902 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6902», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "load explosive material into hot areas where heat could cause premature detonation", quote := "explosive material shall not be loaded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6902», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "measure appropriate number of blasthole temperatures before introducing explosive material", when := "blasting reactive sulfide ores", quote := "Measure an appropriate number of blasthole" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6902», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit time between loading completion and blast initiation to 12 hours", when := "blasting reactive sulfide ores", amt := "12 hours", quote := "Limit the time between the completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6902», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "take special precautions to address mine conditions preventing premature detonation", when := "blasting reactive sulfide ores", quote := "Take other special precautions to address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_6903 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6903», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "evacuate endangered area and not return for at least one hour", cond := ["explosive material is suspected of burning"], amt := "1 hour", quote := "persons shall be evacuated from the" }] }],
    worded := [none] }

noncomputable def c_s57_6904 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6904», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or use open flames within 50 feet of explosive material", exc := ["separated by permanent noncombustible barriers", "fuse-igniting or safe heating devices"], amt := "50 feet", quote := "Smoking and use of open flames" }] }],
    worded := [none] }

noncomputable def c_s57_6905 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6905», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect explosive material from temperatures exceeding 150 degrees Fahrenheit", amt := "150 degrees Fahrenheit", quote := "Explosive material shall be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6905», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect explosive material from impact", exc := ["tamping and dropping during loading"], quote := "Explosive material shall be protected from impact" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_6960 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6960», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "mix ingredients underground to produce explosive material", exc := ["prior approval of MSHA district manager obtained"], quote := "The mixing of ingredients to produce" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6960», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MSHA district manager", what := "consider hazards of stored material location and storage practices", when := "considering approval of underground mixing", quote := "The location of the stored material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6960», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MSHA district manager", what := "consider hazards of transportation and use of explosive material", when := "considering approval of underground mixing", quote := "The transportation and use of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6960», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MSHA district manager", what := "consider nature and sensitivity of explosive material", when := "considering approval of underground mixing", quote := "The nature of the explosive material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6960», "a/4", some 4⟩, rules := [{ kind := .duty, who := "MSHA district manager", what := "consider any other relevant miner safety factors", when := "considering approval of underground mixing", quote := "Any other factor deemed relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6960», "b", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide drainage away from ingredient storage facilities for leaks and spills", quote := "Storage facilities for the ingredients to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_7002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7002», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "correct equipment defects affecting safety before equipment is used", quote := "Equipment defects affecting safety shall be" }] }],
    worded := [none] }

noncomputable def c_s57_7003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7003», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect drilling area for hazards before starting drilling operations", quote := "The drilling area shall be inspected" }] }],
    worded := [none] }

noncomputable def c_s57_7004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7004», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "be on mast while drill-bit operates", exc := ["provided with safe platform and required to use safety belts"], quote := "Persons shall not be on a" }] }],
    worded := [none] }

noncomputable def c_s57_7005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7005», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "stay clear of moving augers or drill stems and not cross them", quote := "Drill crews and others shall stay" }] }],
    worded := [none] }

noncomputable def c_s57_7008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7008», "", none⟩, rules := [{ kind := .duty, who := "person", what := "secure equipment and place mast in safe position when moving drill", quote := "When a drill is being moved" }] }],
    worded := [none] }

noncomputable def c_s57_7009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7009», "", none⟩, rules := [{ kind := .duty, who := "drill helper", what := "remain in sight or communication with drill operator at all times", when := "assisting drill operator during drill movement", quote := "the helper shall be in sight" }] }],
    worded := [none] }

noncomputable def c_s57_7010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7010», "", none⟩, rules := [{ kind := .duty, who := "person", what := "place drill controls in neutral position until power is restored", when := "power failure occurs", quote := "drill controls shall be placed in" }] }],
    worded := [none] }

noncomputable def c_s57_7011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7011», "", none⟩, rules := [{ kind := .duty, who := "person", what := "rest drill stem on bottom or platform and secure before straightening cable", quote := "The drill stem shall be resting" }] }],
    worded := [none] }

noncomputable def c_s57_7012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7012», "", none⟩, rules := [{ kind := .duty, who := "drill operator", what := "attend drills at all times while in operation", quote := "drills shall be attended at all" }] }],
    worded := [none] }

noncomputable def c_s57_7013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7013», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover or guard drill holes large enough to constitute hazard", quote := "Drill holes large enough to constitute" }] }],
    worded := [none] }

noncomputable def c_s57_7018 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7018», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "hold drill steel while collaring or rest hands on chuck/centralizer", quote := "Persons shall not hold the drill" }] }],
    worded := [none] }

noncomputable def c_s57_7028 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7028», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "rest hands on chuck or centralizer while drilling", quote := "Persons shall not rest their hands" }] }],
    worded := [none] }

noncomputable def c_s57_7032 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7032», "", none⟩, rules := [{ kind := .duty, who := "person", what := "anchor columns and mounted drills firmly before and during drilling", quote := "Columns and the drills mounted on" }] }],
    worded := [none] }

noncomputable def c_s57_7050 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7050», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide receptacles or racks for drill steel and tools on drills", quote := "Receptacles or racks shall be provided" }] }],
    worded := [none] }

noncomputable def c_s57_7051 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7051», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "leave tools and objects loose on mast or drill platform", quote := "tools and other objects shall not" }] }],
    worded := [none] }

noncomputable def c_s57_7052 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7052», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.7052», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons", what := "drill from positions hindering access to control levers", quote := "Positions which hinder their access to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.7052», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons", what := "drill from insecure footing or insecure staging", quote := "Insecure footing or insecure staging; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.7052», "c", some 2⟩, rules := [{ kind := .prohibition, who := "persons", what := "drill atop equipment not suitable for drilling", quote := "Atop equipment not suitable for drilling." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_7053 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7053», "", none⟩, rules := [{ kind := .duty, who := "person", what := "turn off air and bleed from hose before moving hand-held drill", quote := "air shall be turned off and" }] }],
    worded := [none] }

noncomputable def c_s57_7054 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7054», "", none⟩, rules := [{ kind := .prohibition, who := "drill operators", what := "start or move drilling equipment", exc := ["all miners are in the clear"], quote := "Drill operators shall not start or" }] }],
    worded := [none] }

noncomputable def c_s57_7055 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7055», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "drill where danger exists of intersecting misfired hole or hole containing explosives", quote := "Holes shall not be drilled where" }] }],
    worded := [none] }

noncomputable def c_s57_7056 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7056», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "collar holes in bootlegs", quote := "Holes shall not be collared in" }] }],
    worded := [none] }

noncomputable def c_s57_7801 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.7801», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide pressurization system for operator cab on jet piercing drill", when := "cab is provided", quote := "A system to pressurize the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.7801», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide protective cover over oxygen flow indicator on jet piercing drill", quote := "A protective cover over the oxygen" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_7802 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7802», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide safety chains or locking devices across high-pressure oxygen hose connections", scope := "oxygen hoses 1-inch ID or larger", quote := "Safety chains or other suitable locking" }] }],
    worded := [none] }

noncomputable def c_s57_7803 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7803», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide suitable protection for employee when lighting burner", quote := "A suitable means of protection shall" }] }],
    worded := [none] }

noncomputable def c_s57_7804 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7804», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide system for fueling without spillage during rotary jet refuel off-station", quote := "a system for fueling without spillage" }] }],
    worded := [none] }

noncomputable def c_s57_7805 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7805», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post warning signs and prohibit smoking and flames near oxygen lines", quote := "Persons shall not smoke and open" }] }],
    worded := [none] }

noncomputable def c_s57_7806 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7806», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct oxygen intake coupling on jet drill so only oxygen hose couples", quote := "The oxygen intake coupling on jet" }] }],
    worded := [none] }

noncomputable def c_s57_7807 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7807», "", none⟩, rules := [{ kind := .duty, who := "person", what := "flush unoperated jet drill stem combustion chamber with solvent after pulling", quote := "The combustion chamber of a jet" }] }],
    worded := [none] }

noncomputable def c_s57_8518 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8518», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate main and booster fans continuously while persons underground in active workings", exc := ["scheduled shutdowns/maintenance with compliant air quality and advance notice"], quote := "All mine main and booster fans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8518», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8518», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "test air quality within 2 hours and every 4 hours thereafter", when := "main or booster fan failure occurs", amt := "2 hours, 4 hours", quote := "The air quality in the affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8518», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw persons, restore ventilation, and test air quality before re-entry", when := "main or booster fan failure occurs", quote := "All persons, except those working on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_8519 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8519», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "place underground main fan controls at suitable protected remote location", quote := "All underground main fans shall have" }] }],
    worded := [none] }

noncomputable def c_s57_8520 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "write ventilation plan, update annually, and submit upon written request", amt := "1 year", quote := "A plan of the mine ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "include mine name in ventilation plan", quote := "The mine name." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "show direction and quantity of principal air flows on map", quote := "Direction and quantity of principal air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "show locations of seals isolating abandoned workings on map", quote := "Locations of seals used to isolate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "show locations of areas withdrawn from ventilation system on map", quote := "Locations of areas withdrawn from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "show locations of fans not shown in paragraph (d) on map", refs := [⟨UsLaw.Cfr.T30.«s57.8520», "d", some 13⟩], quote := "Locations of all main, booster and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/5", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "show locations of air regulators, stoppings, and doors on map", refs := [⟨UsLaw.Cfr.T30.«s57.8520», "d", some 13⟩], quote := "Locations of air regulators and stoppings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/6", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "show locations of airway crossover devices on map", refs := [⟨UsLaw.Cfr.T30.«s57.8520», "d", some 13⟩], quote := "Locations of overcasts, undercasts and other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/7", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "show locations of known oil or gas wells on map", quote := "Locations of known oil or gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/8", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "show locations of known adjacent underground openings on map", quote := "Locations of known underground mine openings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/9", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "show locations of permanent underground shops, depots, rooms, and storage on map", quote := "Locations of permanent underground shops, diesel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/10", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "show significant ventilation system changes projected for one year on map", amt := "1 year", quote := "Significant changes in the ventilation system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "c", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "include specified active main and booster fan data in ventilation plan", quote := "Mine fan data for all active" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "d", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "include working place ventilation diagrams, airflow quantities, and auxiliary fan data", quote := "Diagrams, descriptions or sketches showing how" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "e", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "include underground internal combustion engine data in ventilation plan", quote := "The number and type of internal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s57_8525 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8525», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain main fans per manufacturer recommendations or available written periodic schedule", quote := "Main fans shall be maintained according" }] }],
    worded := [none] }

noncomputable def c_s57_8527 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8527», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use flame safety lamps or suitable devices to test oxygen deficiency", quote := "Flame safety lamps or other suitable" }] }],
    worded := [none] }

noncomputable def c_s57_8528 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8528», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "seal or barricade and post unventilated areas against entry", quote := "Unventilated areas shall be sealed, or" }] }],
    worded := [none] }

noncomputable def c_s57_8529 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8529», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain auxiliary fan systems to minimize recirculation and sweep working places", quote := "such systems shall minimize recirculation and" }] }],
    worded := [none] }

noncomputable def c_s57_8531 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8531», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct ventilation doors substantially", quote := "Substantially constructed;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8531», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover wooden ventilation doors with fire-retardant material", cond := ["constructed of wood"], quote := "Covered with fire-retardant material, if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8531», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain ventilation doors in good condition", quote := "Maintained in good condition;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8531», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure manually operated ventilation doors are self-closing", cond := ["manually operated"], quote := "Self-closing, if manually operated; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8531», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip mechanically operated ventilation doors with warning devices", cond := ["mechanically operated"], quote := "Equipped with audible or visual warning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_8532 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8532», "", none⟩, rules := [{ kind := .duty, who := "person", what := "close opened ventilation control doors as soon as possible", quote := "they shall be closed as soon" }] }],
    worded := [none] }

noncomputable def c_s57_8534 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8534», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate auxiliary fans continuously while persons are underground in active workings", exc := ["scheduled shutdowns/adjustments with compliant air quality and advance notice"], quote := "Auxiliary fans installed and used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8534», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8534», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "test air quality within 2 hours and every 4 hours thereafter", when := "auxiliary fan failure occurs", amt := "2 hours, 4 hours", quote := "The air quality in the affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8534», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw persons, restore ventilation, and test air quality before re-entry", when := "auxiliary fan failure occurs", quote := "All persons, except those working on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_8535 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8535», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide seals with air-quality checking means and water-head prevention means", exc := ["seal is designed to impound water"], quote := "Seals shall be provided with a" }] }],
    worded := [none] }

noncomputable def c_s57_9100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9100», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish and follow traffic rules for self-propelled mobile equipment", quote := "Rules governing speed, right-of-way, direction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9100», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "place hazard warning signs or signals at appropriate locations", quote := "Signs or signals that warn of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_9101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9101», "", none⟩, rules := [{ kind := .duty, who := "mobile equipment operator", what := "maintain control of equipment and operate at speed consistent with conditions", quote := "Operators of self-propelled mobile equipment shall" }] }],
    worded := [none] }

noncomputable def c_p57_app_Appendix_I_to_Subpart_M_of_Part_57 : Coverage :=
  { sec := UsLaw.Cfr.T30.«p57/app-Appendix-I-to-Subpart-M-of-Part-57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«p57/app-Appendix-I-to-Subpart-M-of-Part-57», "", none⟩, rules := [{ kind := .permission, who := "mine operator", what := "consult listed national consensus standards regarding FOPS", quote := "Mine operators seeking further information regarding" }] }],
    worded := [none] }

noncomputable def c_s57_10001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10001», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "prevent bucket overloading and regulate feed to prevent spillage", quote := "Buckets shall not be overloaded, and" }] }],
    worded := [none] }

noncomputable def c_s57_10002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10002», "", none⟩, rules := [{ kind := .duty, who := "competent persons", what := "inspect and maintain carriers, ropes, supports, and brakes", quote := "Inspection and maintenance of carriers (including" }] }],
    worded := [none] }

noncomputable def c_s57_10003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10003», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "correct hazardous defects before equipment is used", when := "before equipment is used", quote := "Any hazardous defects shall be corrected" }] }],
    worded := [none] }

noncomputable def c_s57_10004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10004», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide positive-action brakes and automatic power-failure brakes", scope := "aerial tramways", quote := "Positive-action-type brakes and devices which apply" }] }],
    worded := [none] }

noncomputable def c_s57_10005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10005», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not allow track cable connections to obstruct carriage wheels", quote := "Track cable connections shall not obstruct" }] }],
    worded := [none] }

noncomputable def c_s57_10006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10006», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "suitably protect towers from swaying buckets", quote := "Towers shall be suitably protected from" }] }],
    worded := [none] }

noncomputable def c_s57_10007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10007», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide guard nets or suitable protection", cond := ["tramways pass over roadways, walkways, or buildings"], quote := "Guard nets or other suitable protection" }] }],
    worded := [none] }

noncomputable def c_s57_10008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.10008», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Persons other than maintenance persons", what := "not ride aerial tramways", exc := ["two independent brakes holding maximum load provided"], refs := [⟨UsLaw.Cfr.T30.«s57.10008», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.10008», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.10008», "d", some 3⟩], quote := "Persons other than maintenance persons shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.10008», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Persons other than maintenance persons", what := "not ride aerial tramways", exc := ["direct communication between terminals provided"], refs := [⟨UsLaw.Cfr.T30.«s57.10008», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.10008», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.10008», "d", some 3⟩], quote := "Direct communication between terminals;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.10008», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Persons other than maintenance persons", what := "not ride aerial tramways", exc := ["power drives with emergency power provided"], refs := [⟨UsLaw.Cfr.T30.«s57.10008», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.10008», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.10008», "d", some 3⟩], quote := "Power drives with emergency power available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.10008», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Persons other than maintenance persons", what := "not ride aerial tramways", exc := ["buckets equipped with positive locks provided"], refs := [⟨UsLaw.Cfr.T30.«s57.10008», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.10008», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.10008», "c", some 2⟩], quote := "Buckets equipped with positive locks to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_10009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10009», "", none⟩, rules := [{ kind := .prohibition, who := "Persons", what := "not ride loaded buckets", quote := "Persons shall not ride loaded buckets." }] }],
    worded := [none] }

noncomputable def c_s57_10010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.10010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.10010», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not start aerial tramways until operator ascertains all clear", cond := ["possible"], quote := "Where possible, aerial tramways shall not" }] }],
    worded := [none] }

noncomputable def c_s57_11001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11001», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide and maintain safe access to all working places", scope := "all working places", quote := "Safe means of access shall be" }] }],
    worded := [none] }

noncomputable def c_s57_11002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11002», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain crossovers, elevated walkways, ramps, stairways, and provide handrails/toeboards", quote := "Crossovers, elevated walkways, elevated ramps, and" }] }],
    worded := [none] }

noncomputable def c_s57_11003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11003», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain ladders of substantial construction in good condition", quote := "Ladders shall be of substantial construction" }] }],
    worded := [none] }

noncomputable def c_s57_11004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11004», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide portable rigid ladders with suitable bases and place securely", quote := "Portable rigid ladders shall be provided" }] }],
    worded := [none] }

noncomputable def c_s57_11005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11005», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "anchor fixed ladders securely and provide 3-inch toe clearance", amt := "at least 3 inches", quote := "Fixed ladders shall be anchored securely" }] }],
    worded := [none] }

noncomputable def c_s57_11006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11006», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "project fixed ladders 3 feet above landings or provide handholds", amt := "at least 3 feet", quote := "Fixed ladders shall project at least" }] }],
    worded := [none] }

noncomputable def c_s57_11007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11007», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not paint wooden ladder components except with transparent finish", exc := ["with a transparent finish"], quote := "Wooden components of ladders shall not" }] }],
    worded := [none] }

noncomputable def c_s57_11008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11008», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "conspicuously mark restricted clearance", cond := ["restricted clearance creates a hazard to persons"], quote := "Where restricted clearance creates a hazard" }] }],
    worded := [none] }

noncomputable def c_s57_11009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11009», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide walkways with outboard railings along conveyor belts", quote := "Walkways with outboard railings shall be" }] }],
    worded := [none] }

noncomputable def c_s57_11010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11010», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide 7-foot vertical clearance above stairsteps or warning signs", amt := "minimum of seven feet", quote := "Vertical clearance above stair steps shall" }] }],
    worded := [none] }

noncomputable def c_s57_11011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11011», "", none⟩, rules := [{ kind := .duty, who := "Persons using ladders", what := "face ladders and have both hands free for climbing", quote := "Persons using ladders shall face the" }] }],
    worded := [none] }

noncomputable def c_s57_11012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11012», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect travelway openings by railings, barriers, covers, or warning signals", quote := "Openings above, below, or near travelways" }] }],
    worded := [none] }

noncomputable def c_s57_11013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11013», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide crossovers where necessary to cross conveyors", cond := ["necessary to cross conveyors"], quote := "Crossovers shall be provided where it" }] }],
    worded := [none] }

noncomputable def c_s57_11014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11014», "", none⟩, rules := [{ kind := .duty, who := "Persons", what := "cross moving conveyors only at designated crossover points", quote := "Moving conveyors shall be crossed only" }] }],
    worded := [none] }

noncomputable def c_s57_11016 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11016», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "sand, salt, or clear walkways and travelways of ice", when := "as soon as practicable", quote := "Regularly used walkways and travelways shall" }] }],
    worded := [none] }

noncomputable def c_s57_11017 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11017», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "not incline fixed ladders backwards", quote := "Fixed ladders shall not incline backwards." }] }],
    worded := [none] }

noncomputable def c_s57_11025 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11025», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "offset fixed ladders with railed landings every 30 feet", exc := ["ladder on mobile equipment", "backguards or equivalent protection provided"], amt := "at least every 30 feet", quote := "Fixed ladders, except on mobile equipment," }] }],
    worded := [none] }

noncomputable def c_s57_11026 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11026», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide backguards, cages or equivalent protection on inclined fixed ladders", cond := ["70 to 90 degrees inclined", "30 feet or more long"], amt := "starting within 7 feet of bottom", quote := "Fixed ladders 70 degrees to 90" }] }],
    worded := [none] }

noncomputable def c_s57_11027 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11027», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure scaffolds and working platforms meet construction, handrail, loading rules", quote := "Scaffolds and working platforms shall be" }] }],
    worded := [none] }

noncomputable def c_s57_11036 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11036», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide and keep operable ladderway trap doors or guarding", scope := "at each level", quote := "Trap doors or adequate guarding shall" }] }],
    worded := [none] }

noncomputable def c_s57_11037 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11037», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide 24-by-24-inch minimum unobstructed cross-sectional opening in ladderways", cond := ["constructed after November 15, 1979"], amt := "24 inches by 24 inches", quote := "Ladderways constructed after November 15, 1979," }] }],
    worded := [none] }

noncomputable def c_s57_11038 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11038», "", none⟩, rules := [{ kind := .procedure, who := "person entering manway", what := "give warning before entering manway", when := "before entering a manway", quote := "Before entering a manway where persons" }] }],
    worded := [none] }

noncomputable def c_s57_11040 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11040», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide travelways steeper than 35 degrees with ladders or stairways", cond := ["steeper than 35 degrees from horizontal"], quote := "Travelways steeper than 35 degrees from" }] }],
    worded := [none] }

noncomputable def c_s57_11041 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11041», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "offset fixed ladders with landings or gates every 30 feet", cond := ["inclination more than 70 degrees"], amt := "at least every 30 feet", quote := "Fixed ladders with an inclination of" }] }],
    worded := [none] }

noncomputable def c_s57_11050 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11050», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide two or more separate maintained surface escapeways", scope := "every mine", quote := "Every mine shall have two or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11050», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide refuge accessible within 30 minutes for certain employees", cond := ["employee cannot reach surface within 1 hour"], amt := "within 30 minutes", quote := "In addition to separate escapeways, a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_11051 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11051», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11051», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect regularly and maintain escape routes in safe travelable condition", quote := "Inspected at regular intervals and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11051», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "mark escape routes with conspicuous and easily read direction signs", quote := "Marked with conspicuous and easily read" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_11052 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11052», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11052», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct refuge areas of fire-resistant construction", quote := "Of fire-resistant construction, preferably in untimbered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11052», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure refuge areas are large enough for normal occupants", quote := "Large enough to accommodate readily the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11052», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct refuge areas so they can be made gastight", quote := "Constructed so they can be made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11052», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide refuge areas with air lines, waterlines, handtools, stopping materials", quote := "Provided with compressed air lines, waterlines," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_11053 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11053», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11053», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "include and post specified mine maps or diagrams in plan", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "f", some 5⟩], quote := "Mine maps or diagrams showing directions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11053», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "include emergency miner notification procedures in plan", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "f", some 5⟩], quote := "Procedures to show how the miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11053», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "include and post working area escape and evacuation instructions", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "f", some 5⟩], quote := "An escape plan for each working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11053», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "include fire fighting plan in escape and evacuation plan", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "f", some 5⟩], quote := "A fire fighting plan;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11053», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "include surface emergency procedures in escape and evacuation plan", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "f", some 5⟩], quote := "Surface procedure to follow in an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11053», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "include emergency facility and equipment statement in plan", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "e", some 4⟩], quote := "A statement of the availability of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_11054 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11054», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide voice communication independent of mine power to refuge chambers", quote := "Telephone or other voice communication shall" }] }],
    worded := [none] }

noncomputable def c_s57_11055 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11055», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide emergency hoisting facility on designated inclined escapeways", cond := ["inclined over 30 degrees", "vertical extent over 300 feet"], amt := "over 30 degrees, over 300 feet", quote := "Any portion of a designated escapeway" }] }],
    worded := [none] }

noncomputable def c_s57_11056 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11056», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect, test, and maintain designated emergency hoists every 30 days", when := "at least every 30 days", refs := [⟨UsLaw.Cfr.T30.«s57.19120», "", none⟩], quote := "The procedure for inspection, testing and" }] }],
    worded := [none] }

noncomputable def c_s57_11058 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11058», "", none⟩, rules := [{ kind := .duty, who := "Each operator of an underground mine", what := "establish check-in and check-out system and require identification", scope := "underground mine", quote := "Each operator of an underground mine" }] }],
    worded := [none] }

noncomputable def c_s57_11059 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.11059»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.11059», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11059», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11059», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide hoist enclosure positive pressure air coursed through borehole", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "", none⟩], quote := "Air coursed from the surface through" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11059», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide hoist enclosure air via surface duct work with backup", exc := ["duct work in timber-supported active workings"], refs := [⟨UsLaw.Cfr.T30.«s57.11053», "", none⟩], quote := "Air coursed from the surface through metal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11059», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide hoist enclosure compressor air via pipe with backup", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "", none⟩], quote := "Air supplied by air compressors located" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.11059», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide approved self-contained breathing apparatus system adjacent to hoist controls", amt := "minimum of 24 hours", refs := [⟨UsLaw.Cfr.T30.«s57.11053», "", none⟩], quote := "An approved and properly maintained self-contained" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_12001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12001», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect circuits against excessive overloads with fuses or breakers", quote := "Circuits shall be protected against excessive" }] }],
    worded := [none] }

noncomputable def c_s57_12002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12002», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide electric equipment and circuits with approved switches or controls", quote := "Electric equipment and circuits shall be" }] }],
    worded := [none] }

noncomputable def c_s57_12003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.12003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.12003», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide overload or short circuit protection for trailing cables", scope := "mobile equipment trailing cables", quote := "Individual overload protection or short circuit" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s57_6310, c_s57_6311, c_s57_6312, c_s57_6400, c_s57_6401, c_s57_6402, c_s57_6403, c_s57_6404, c_s57_6405, c_s57_6406, c_s57_6407, c_s57_6500, c_s57_6501, c_s57_6502, c_s57_6600, c_s57_6601, c_s57_6602, c_s57_6603, c_s57_6604, c_s57_6605, c_s57_6700, c_s57_6701, c_s57_6800, c_s57_6801, c_s57_6802, c_s57_6803, c_s57_6900, c_s57_6901, c_s57_6902, c_s57_6903, c_s57_6904, c_s57_6905, c_s57_6960, c_s57_7002, c_s57_7003, c_s57_7004, c_s57_7005, c_s57_7008, c_s57_7009, c_s57_7010, c_s57_7011, c_s57_7012, c_s57_7013, c_s57_7018, c_s57_7028, c_s57_7032, c_s57_7050, c_s57_7051, c_s57_7052, c_s57_7053, c_s57_7054, c_s57_7055, c_s57_7056, c_s57_7801, c_s57_7802, c_s57_7803, c_s57_7804, c_s57_7805, c_s57_7806, c_s57_7807, c_s57_8518, c_s57_8519, c_s57_8520, c_s57_8525, c_s57_8527, c_s57_8528, c_s57_8529, c_s57_8531, c_s57_8532, c_s57_8534, c_s57_8535, c_s57_9100, c_s57_9101, c_p57_app_Appendix_I_to_Subpart_M_of_Part_57, c_s57_10001, c_s57_10002, c_s57_10003, c_s57_10004, c_s57_10005, c_s57_10006, c_s57_10007, c_s57_10008, c_s57_10009, c_s57_10010, c_s57_11001, c_s57_11002, c_s57_11003, c_s57_11004, c_s57_11005, c_s57_11006, c_s57_11007, c_s57_11008, c_s57_11009, c_s57_11010, c_s57_11011, c_s57_11012, c_s57_11013, c_s57_11014, c_s57_11016, c_s57_11017, c_s57_11025, c_s57_11026, c_s57_11027, c_s57_11036, c_s57_11037, c_s57_11038, c_s57_11040, c_s57_11041, c_s57_11050, c_s57_11051, c_s57_11052, c_s57_11053, c_s57_11054, c_s57_11055, c_s57_11056, c_s57_11058, c_s57_11059, c_s57_12001, c_s57_12002, c_s57_12003]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s57_6310, c_s57_6311, c_s57_6312, c_s57_6400, c_s57_6401, c_s57_6402, c_s57_6403, c_s57_6404, c_s57_6405, c_s57_6406, c_s57_6407, c_s57_6500, c_s57_6501, c_s57_6502, c_s57_6600, c_s57_6601, c_s57_6602, c_s57_6603, c_s57_6604, c_s57_6605, c_s57_6700, c_s57_6701, c_s57_6800, c_s57_6801, c_s57_6802, c_s57_6803, c_s57_6900, c_s57_6901, c_s57_6902, c_s57_6903, c_s57_6904, c_s57_6905, c_s57_6960, c_s57_7002, c_s57_7003, c_s57_7004, c_s57_7005, c_s57_7008, c_s57_7009, c_s57_7010, c_s57_7011, c_s57_7012, c_s57_7013, c_s57_7018, c_s57_7028, c_s57_7032, c_s57_7050, c_s57_7051, c_s57_7052, c_s57_7053, c_s57_7054, c_s57_7055, c_s57_7056, c_s57_7801, c_s57_7802, c_s57_7803, c_s57_7804, c_s57_7805, c_s57_7806, c_s57_7807, c_s57_8518, c_s57_8519, c_s57_8520, c_s57_8525, c_s57_8527, c_s57_8528, c_s57_8529, c_s57_8531, c_s57_8532, c_s57_8534, c_s57_8535, c_s57_9100, c_s57_9101, c_p57_app_Appendix_I_to_Subpart_M_of_Part_57, c_s57_10001, c_s57_10002, c_s57_10003, c_s57_10004, c_s57_10005, c_s57_10006, c_s57_10007, c_s57_10008, c_s57_10009, c_s57_10010, c_s57_11001, c_s57_11002, c_s57_11003, c_s57_11004, c_s57_11005, c_s57_11006, c_s57_11007, c_s57_11008, c_s57_11009, c_s57_11010, c_s57_11011, c_s57_11012, c_s57_11013, c_s57_11014, c_s57_11016, c_s57_11017, c_s57_11025, c_s57_11026, c_s57_11027, c_s57_11036, c_s57_11037, c_s57_11038, c_s57_11040, c_s57_11041, c_s57_11050, c_s57_11051, c_s57_11052, c_s57_11053, c_s57_11054, c_s57_11055, c_s57_11056, c_s57_11058, c_s57_11059, c_s57_12001, c_s57_12002, c_s57_12003].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N33

import UsLaw.Kernel.Norm
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T43.S3
import UsLaw.Stat.C117.S3
import UsLaw.Stat.C117.S5
import UsLaw.Stat.C117.S6
import UsLaw.Stat.C119.S3
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T51.S0
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Stat.C119.N13
open UsLaw

noncomputable def c_21_s20002 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s20002»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for expansion of accelerated Training in Defense Manufacturing program", when := "FY 2025 through September 30, 2029", amt := "$250,000,000", quote := "$250,000,000 for the expansion of accelerated" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for production of turbine generators for shipbuilding industrial base", when := "FY 2025 through September 30, 2029", amt := "$250,000,000", quote := "$250,000,000 for United States production of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for additive manufacturing for wire production and machining capacity", when := "FY 2025 through September 30, 2029", amt := "$450,000,000", quote := "$450,000,000 for United States additive manufacturing" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for next-generation shipbuilding techniques", when := "FY 2025 through September 30, 2029", amt := "$492,000,000", quote := "$492,000,000 for next-generation shipbuilding techniques;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for US-made steel plate for shipbuilding industrial base", when := "FY 2025 through September 30, 2029", amt := "$85,000,000", quote := "$85,000,000 for United States-made steel plate" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for machining capacity for naval propellers", when := "FY 2025 through September 30, 2029", amt := "$50,000,000", quote := "$50,000,000 for machining capacity for naval" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "7", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for rolled steel and fabrication facility", when := "FY 2025 through September 30, 2029", amt := "$110,000,000", quote := "$110,000,000 for rolled steel and fabrication" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "8", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for expansion of collaborative campus for naval shipbuilding", when := "FY 2025 through September 30, 2029", amt := "$400,000,000", quote := "$400,000,000 for expansion of collaborative campus" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "9", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for application of autonomy and AI to naval shipbuilding", when := "FY 2025 through September 30, 2029", amt := "$450,000,000", quote := "$450,000,000 for application of autonomy and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "10", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for adoption of advanced manufacturing techniques in shipbuilding", when := "FY 2025 through September 30, 2029", amt := "$500,000,000", quote := "$500,000,000 for the adoption of advanced" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "11", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for additional dry-dock capability", when := "FY 2025 through September 30, 2029", amt := "$500,000,000", quote := "$500,000,000 for additional dry-dock capability;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "12", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for expansion of cold spray repair technologies", when := "FY 2025 through September 30, 2029", amt := "$50,000,000", quote := "$50,000,000 for the expansion of cold" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "13", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for additional maritime industrial workforce development programs", when := "FY 2025 through September 30, 2029", amt := "$450,000,000", quote := "$450,000,000 for additional maritime industrial workforce" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "14", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for additional supplier development across naval shipbuilding industrial base", when := "FY 2025 through September 30, 2029", amt := "$750,000,000", quote := "$750,000,000 for additional supplier development across" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "15", some 14⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for additional advanced manufacturing processes across shipbuilding base", when := "FY 2025 through September 30, 2029", amt := "$250,000,000", quote := "$250,000,000 for additional advanced manufacturing processes" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "16", some 15⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for second Virginia-class submarine in fiscal year 2026", when := "FY 2025 through September 30, 2029", amt := "$4,600,000,000", quote := "$4,600,000,000 for a second Virginia-class submarine" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "17", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for two additional Guided Missile Destroyer ships", when := "FY 2025 through September 30, 2029", amt := "$5,400,000,000", quote := "$5,400,000,000 for two additional Guided Missile" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "18", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for advanced procurement for Landing Ship Medium", when := "FY 2025 through September 30, 2029", amt := "$160,000,000", quote := "$160,000,000 for advanced procurement for Landing" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "19", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for procurement of Landing Ship Medium", when := "FY 2025 through September 30, 2029", amt := "$1,803,941,000", quote := "$1,803,941,000 for procurement of Landing Ship" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "20", some 19⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for second LCU shipyard and additional LCU production", when := "FY 2025 through September 30, 2029", amt := "$295,000,000", quote := "$295,000,000 for development of a second" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "21", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for advanced procurement for light replenishment oiler program", when := "FY 2025 through September 30, 2029", amt := "$100,000,000", quote := "$100,000,000 for advanced procurement for light" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "22", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for lease or purchase of new ships via NDSF", when := "FY 2025 through September 30, 2029", amt := "$600,000,000", quote := "$600,000,000 for the lease or purchase" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "23", some 22⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for procurement of T-AO oilers", when := "FY 2025 through September 30, 2029", amt := "$2,725,000,000", quote := "$2,725,000,000 for the procurement of T-AO" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "24", some 23⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for cost-to-complete for rescue and salvage ships", when := "FY 2025 through September 30, 2029", amt := "$500,000,000", quote := "$500,000,000 for cost-to-complete for rescue and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "25", some 24⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for production of ship-to-shore connectors", when := "FY 2025 through September 30, 2029", amt := "$300,000,000", quote := "$300,000,000 for production of ship-to-shore connectors;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "26", some 25⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for implementation of multi-ship amphibious warship contract", when := "FY 2025 through September 30, 2029", amt := "$1,470,000,000", quote := "$1,470,000,000 for the implementation of a" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "27", some 26⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for accelerated development of VLS reloading at sea", when := "FY 2025 through September 30, 2029", amt := "$80,000,000", quote := "$80,000,000 for accelerated development of vertical" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "28", some 27⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for expansion of Navy corrosion control programs", when := "FY 2025 through September 30, 2029", amt := "$250,000,000", quote := "$250,000,000 for expansion of Navy corrosion" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "29", some 28⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for leasing of ships for Marine Corps operations", when := "FY 2025 through September 30, 2029", amt := "$159,000,000", quote := "$159,000,000 for leasing of ships for" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "30", some 29⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for expansion of small unmanned surface vessel production", when := "FY 2025 through September 30, 2029", amt := "$1,534,000,000", quote := "$1,534,000,000 for expansion of small unmanned" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "31", some 30⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for development, procurement, and integration of medium USVs", when := "FY 2025 through September 30, 2029", amt := "$2,100,000,000", quote := "$2,100,000,000 for development, procurement, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "32", some 31⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for expansion of unmanned underwater vehicle production", when := "FY 2025 through September 30, 2029", amt := "$1,300,000,000", quote := "$1,300,000,000 for expansion of unmanned underwater" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "33", some 32⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for testing of maritime robotic autonomous systems", when := "FY 2025 through September 30, 2029", amt := "$188,360,000", quote := "$188,360,000 for the development and testing" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "34", some 33⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for development of TRMC robotic autonomous systems proving ground", when := "FY 2025 through September 30, 2029", amt := "$174,000,000", quote := "$174,000,000 for the development of a" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "35", some 34⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for development, production, and integration of wave-powered UUVs", when := "FY 2025 through September 30, 2029", amt := "$250,000,000", quote := "$250,000,000 for the development, production," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20002», "36", some 35⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for retention of inactive reserve fleet ships", when := "FY 2025 through September 30, 2029", amt := "$150,000,000", quote := "$150,000,000 for retention of inactive reserve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_21_s20003 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s20003»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s20003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20003», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for directed energy capabilities by Under Secretary for R&E", when := "FY 2025 through September 30, 2029", amt := "$250,000,000", quote := "$250,000,000 for development and testing of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20003», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for national security space launch infrastructure", when := "FY 2025 through September 30, 2029", amt := "$500,000,000", quote := "$500,000,000 for national security space launch" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20003», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for air moving target indicator military satellites", when := "FY 2025 through September 30, 2029", amt := "$2,000,000,000", quote := "$2,000,000,000 for air moving target indicator" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20003», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for expansion of MACH-TB program", when := "FY 2025 through September 30, 2029", amt := "$400,000,000", quote := "$400,000,000 for expansion of Multi-Service Advanced" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20003», "a/5", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for space-based and boost phase intercept capabilities", when := "FY 2025 through September 30, 2029", amt := "$5,600,000,000", quote := "$5,600,000,000 for development of space-based and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20003», "a/6", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for military space-based sensors", when := "FY 2025 through September 30, 2029", amt := "$7,200,000,000", quote := "$7,200,000,000 for the development, procurement, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20003», "a/7", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for military missile defense capabilities", when := "FY 2025 through September 30, 2029", amt := "$2,550,000,000", quote := "$2,550,000,000 for the development, procurement, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20003», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20003», "b/1", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for acceleration of hypersonic defense systems", when := "FY 2025 through September 30, 2029", amt := "$2,200,000,000", quote := "$2,200,000,000 for acceleration of hypersonic defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20003», "b/2", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for next-generation intercontinental ballistic missile defense systems", when := "FY 2025 through September 30, 2029", amt := "$800,000,000", quote := "$800,000,000 for accelerated development and deployment" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20003», "b/3", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for Army space and strategic missile test range infrastructure", when := "FY 2025 through September 30, 2029", amt := "$408,000,000", quote := "$408,000,000 for Army space and strategic" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20003», "b/4", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for improved ground-based missile defense radars", when := "FY 2025 through September 30, 2029", amt := "$1,975,000,000", quote := "$1,975,000,000 for improved ground-based missile" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20003», "b/5", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "for design and construction of MDA instrumentation range safety ship", when := "FY 2025 through September 30, 2029", amt := "$530,000,000", quote := "$530,000,000 for the design and construction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_21_s20004 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s20004»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for development, production, and integration of long-range anti-ship missiles", when := "FY 2025 to Sep 30, 2029", amt := "$400,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for production capacity expansion for long-range anti-ship missiles", when := "FY 2025 to Sep 30, 2029", amt := "$380,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for development, production, and integration of long-range air-to-surface missiles", when := "FY 2025 to Sep 30, 2029", amt := "$490,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for development, production, and integration of alternative long-range air-to-surface missiles", when := "FY 2025 to Sep 30, 2029", amt := "$94,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/5", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for development, production, and integration of air defense and anti-ship missiles", when := "FY 2025 to Sep 30, 2029", amt := "$630,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/6", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for development, production, and integration of multi-service cruise missiles", when := "FY 2025 to Sep 30, 2029", amt := "$688,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/7", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for production capacity expansion and supplier base strengthening", when := "FY 2025 to Sep 30, 2029", amt := "$250,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/8", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for development, production, and integration of short-range anti-ship missiles", when := "FY 2025 to Sep 30, 2029", amt := "$70,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/9", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for development of an anti-ship seeker", when := "FY 2025 to Sep 30, 2029", amt := "$100,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/10", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for production capacity expansion for medium-range ballistic missiles", when := "FY 2025 to Sep 30, 2029", amt := "$175,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/11", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for mitigation of diminishing manufacturing sources for air-to-air missiles", when := "FY 2025 to Sep 30, 2029", amt := "$50,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/12", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for procurement of medium-range air-to-air missiles", when := "FY 2025 to Sep 30, 2029", amt := "$250,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/13", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for expansion of production capacity for air-to-air missiles", when := "FY 2025 to Sep 30, 2029", amt := "$225,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/14", some 14⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for development of second sources for air-to-air missile components", when := "FY 2025 to Sep 30, 2029", amt := "$50,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/15", some 15⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for production capacity improvements for air-launched anti-radiation missiles", when := "FY 2025 to Sep 30, 2029", amt := "$325,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/16", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for accelerated development of medium-range anti-ship ballistic missiles", when := "FY 2025 to Sep 30, 2029", amt := "$50,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/17", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for production of Army next-generation medium-range ballistic missiles", when := "FY 2025 to Sep 30, 2029", amt := "$114,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/18", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for production of Army medium-range ballistic missiles", when := "FY 2025 to Sep 30, 2029", amt := "$300,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/19", some 19⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for accelerated development of Army long-range ballistic missiles", when := "FY 2025 to Sep 30, 2029", amt := "$85,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/20", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for production of heavyweight torpedoes", when := "FY 2025 to Sep 30, 2029", amt := "$400,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/21", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for mass-producible autonomous underwater munitions", when := "FY 2025 to Sep 30, 2029", amt := "$200,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/22", some 22⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for improvement of heavyweight torpedo maintenance activities", when := "FY 2025 to Sep 30, 2029", amt := "$70,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/23", some 23⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for production of lightweight torpedoes", when := "FY 2025 to Sep 30, 2029", amt := "$200,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/24", some 24⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for development, procurement, and integration of maritime mines", when := "FY 2025 to Sep 30, 2029", amt := "$500,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/25", some 25⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for development, procurement, and integration of underwater explosives", when := "FY 2025 to Sep 30, 2029", amt := "$50,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/26", some 26⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for lightweight multi-mission torpedoes", when := "FY 2025 to Sep 30, 2029", amt := "$55,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/27", some 27⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for production of sonobuoys", when := "FY 2025 to Sep 30, 2029", amt := "$80,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/28", some 28⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for air-delivered long-range maritime mines", when := "FY 2025 to Sep 30, 2029", amt := "$150,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/29", some 29⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for acceleration of Navy expeditionary loitering munitions deployment", when := "FY 2025 to Sep 30, 2029", amt := "$61,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/30", some 30⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for acceleration of one-way attack unmanned aerial systems", when := "FY 2025 to Sep 30, 2029", amt := "$50,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/31", some 31⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for expansion of one-way attack unmanned aerial systems industrial base", when := "FY 2025 to Sep 30, 2029", amt := "$1,000,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/32", some 32⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for solid rocket motor industrial base through Industrial Base Fund", when := "FY 2025 to Sep 30, 2029", amt := "$200,000,000", refs := [⟨UsLaw.Usc.T10.«s4817», "", none⟩], quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/33", some 33⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for emerging solid rocket motor industrial base through Industrial Base Fund", when := "FY 2025 to Sep 30, 2029", amt := "$400,000,000", refs := [⟨UsLaw.Usc.T10.«s4817», "", none⟩], quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/34", some 34⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for large-diameter solid rocket motors second sources", when := "FY 2025 to Sep 30, 2029", amt := "$42,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/35", some 35⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for creation of next-generation automated munitions production factories", when := "FY 2025 to Sep 30, 2029", amt := "$1,000,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/36", some 36⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for advanced radar depot", when := "FY 2025 to Sep 30, 2029", amt := "$170,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/37", some 37⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for expansion of industrial base policy analysis workforce", when := "FY 2025 to Sep 30, 2029", amt := "$25,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/38", some 38⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for repair of Army missiles", when := "FY 2025 to Sep 30, 2029", amt := "$30,300,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/39", some 39⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for production of small and medium ammunition", when := "FY 2025 to Sep 30, 2029", amt := "$100,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/40", some 40⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for National Defense Stockpile Transaction Fund critical minerals improvements", when := "FY 2025 to Sep 30, 2029", amt := "$2,000,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/41", some 41⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for expansion of armaments cooperation workforce", when := "FY 2025 to Sep 30, 2029", amt := "$10,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/42", some 42⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for expansion of Defense Exportability Features program", when := "FY 2025 to Sep 30, 2029", amt := "$500,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/43", some 43⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for production of Navy long-range air and missile defense interceptors", when := "FY 2025 to Sep 30, 2029", amt := "$350,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/44", some 44⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for replacement of Navy long-range air and missile defense interceptors", when := "FY 2025 to Sep 30, 2029", amt := "$93,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/45", some 45⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for second solid rocket motor source for air defense missiles", when := "FY 2025 to Sep 30, 2029", amt := "$100,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/46", some 46⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for production capacity of long-range anti-ballistic missiles", when := "FY 2025 to Sep 30, 2029", amt := "$65,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/47", some 47⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for production capacity for Navy air defense and anti-ship missiles", when := "FY 2025 to Sep 30, 2029", amt := "$225,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/48", some 48⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for expansion of depot level maintenance facility", when := "FY 2025 to Sep 30, 2029", amt := "$103,300,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/49", some 49⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for domestic source for guidance section of short-range missiles", when := "FY 2025 to Sep 30, 2029", amt := "$18,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/50", some 50⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for integration of Army medium-range interceptor with Navy ships", when := "FY 2025 to Sep 30, 2029", amt := "$65,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/51", some 51⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for production of Army long-range movable missile defense radar", when := "FY 2025 to Sep 30, 2029", amt := "$176,100,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/52", some 52⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for accelerated fielding of short-range gun-based air defense system", when := "FY 2025 to Sep 30, 2029", amt := "$167,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/53", some 53⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for development of low-cost alternatives to interceptors", when := "FY 2025 to Sep 30, 2029", amt := "$40,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/54", some 54⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for acceleration of Army next-generation shoulder-fired air defense system", when := "FY 2025 to Sep 30, 2029", amt := "$50,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/55", some 55⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for production of Army next-generation shoulder-fired air defense system", when := "FY 2025 to Sep 30, 2029", amt := "$91,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/56", some 56⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for counter-unmanned aerial systems programs", when := "FY 2025 to Sep 30, 2029", amt := "$500,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/57", some 57⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for non-kinetic counter-unmanned aerial systems programs", when := "FY 2025 to Sep 30, 2029", amt := "$350,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/58", some 58⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for land-based counter-unmanned aerial systems programs", when := "FY 2025 to Sep 30, 2029", amt := "$250,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/59", some 59⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for ship-based counter-unmanned aerial systems programs", when := "FY 2025 to Sep 30, 2029", amt := "$200,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/60", some 60⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for acceleration of hypersonic strike programs", when := "FY 2025 to Sep 30, 2029", amt := "$400,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/61", some 61⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for additional launchers for Army medium-range interceptors", when := "FY 2025 to Sep 30, 2029", amt := "$167,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/62", some 62⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for expansion of defense advanced manufacturing techniques", when := "FY 2025 to Sep 30, 2029", amt := "$500,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/63", some 63⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for establishment of Joint Energetics Transition Office", when := "FY 2025 to Sep 30, 2029", amt := "$1,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/64", some 64⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for acceleration of Army medium-range air and missile defense interceptors", when := "FY 2025 to Sep 30, 2029", amt := "$200,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/65", some 65⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for additive manufacturing for propellant", when := "FY 2025 to Sep 30, 2029", amt := "$150,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/66", some 66⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for penetrating munitions production", when := "FY 2025 to Sep 30, 2029", amt := "$250,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "a/67", some 67⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for precision extended-range artillery", when := "FY 2025 to Sep 30, 2029", amt := "$50,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "b", some 68⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for grants and purchase commitments under Industrial Base Fund", when := "FY 2025 to Sep 30, 2029", amt := "$3,300,000,000", refs := [⟨UsLaw.Usc.T10.«s4817», "", none⟩], quote := "appropriated to the Secretary of Defense for fiscal" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "c", some 69⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for critical minerals supply chains under Industrial Base Fund", when := "FY 2025 to Sep 30, 2029", amt := "$5,000,000,000", refs := [⟨UsLaw.Usc.T10.«s4817», "", none⟩], quote := "appropriated to the Secretary of Defense for fiscal" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "d", some 70⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to DOD Credit Program Account for capital assistance program", when := "to Sep 30, 2029", amt := "$500,000,000", refs := [⟨UsLaw.Usc.T10.«s149», "e", some 7⟩], quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "d/1", some 71⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "direct loan obligations and guaranteed total principal limited to $100,000,000,000", amt := "$100,000,000,000", refs := [⟨UsLaw.Stat.C119.«21_s20004», "d", some 70⟩], quote := "not to exceed $100,000,000,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20004», "d/2", some 72⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "may use amounts to cover costs and expenditures under section 149(e)(5)(B)", refs := [⟨UsLaw.Usc.T10.«s149», "e/5/B", some 44⟩, ⟨UsLaw.Stat.C119.«21_s20004», "d", some 70⟩], quote := "available to cover all costs and expenditures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_21_s20005 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s20005»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for Office of Strategic Capital Global Technology Scout program", when := "FY 2025 to Sep 30, 2029", amt := "$25,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for expansion of small unmanned aerial system industrial base", when := "FY 2025 to Sep 30, 2029", amt := "$1,400,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for Joint Fires Network and joint battle management capabilities", when := "FY 2025 to Sep 30, 2029", amt := "$400,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for advanced command-and-control tools to combatant commands and military departments", when := "FY 2025 to Sep 30, 2029", amt := "$400,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/5", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for development of shared secure facilities for defense industrial base", when := "FY 2025 to Sep 30, 2029", amt := "$100,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/6", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for creation of additional Defense Innovation Unit OnRamp Hubs", when := "FY 2025 to Sep 30, 2029", amt := "$50,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/7", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for acceleration of Strategic Capabilities Office programs", when := "FY 2025 to Sep 30, 2029", amt := "$600,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/8", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for Mission Capabilities office joint prototyping and experimentation activities", when := "FY 2025 to Sep 30, 2029", amt := "$650,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/9", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for accelerated development and integration of advanced 5G/6G technologies", when := "FY 2025 to Sep 30, 2029", amt := "$500,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/10", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for testing of simultaneous transmit and receive technology", when := "FY 2025 to Sep 30, 2029", amt := "$25,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/11", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for high-altitude stratospheric balloons for military use", when := "FY 2025 to Sep 30, 2029", amt := "$50,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/12", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for long-endurance unmanned aerial systems for surveillance", when := "FY 2025 to Sep 30, 2029", amt := "$120,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/13", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for alternative positioning and navigation technology", when := "FY 2025 to Sep 30, 2029", amt := "$40,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/14", some 14⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for innovative military logistics and energy capability development", when := "FY 2025 to Sep 30, 2029", amt := "$750,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/15", some 15⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for small, portable modular nuclear reactors for military use", when := "FY 2025 to Sep 30, 2029", amt := "$125,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/16", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for programs to accelerate procurement and fielding of innovative technologies", when := "FY 2025 to Sep 30, 2029", amt := "$1,000,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/17", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for development of reusable hypersonic technology for military strikes", when := "FY 2025 to Sep 30, 2029", amt := "$90,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/18", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for Defense Innovation Unit scaling of commercial technology", when := "FY 2025 to Sep 30, 2029", amt := "$2,000,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/19", some 19⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to prevent delays in delivery of attritable autonomous military capabilities", when := "FY 2025 to Sep 30, 2029", amt := "$500,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/20", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for development, procurement, and integration of low-cost cruise missiles", when := "FY 2025 to Sep 30, 2029", amt := "$1,500,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/21", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for Test Resource Management Center artificial intelligence capabilities", when := "FY 2025 to Sep 30, 2029", amt := "$124,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/22", some 22⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for artificial intelligence for one-way attack systems", when := "FY 2025 to Sep 30, 2029", amt := "$145,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/23", some 23⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for Test Resource Management Center digital test environment", when := "FY 2025 to Sep 30, 2029", amt := "$250,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/24", some 24⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for advancement of the artificial intelligence ecosystem", when := "FY 2025 to Sep 30, 2029", amt := "$250,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/25", some 25⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for expansion of Cyber Command artificial intelligence lines of effort", when := "FY 2025 to Sep 30, 2029", amt := "$250,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/26", some 26⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for acceleration of the Quantum Benchmarking Initiative", when := "FY 2025 to Sep 30, 2029", amt := "$250,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/27", some 27⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for qualification activities and technical data management", when := "FY 2025 to Sep 30, 2029", amt := "$1,000,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/28", some 28⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for expansion of the defense manufacturing technology program", when := "FY 2025 to Sep 30, 2029", amt := "$400,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/29", some 29⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for military cryptographic modernization activities", when := "FY 2025 to Sep 30, 2029", amt := "$1,685,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/30", some 30⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for APEX Accelerators, Mentor-Protege Program, and cybersecurity support", when := "FY 2025 to Sep 30, 2029", amt := "$90,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/31", some 31⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for Air Force low-cost counter-air capabilities", when := "FY 2025 to Sep 30, 2029", amt := "$250,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/32", some 32⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for additional Air Force wargaming activities", when := "FY 2025 to Sep 30, 2029", amt := "$10,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "a/33", some 33⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for the Office of Strategic Capital workforce", when := "FY 2025 to Sep 30, 2029", amt := "$20,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "b", some 34⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to DOD Credit Program Account for capital assistance program", when := "to Sep 30, 2029", amt := "$1,000,000,000", refs := [⟨UsLaw.Usc.T10.«s149», "e", some 7⟩], quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "b/1", some 35⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "direct loan obligations and guaranteed total principal limited to $100,000,000,000", amt := "$100,000,000,000", refs := [⟨UsLaw.Stat.C119.«21_s20005», "b", some 34⟩], quote := "not to exceed $100,000,000,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20005», "b/2", some 36⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "may use amounts to cover costs and expenditures under section 149(e)(5)(B)", refs := [⟨UsLaw.Usc.T10.«s149», "e/5/B", some 44⟩, ⟨UsLaw.Stat.C119.«21_s20005», "b", some 34⟩], quote := "available to cover all costs and expenditures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_21_s20006 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s20006»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s20006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20006», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for business systems replacement to accelerate financial statement audits", when := "FY 2025 to Sep 30, 2029", amt := "$150,000,000", refs := [⟨UsLaw.Usc.T10.«s2222», "", none⟩], quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20006», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for automation and AI to accelerate financial statement audits", when := "FY 2025 to Sep 30, 2029", amt := "$200,000,000", refs := [⟨UsLaw.Usc.T10.«s2222», "", none⟩], quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20006», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for budgetary and programmatic infrastructure of OSD", when := "FY 2025 to Sep 30, 2029", amt := "$10,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20006», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for DARPA defense cybersecurity programs", when := "FY 2025 to Sep 30, 2029", amt := "$20,000,000", quote := "appropriated to the Secretary of Defense" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_21_s20007 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s20007»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to increase F–15EX aircraft production", when := "FY 2025 to Sep 30, 2029", amt := "$3,150,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to prevent the retirement of F–22 aircraft", when := "FY 2025 to Sep 30, 2029", amt := "$361,220,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to prevent the retirement of F–15E aircraft", when := "FY 2025 to Sep 30, 2029", amt := "$127,460,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to accelerate installation of F–16 electronic warfare capability", when := "FY 2025 to Sep 30, 2029", amt := "$187,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for C–17A Mobility Aircraft Connectivity", when := "FY 2025 to Sep 30, 2029", amt := "$116,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for KC–135 Mobility Aircraft Connectivity", when := "FY 2025 to Sep 30, 2029", amt := "$84,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "7", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to increase C–130J production", when := "FY 2025 to Sep 30, 2029", amt := "$440,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "8", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to increase EA–37B production", when := "FY 2025 to Sep 30, 2029", amt := "$474,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "9", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to accelerate Collaborative Combat Aircraft program", when := "FY 2025 to Sep 30, 2029", amt := "$678,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "10", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to accelerate production of F–47 aircraft", when := "FY 2025 to Sep 30, 2029", amt := "$400,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "11", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to accelerate the FA/XX aircraft", when := "FY 2025 to Sep 30, 2029", amt := "$750,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "12", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for production of Advanced Aerial Sensors", when := "FY 2025 to Sep 30, 2029", amt := "$100,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "13", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to accelerate V–22 nacelle, reliability, and safety improvements", when := "FY 2025 to Sep 30, 2029", amt := "$160,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "14", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to accelerate production of MQ–25 aircraft", when := "FY 2025 to Sep 30, 2029", amt := "$100,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "15", some 14⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for Marine Corps unmanned combat aircraft", when := "FY 2025 to Sep 30, 2029", amt := "$270,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "16", some 15⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for procurement and integration of infrared search and track pods", when := "FY 2025 to Sep 30, 2029", amt := "$96,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "17", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for procurement and integration of F–15EX conformal fuel tanks", when := "FY 2025 to Sep 30, 2029", amt := "$50,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "18", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for Air Force long-range strike aircraft", when := "FY 2025 to Sep 30, 2029", amt := "$600,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20007», "19", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for Navy long-range strike aircraft", when := "FY 2025 to Sep 30, 2029", amt := "$500,000,000", quote := "appropriated to the Secretary of Defense" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_21_s20008 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s20008»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for risk reduction for Sentinel ICBM program", when := "FY 2025 to Sep 30, 2029", amt := "$2,500,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated only for B–21 production capacity expansion and aircraft purchase", when := "FY 2025 to Sep 30, 2029", amt := "$4,500,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for Minuteman III ICBM system improvements", when := "FY 2025 to Sep 30, 2029", amt := "$500,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for capability enhancements to ICBM reentry vehicles", when := "FY 2025 to Sep 30, 2029", amt := "$100,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "a/5", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for expansion of D5 missile motor production", when := "FY 2025 to Sep 30, 2029", amt := "$148,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "a/6", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to accelerate Trident D5LE2 ballistic missile development", when := "FY 2025 to Sep 30, 2029", amt := "$400,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "a/7", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for nuclear-armed sea-launched cruise missile", when := "FY 2025 to Sep 30, 2029", amt := "$2,000,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "a/8", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to convert Ohio-class submarine tubes", exc := ["obligated before March 1, 2026"], when := "FY 2025 to Sep 30, 2029", amt := "$62,000,000", quote := "not to be obligated before" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "a/9", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to accelerate Survivable Airborne Operations Center production", when := "FY 2025 to Sep 30, 2029", amt := "$168,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "a/10", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to accelerate modernization of nuclear command, control, and communications", when := "FY 2025 to Sep 30, 2029", amt := "$65,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "a/11", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for increased production of MH–139 helicopters", when := "FY 2025 to Sep 30, 2029", amt := "$210,300,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "a/12", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated to accelerate military nuclear weapons delivery programs", when := "FY 2025 to Sep 30, 2029", amt := "$150,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "b/1", some 14⟩, rules := [{ kind := .appropriation, who := "Administrator of the National Nuclear Security Administration", what := "appropriated for NNSA Phase 1 studies pursuant to section 3211", when := "FY 2025 to Sep 30, 2029", amt := "$200,000,000", refs := [⟨UsLaw.Usc.T50.«s2401», "", none⟩], quote := "appropriated to the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "b/2", some 15⟩, rules := [{ kind := .appropriation, who := "Administrator of the National Nuclear Security Administration", what := "appropriated to address deferred maintenance and repair needs of NNSA", when := "FY 2025 to Sep 30, 2029", amt := "$540,000,000", refs := [⟨UsLaw.Usc.T50.«s2401», "", none⟩], quote := "appropriated to the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "b/3", some 16⟩, rules := [{ kind := .appropriation, who := "Administrator of the National Nuclear Security Administration", what := "appropriated to accelerate construction of NNSA facilities", when := "FY 2025 to Sep 30, 2029", amt := "$1,000,000,000", refs := [⟨UsLaw.Usc.T50.«s2401», "", none⟩], quote := "appropriated to the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "b/4", some 17⟩, rules := [{ kind := .appropriation, who := "Administrator of the National Nuclear Security Administration", what := "appropriated for warhead for nuclear-armed sea-launched cruise missile", when := "FY 2025 to Sep 30, 2029", amt := "$400,000,000", refs := [⟨UsLaw.Usc.T50.«s2401», "", none⟩], quote := "appropriated to the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "b/5", some 18⟩, rules := [{ kind := .appropriation, who := "Administrator of the National Nuclear Security Administration", what := "appropriated to accelerate primary capability modernization", when := "FY 2025 to Sep 30, 2029", amt := "$750,000,000", refs := [⟨UsLaw.Usc.T50.«s2401», "", none⟩], quote := "appropriated to the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "b/6", some 19⟩, rules := [{ kind := .appropriation, who := "Administrator of the National Nuclear Security Administration", what := "appropriated to accelerate secondary capability modernization", when := "FY 2025 to Sep 30, 2029", amt := "$750,000,000", refs := [⟨UsLaw.Usc.T50.«s2401», "", none⟩], quote := "appropriated to the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "b/7", some 20⟩, rules := [{ kind := .appropriation, who := "Administrator of the National Nuclear Security Administration", what := "appropriated to accelerate domestic uranium enrichment centrifuge deployment", when := "FY 2025 to Sep 30, 2029", amt := "$120,000,000", refs := [⟨UsLaw.Usc.T50.«s2401», "", none⟩], quote := "appropriated to the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "b/8", some 21⟩, rules := [{ kind := .appropriation, who := "Administrator of the National Nuclear Security Administration", what := "appropriated for NNSA evaluation of spent fuel reprocessing technology", when := "FY 2025 to Sep 30, 2029", amt := "$10,000,000", quote := "appropriated to the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20008», "b/9", some 22⟩, rules := [{ kind := .appropriation, who := "Administrator of the National Nuclear Security Administration", what := "appropriated for accelerating nuclear national security missions through AI", when := "FY 2025 to Sep 30, 2029", amt := "$115,000,000", quote := "appropriated to the Administrator of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_21_s20009 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s20009»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for Army exercises and operations in Western Pacific", when := "FY 2025 to Sep 30, 2029", amt := "$365,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for SOCOM exercises and operations in Western Pacific", when := "FY 2025 to Sep 30, 2029", amt := "$53,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for Marine Corps exercises and operations in Western Pacific", when := "FY 2025 to Sep 30, 2029", amt := "$47,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for Air Force exercises and operations in Western Pacific", when := "FY 2025 to Sep 30, 2029", amt := "$90,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for Pacific Air Force biennial large-scale exercise", when := "FY 2025 to Sep 30, 2029", amt := "$532,600,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for development of naval small craft capabilities", when := "FY 2025 to Sep 30, 2029", amt := "$19,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "7", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for additive manufacturing in INDOPACOM area west of dateline", when := "FY 2025 to Sep 30, 2029", amt := "$35,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "8", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for development of airfields within INDOPACOM area", when := "FY 2025 to Sep 30, 2029", amt := "$450,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "9", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for development of infrastructure within INDOPACOM area", when := "FY 2025 to Sep 30, 2029", amt := "$1,100,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "10", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for mission networks for United States Indo-Pacific Command", when := "FY 2025 to Sep 30, 2029", amt := "$124,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "11", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for Air Force regionally based cluster pre-position base kits", when := "FY 2025 to Sep 30, 2029", amt := "$100,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "12", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for exploration and development of existing Arctic infrastructure", when := "FY 2025 to Sep 30, 2029", amt := "$115,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "13", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for accelerated development of non-kinetic capabilities", when := "FY 2025 to Sep 30, 2029", amt := "$90,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "14", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for INDOPACOM military exercises", when := "FY 2025 to Sep 30, 2029", amt := "$20,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "15", some 14⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for anti-submarine sonar arrays", when := "FY 2025 to Sep 30, 2029", amt := "$143,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "16", some 15⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for surveillance and reconnaissance capabilities for AFRICOM", when := "FY 2025 to Sep 30, 2029", amt := "$30,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "17", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for surveillance and reconnaissance capabilities for INDOPACOM", when := "FY 2025 to Sep 30, 2029", amt := "$30,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "18", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for economic competition effects within DOD", when := "FY 2025 to Sep 30, 2029", amt := "$500,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "19", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for expansion of DOD workforce for economic competition", when := "FY 2025 to Sep 30, 2029", amt := "$10,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "20", some 19⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for offensive cyber operations", when := "FY 2025 to Sep 30, 2029", amt := "$1,000,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "21", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for personnel and operations costs for INDOPACOM forces", when := "FY 2025 to Sep 30, 2029", amt := "$500,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "22", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for mesh network communications for SOCOM Pacific", when := "FY 2025 to Sep 30, 2029", amt := "$300,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "23", some 22⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for replenishment of military articles", when := "FY 2025 to Sep 30, 2029", amt := "$850,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "24", some 23⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for acceleration of Guam Defense System program", when := "FY 2025 to Sep 30, 2029", amt := "$200,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "25", some 24⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for Space Force facilities improvements", when := "FY 2025 to Sep 30, 2029", amt := "$68,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "26", some 25⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for ground moving target indicator military satellites", when := "FY 2025 to Sep 30, 2029", amt := "$150,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "27", some 26⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated for DARC and SILENTBARKER military space situational awareness", when := "FY 2025 to Sep 30, 2029", amt := "$528,000,000", quote := "appropriated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "28", some 27⟩, rules := [{ kind := .appropriation, who := "the Secretary of Defense", what := "appropriated for Navy Operational Support Division", when := "fiscal year 2025; available until September 30, 2029", amt := "$80,000,000", quote := "$80,000,000 for Navy Operational Support Division" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "29", some 28⟩, rules := [{ kind := .appropriation, who := "the Secretary of Defense", what := "appropriated for the X-37B military spacecraft program", when := "fiscal year 2025; available until September 30, 2029", amt := "$1,000,000,000", quote := "$1,000,000,000 for the X–37B military spacecraft" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "30", some 29⟩, rules := [{ kind := .appropriation, who := "the Secretary of Defense", what := "appropriated for development, procurement, integration, and protection of US military satellites", when := "fiscal year 2025; available until September 30, 2029", amt := "$3,650,000,000", quote := "$3,650,000,000 for the development, procurement, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "31", some 30⟩, rules := [{ kind := .appropriation, who := "the Secretary of Defense", what := "appropriated for development, procurement, and integration of military space communications", when := "fiscal year 2025; available until September 30, 2029", amt := "$125,000,000", quote := "$125,000,000 for the development, procurement, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20009», "32", some 31⟩, rules := [{ kind := .appropriation, who := "the Secretary of Defense", what := "appropriated for development, procurement, integration of military space C2 systems", when := "fiscal year 2025; available until September 30, 2029", amt := "$350,000,000", quote := "$350,000,000 for the development, procurement, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_21_s20010 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s20010»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $1,400,000,000 for OPN-8 maritime spares and repair rotable pool", when := "until September 30, 2029", amt := "$1,400,000,000", quote := "$1,400,000,000 for a pilot program on" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $700,000,000 for OPN-8 spares rotable pool for amphibious ships", when := "until September 30, 2029", amt := "$700,000,000", quote := "$700,000,000 for a pilot program on" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $2,118,000,000 for Air Force spares and repairs", when := "until September 30, 2029", amt := "$2,118,000,000", quote := "$2,118,000,000 for spares and repairs to" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $1,500,000,000 for Army depot modernization and capacity enhancement", when := "until September 30, 2029", amt := "$1,500,000,000", quote := "$1,500,000,000 for Army depot modernization and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $2,000,000,000 for Navy depot and shipyard modernization", when := "until September 30, 2029", amt := "$2,000,000,000", quote := "$2,000,000,000 for Navy depot and shipyard" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $250,000,000 for Air Force depot modernization", when := "until September 30, 2029", amt := "$250,000,000", quote := "$250,000,000 for Air Force depot modernization" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "7", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $1,640,000,000 for Special Operations Command equipment, readiness, operations", when := "until September 30, 2029", amt := "$1,640,000,000", quote := "$1,640,000,000 for Special Operations Command equipment," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "8", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $500,000,000 for National Guard unit readiness", when := "until September 30, 2029", amt := "$500,000,000", quote := "$500,000,000 for National Guard unit readiness;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "9", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $400,000,000 for Marine Corps readiness and capabilities", when := "until September 30, 2029", amt := "$400,000,000", quote := "$400,000,000 for Marine Corps readiness and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "10", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $20,000,000 for upgrades to Marine Corps utility helicopters", when := "until September 30, 2029", amt := "$20,000,000", quote := "$20,000,000 for upgrades to Marine Corps" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "11", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $310,000,000 for next-generation vertical lift, assault, aeromedical evacuation aircraft", when := "until September 30, 2029", amt := "$310,000,000", quote := "$310,000,000 for next-generation vertical lift, assault," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "12", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $75,000,000 for anti-lock braking systems for Army wheeled transport", when := "until September 30, 2029", amt := "$75,000,000", quote := "$75,000,000 for the procurement of anti-lock" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "13", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $230,000,000 for procurement of Army wheeled combat vehicles", when := "until September 30, 2029", amt := "$230,000,000", quote := "$230,000,000 for the procurement of Army" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "14", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $63,000,000 for development of advanced rotary-wing engines", when := "until September 30, 2029", amt := "$63,000,000", quote := "$63,000,000 for the development of advanced" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "15", some 14⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $241,000,000 for development, procurement, integration of Marine amphibious vehicles", when := "until September 30, 2029", amt := "$241,000,000", quote := "$241,000,000 for the development, procurement, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "16", some 15⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $250,000,000 for Army tracked combat transport vehicles", when := "until September 30, 2029", amt := "$250,000,000", quote := "$250,000,000 for the procurement of Army" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "17", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $98,000,000 for additional Army light rotary-wing capabilities", when := "until September 30, 2029", amt := "$98,000,000", quote := "$98,000,000 for additional Army light rotary-wing" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "18", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $1,500,000,000 for depot maintenance and shipyard maintenance activities", when := "until September 30, 2029", amt := "$1,500,000,000", quote := "$1,500,000,000 for increased depot maintenance and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "19", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $2,500,000,000 for Air Force facilities sustainment, restoration, modernization", when := "until September 30, 2029", amt := "$2,500,000,000", quote := "$2,500,000,000 for Air Force facilities sustainment," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "20", some 19⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $92,500,000 for Robotic Combat Vehicle prototyping completion", when := "until September 30, 2029", amt := "$92,500,000", quote := "$92,500,000 for the completion of Robotic" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "21", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $125,000,000 for Army operations", when := "until September 30, 2029", amt := "$125,000,000", quote := "$125,000,000 for Army operations;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "22", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $10,000,000 for Air Force Concepts, Development, and Management Office", when := "until September 30, 2029", amt := "$10,000,000", quote := "$10,000,000 for the Air Force Concepts," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20010», "23", some 22⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $320,000,000 for Joint Special Operations Command", when := "until September 30, 2029", amt := "$320,000,000", quote := "$320,000,000 for Joint Special Operations Command." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_21_s20011 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s20011»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s20011», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "appropriated: $1,000,000,000 for border support and counter-drug missions", when := "until September 30, 2029", amt := "$1,000,000,000", quote := "appropriated to the Secretary of Defense" }] }],
    worded := [none] }

noncomputable def c_21_s20012 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s20012»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s20012», "", none⟩, rules := [{ kind := .appropriation, who := "Inspector General of the Department of Defense", what := "appropriated: $10,000,000 to monitor DoD activities funded in title", when := "through September 30, 2029", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C119.«21_s20012», "1", some 0⟩, ⟨UsLaw.Stat.C119.«21_s20012», "2", some 1⟩, ⟨UsLaw.Stat.C119.«21_s20012», "3", some 2⟩], quote := "appropriated to the Inspector General of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20012», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20012», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20012», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_21_s20013 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s20013»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s20013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20013», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for military construction, land acquisition, family housing functions", refs := [⟨UsLaw.Usc.T10.«s101», "a", some 0⟩], quote := "Funds are hereby authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s20013», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "submit detailed spending plan by project to congressional armed services committees", when := "within 30 days after enactment", quote := "Secretary of each military department shall submit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s30001 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s30001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s30001», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s5497/a/2/A/iii", what := "amended: striking \"12\" and inserting \"6.5\"", refs := [⟨UsLaw.Usc.T12.«s5497», "a/2/A/iii", some 6⟩], quote := "is amended by striking “12” and" }] }],
    worded := [none] }

noncomputable def c_21_s30002 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s30002»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s30002», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded for section 30002(a) of Public Law 117-169", quote := "section 30002(a) of the Act entitled" }] }],
    worded := [none] }

noncomputable def c_21_s30004 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s30004»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s30004», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "appropriated: $1,000,000,000 to carry out Defense Production Act", when := "until September 30, 2027", amt := "$1,000,000,000", refs := [⟨UsLaw.Usc.T50.«s4501», "", none⟩], quote := "appropriated for fiscal year 2025, out" }] }],
    worded := [none] }

noncomputable def c_21_s40001 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s40001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s40001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40001», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/ch11", what := "amended: adding subchapter V and section 1181", refs := [⟨UsLaw.Usc.T14.«s1181», "", none⟩], quote := "Chapter 11 of title 14, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40001», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/ch11/analysis", what := "amended: adding item for subchapter V and section 1181", refs := [⟨UsLaw.Usc.T14.«s1181», "", none⟩], quote := "analysis for chapter 11 of title" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s40003 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s40003»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s40003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40003», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Aviation Administration", what := "appropriated: $4,750,000,000 for telecommunications modernization and systems upgrades", when := "until September 30, 2029", amt := "$4,750,000,000", quote := "$4,750,000,000 for telecommunications infrastructure modernization and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40003», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Aviation Administration", what := "appropriated: $3,000,000,000 for radar systems replacement", when := "until September 30, 2029", amt := "$3,000,000,000", quote := "$3,000,000,000 for radar systems replacement;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40003», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Aviation Administration", what := "appropriated: $500,000,000 for runway safety, lighting, surveillance technologies", when := "until September 30, 2029", amt := "$500,000,000", quote := "$500,000,000 for runway safety technologies, runway" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40003», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Aviation Administration", what := "appropriated: $300,000,000 for Enterprise Information Display Systems", when := "until September 30, 2029", amt := "$300,000,000", quote := "$300,000,000 for Enterprise Information Display Systems;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40003», "a/5", some 5⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Aviation Administration", what := "appropriated: $80,000,000 for automated and visual weather observing systems and stations", when := "until September 30, 2029", amt := "$80,000,000", quote := "$80,000,000 to acquire and install not" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40003», "a/6", some 6⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Aviation Administration", what := "appropriated: $40,000,000 to carry out 49 U.S.C. 44745", exc := ["activities described in paragraph (5)"], when := "until September 30, 2029", amt := "$40,000,000", refs := [⟨UsLaw.Usc.T49.«s44745», "", none⟩, ⟨UsLaw.Stat.C119.«21_s40003», "a/5", some 5⟩], quote := "$40,000,000 to carry out section 44745" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40003», "a/7", some 7⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Aviation Administration", what := "appropriated: $1,900,000,000 to construct a new ARTCC", when := "until September 30, 2029", amt := "$1,900,000,000", quote := "$1,900,000,000 for necessary actions to construct" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40003», "a/8", some 8⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Aviation Administration", what := "appropriated: $100,000,000 for ARTCC Realignment and Consolidation Effort", when := "until September 30, 2029", amt := "$100,000,000", quote := "$100,000,000 to conduct an ARTCC Realignment" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40003», "a/9", some 9⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Aviation Administration", what := "appropriated: $1,000,000,000 for TRACONs recapitalization, consolidation, and new establishment", when := "until September 30, 2029", amt := "$1,000,000,000", quote := "$1,000,000,000 to support recapitalization and consolidation" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40003», "a/10", some 10⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Aviation Administration", what := "appropriated: $350,000,000 for unstaffed infrastructure sustainment and replacement", when := "until September 30, 2029", amt := "$350,000,000", quote := "$350,000,000 for unstaffed infrastructure sustainment" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40003», "a/11", some 11⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Aviation Administration", what := "appropriated: $50,000,000 to carry out FAA Reauthorization Act of 2024 section 961", when := "until September 30, 2029", amt := "$50,000,000", quote := "$50,000,000 to carry out section 961" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40003», "a/12", some 12⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Aviation Administration", what := "appropriated: $300,000,000 to carry out FAA Reauthorization Act of 2024 section 619", when := "until September 30, 2029", amt := "$300,000,000", quote := "$300,000,000 to carry out section 619" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40003», "a/13", some 13⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Aviation Administration", what := "appropriated: $50,000,000 to carry out section 621 and deploy remote tower technology", when := "until September 30, 2029", amt := "$50,000,000", quote := "$50,000,000 to carry out section 621" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40003», "a/14", some 14⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Aviation Administration", what := "appropriated: $100,000,000 for air traffic controller advanced training technologies", when := "until September 30, 2029", amt := "$100,000,000", quote := "$100,000,000 for air traffic controller advanced" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40003», "b", some 15⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit quarterly report describing expenditures under section to Congress", when := "not later than 180 days after enactment, every 90 days thereafter", refs := [⟨UsLaw.Stat.C119.«21_s40003», "", none⟩], quote := "Administrator of the Federal Aviation Administration shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_21_s40004 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s40004»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s40004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40004», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t51/ch509", what := "amended: adding section 50924", refs := [⟨UsLaw.Usc.T51.«s50924», "", none⟩], quote := "Chapter 509 of title 51, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40004», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t51/ch509/table-of-sections", what := "amended: inserting item relating to section 50924", refs := [⟨UsLaw.Usc.T51.«s50924», "", none⟩], quote := "table of sections for chapter 509" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s40005 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s40005»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s40005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40005», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t51/ch203", what := "amended: adding section 20306", refs := [⟨UsLaw.Usc.T51.«s20306», "", none⟩], quote := "Chapter 203 of title 51, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40005», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t51/ch203/table-of-sections", what := "amended: adding item relating to section 20306", refs := [⟨UsLaw.Usc.T51.«s20306», "", none⟩], quote := "table of sections for chapter 203" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s40007 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s40007»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s40007», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t49/s49104/b", what := "amended: to read as follows", refs := [⟨UsLaw.Usc.T49.«s49104», "b", some 31⟩], quote := "Section 49104(b) of title 49" }] }],
    worded := [none] }

noncomputable def c_21_s40008 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s40008»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s40008», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "are hereby rescinded" }] }],
    worded := [none] }

noncomputable def c_21_s40009 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s40009»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s40009», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s2131/d/2/B", what := "amended: striking $100,000,000 and inserting $20,000,000", refs := [⟨UsLaw.Usc.T22.«s2131», "d/2/B", some 79⟩], quote := "is amended by striking “$100,000,000”" }] }],
    worded := [none] }

noncomputable def c_21_s40010 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s40010»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s40010», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", refs := [⟨UsLaw.Stat.C117.«169_s40007», "a", some 0⟩], quote := "are hereby rescinded" }] }],
    worded := [none] }

noncomputable def c_21_s40011 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s40011»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s40011», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "permanently rescinded", amt := "$850,000,000", quote := "$850,000,000 are permanently rescinded" }] }],
    worded := [none] }

noncomputable def c_21_s50103 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50103», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/169/s50263", what := "repealed", refs := [⟨UsLaw.Usc.T30.«s1727», "", none⟩], quote := "is repealed" }] }],
    worded := [none] }

noncomputable def c_21_s50201 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "coal lease", what := "lease entered into by the United States as lessor on Form 3400-012", quote := "The term “coal lease” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50201», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualified application", what := "application for coal lease pending or submitted within 90 days meeting criteria", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "The term “qualified application” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50201», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50201», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50201», "b/1/A/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish any required environmental review", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«21_s50201», "a/2", some 2⟩], quote := "publish any required environmental review" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50201», "b/1/A/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish the fair market value of the applicable coal tract", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«21_s50201», "a/2", some 2⟩], quote := "establish the fair market value of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50201», "b/1/A/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "hold a lease sale with respect to applicable coal tract", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«21_s50201», "a/2", some 2⟩], quote := "hold a lease sale with respect" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50201», "b/1/A/iv", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "identify highest bidder and take intermediate actions to grant application", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«21_s50201», "a/2", some 2⟩], quote := "identify the highest bidder at or" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50201», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50201», "b/2/A", some 11⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "grant additional approvals of Department of the Interior for mining", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«21_s50201», "a/1", some 1⟩], quote := "grant any additional approvals of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50201», "b/2/B", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "grant qualified application and issue lease to winning bidder", cond := ["person submitted winning bid in lease sale"], when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«21_s50201», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«21_s50201», "b/1/A/i", some 6⟩, ⟨UsLaw.Stat.C119.«21_s50201», "b/1/A/iv", some 9⟩, ⟨UsLaw.Stat.C119.«21_s50201», "b/1/A/iii", some 8⟩], quote := "grant the qualified application and issue" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_21_s50302 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50302»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Annual Adjustment Factor", what := "3 percent", quote := "The term “Annual Adjustment Factor” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "Encumbrance Factor", what := "100 percent for a solar energy generation facility", quote := "100 percent for a solar energy" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "Encumbrance Factor", what := "determined by Secretary, not less than 10 percent for wind facility", quote := "not less than 10 percent for" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "a/3/A", some 6⟩, rules := [{ kind := .definition, who := "National Forest System", what := "land of National Forest System administered by Secretary of Agriculture", refs := [⟨UsLaw.Usc.T16.«s1609», "a", some 0⟩], quote := "land of the National Forest System" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "a/3/B", some 7⟩, rules := [{ kind := .definition, who := "National Forest System", what := "does not include forest reserve not created from public domain", refs := [⟨UsLaw.Stat.C119.«21_s50302», "a/3/A", some 6⟩], quote := "does not include any forest reserve" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "a/4", some 8⟩, rules := [{ kind := .definition, who := "Per-Acre Rate", what := "average per-acre pastureland rental rates published in Cash Rents Survey", quote := "The term “Per-Acre Rate”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "a/5", some 9⟩, rules := [{ kind := .definition, who := "project", what := "system described in 43 CFR 2801.9(a)(4)", refs := [⟨UsLaw.Cfr.T43.«s2801.9», "a/4", some 4⟩], quote := "system described in section 2801.9(a)(4)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "a/6/A", some 11⟩, rules := [{ kind := .definition, who := "public land", what := "public lands as defined in FLPMA section 103", refs := [⟨UsLaw.Usc.T43.«s1702», "", none⟩], quote := "public lands (as defined in section" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "a/6/B", some 12⟩, rules := [{ kind := .definition, who := "public land", what := "National Forest System land", refs := [⟨UsLaw.Stat.C119.«21_s50302», "a/3", some 5⟩], quote := "National Forest System land" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "a/7", some 13⟩, rules := [{ kind := .definition, who := "renewable energy project", what := "project located on public land using wind or solar to generate energy", refs := [⟨UsLaw.Stat.C119.«21_s50302», "a/5", some 9⟩, ⟨UsLaw.Stat.C119.«21_s50302», "a/6", some 10⟩], quote := "The term “renewable energy project” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "a/8", some 14⟩, rules := [{ kind := .definition, who := "right-of-way", what := "meaning given term in section 103 of FLPMA", refs := [⟨UsLaw.Usc.T43.«s1702», "", none⟩], quote := "section 103 of the Federal Land" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "a/9/A", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior for land controlled by Secretary of Interior", quote := "the Secretary of the Interior, with" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "a/9/B", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture for National Forest System land", refs := [⟨UsLaw.Stat.C119.«21_s50302», "a/3", some 5⟩], quote := "the Secretary of Agriculture, with respect" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect acreage rent from right-of-way holder", exc := ["b/3"], when := "not later than January 1 annually", refs := [⟨UsLaw.Usc.T43.«s1764», "g", some 6⟩, ⟨UsLaw.Stat.C119.«21_s50302», "b/2", some 20⟩, ⟨UsLaw.Stat.C119.«21_s50302», "b/3", some 27⟩], quote := "collect from the holder of a" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "b/2/A", some 21⟩, rules := [{ kind := .effect, who := "acreage rent", what := "Acreage rent = A × B × ((1 + C)D))", refs := [⟨UsLaw.Stat.C119.«21_s50302», "b/2/B", some 22⟩], quote := "Acreage rent = A × B" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "b/2/B/i", some 23⟩, rules := [{ kind := .definition, who := "A", what := "the Per-Acre Rate", refs := [⟨UsLaw.Stat.C119.«21_s50302», "a/4", some 8⟩], quote := "The letter “A” means the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "b/2/B/ii", some 24⟩, rules := [{ kind := .definition, who := "B", what := "the Encumbrance Factor", refs := [⟨UsLaw.Stat.C119.«21_s50302», "a/2", some 2⟩], quote := "The letter “B” means the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "b/2/B/iii", some 25⟩, rules := [{ kind := .definition, who := "C", what := "the Annual Adjustment Factor", refs := [⟨UsLaw.Stat.C119.«21_s50302», "a/1", some 1⟩], quote := "The letter “C” means the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "b/2/B/iv", some 26⟩, rules := [{ kind := .definition, who := "D", what := "the year in the term of the right-of-way", quote := "the year in the term of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "b/3", some 27⟩, rules := [{ kind := .duty, who := "holder of a right-of-way", what := "pay acreage rent until date energy generation begins", refs := [⟨UsLaw.Stat.C119.«21_s50302», "b/1", some 19⟩], quote := "pay an acreage rent collected under" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "c/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually collect capacity fee from right-of-way holder", refs := [⟨UsLaw.Stat.C119.«21_s50302», "c/2", some 30⟩, ⟨UsLaw.Stat.C119.«21_s50302», "c/3", some 33⟩], quote := "annually collect a capacity fee from" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "c/2", some 30⟩, rules := [{ kind := .effect, who := "capacity fee", what := "greater of acreage rent or 3.9 percent of gross proceeds", refs := [⟨UsLaw.Stat.C119.«21_s50302», "b", some 18⟩, ⟨UsLaw.Stat.C119.«21_s50302», "c/2/A", some 31⟩, ⟨UsLaw.Stat.C119.«21_s50302», "c/2/B", some 32⟩], quote := "equal to the greater of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "c/2/A", some 31⟩, rules := [{ kind := .effect, who := "capacity fee minimum", what := "amount equal to the acreage rent described in subsection (b)", refs := [⟨UsLaw.Stat.C119.«21_s50302», "b", some 18⟩], quote := "an amount equal to the acreage" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "c/2/B", some 32⟩, rules := [{ kind := .effect, who := "capacity fee calculation", what := "3.9 percent of gross proceeds from sale of electricity produced", quote := "3.9 percent of the gross proceeds" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "c/3/A", some 34⟩, rules := [{ kind := .right, who := "holder of a right-of-way", what := "request application of 10 percent multiple-use reduction factor", refs := [⟨UsLaw.Stat.C119.«21_s50302», "c/2", some 30⟩], quote := "request that the Secretary apply a" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "c/3/B", some 35⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve multiple-use reduction factor application", cond := ["at least 25 percent land authorized for non-wind activity"], refs := [⟨UsLaw.Stat.C119.«21_s50302», "c/3/A", some 34⟩], quote := "approve an application submitted under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "c/3/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "c/3/C/i", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply multiple-use reduction factor for first year after approval and thereafter", cond := ["approved after holder begins paying capacity fee"], refs := [⟨UsLaw.Stat.C119.«21_s50302», "c/3/A", some 34⟩, ⟨UsLaw.Stat.C119.«21_s50302», "c/3/B", some 35⟩], quote := "apply the multiple-use reduction factor described" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "c/3/C/ii", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "refund holder for difference in capacity fee paid in previous year", refs := [⟨UsLaw.Stat.C119.«21_s50302», "c/3/C/i", some 37⟩], quote := "may not refund the holder of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "d/1", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "charge right-of-way holder late payment fee", cond := ["payment not received within 15 days after due date"], refs := [⟨UsLaw.Stat.C119.«21_s50302», "b", some 18⟩, ⟨UsLaw.Stat.C119.«21_s50302», "c", some 28⟩], quote := "charge the holder of a right-of-way" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50302», "d/2", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate right-of-way for renewable energy project", cond := ["payment not received within 90 days after due date"], refs := [⟨UsLaw.Stat.C119.«21_s50302», "b", some 18⟩, ⟨UsLaw.Stat.C119.«21_s50302», "c", some 28⟩], quote := "terminate a right-of-way for a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_21_s50303 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50303»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "a/1", some 1⟩, rules := [{ kind := .definition, who := "county", what := "includes parish, township, borough, and similar independent local government unit", quote := "The term “county” includes a" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "covered land", what := "public land administered by the Secretary", refs := [⟨UsLaw.Stat.C119.«21_s50303», "a/4", some 10⟩, ⟨UsLaw.Stat.C119.«21_s50303», "a/6", some 14⟩], quote := "public land administered by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "a/2/B/i", some 5⟩, rules := [{ kind := .definition, who := "covered land", what := "not excluded from solar or wind under land use plan", quote := "not excluded from the development of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "a/2/B/ii", some 6⟩, rules := [{ kind := .definition, who := "covered land", what := "not excluded from solar or wind under other Federal law", quote := "not excluded from the development of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "a/3/A", some 8⟩, rules := [{ kind := .definition, who := "National Forest System", what := "land of National Forest System administered by Secretary of Agriculture", refs := [⟨UsLaw.Usc.T16.«s1609», "a", some 0⟩], quote := "land of the National Forest System" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "a/3/B", some 9⟩, rules := [{ kind := .definition, who := "National Forest System", what := "does not include forest reserve not created from public domain", refs := [⟨UsLaw.Stat.C119.«21_s50303», "a/3/A", some 8⟩], quote := "does not include any forest reserve" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "a/4/A", some 11⟩, rules := [{ kind := .definition, who := "public land", what := "public lands as defined in FLPMA section 103", refs := [⟨UsLaw.Usc.T43.«s1702», "", none⟩], quote := "public lands (as defined in section" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "a/4/B", some 12⟩, rules := [{ kind := .definition, who := "public land", what := "National Forest System land", refs := [⟨UsLaw.Stat.C119.«21_s50303», "a/3", some 7⟩], quote := "National Forest System land" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "a/5", some 13⟩, rules := [{ kind := .definition, who := "renewable energy project", what := "system described in 43 CFR 2801.9(a)(4) on covered land using wind/solar", refs := [⟨UsLaw.Cfr.T43.«s2801.9», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«21_s50303», "a/2", some 2⟩], quote := "The term “renewable energy project” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "a/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "a/6/A", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior for land controlled by Secretary of Interior", quote := "the Secretary of the Interior, with" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "a/6/B", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture for National Forest System land", refs := [⟨UsLaw.Stat.C119.«21_s50303», "a/3", some 7⟩], quote := "the Secretary of Agriculture, with respect" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "b/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit renewable energy project revenues into Treasury general fund", when := "beginning on January 1, 2026", refs := [⟨UsLaw.Stat.C119.«21_s50303», "a/5", some 13⟩], quote := "be deposited in the general fund" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "b/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "b/1/B/i", some 21⟩, rules := [{ kind := .appropriation, who := "general fund of the Treasury", what := "25 percent paid to State where revenue derived", when := "beginning on January 1, 2026", quote := "25 percent shall be paid from" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "b/1/B/ii", some 22⟩, rules := [{ kind := .appropriation, who := "general fund of the Treasury", what := "25 percent paid to counties in State where revenue derived", when := "beginning on January 1, 2026", refs := [⟨UsLaw.Stat.C119.«21_s50303», "a/1", some 1⟩], quote := "25 percent shall be paid from amounts" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "b/2/A", some 24⟩, rules := [{ kind := .duty, who := "States and counties", what := "use amounts paid under paragraph (1) in accordance with 30 USC 191", refs := [⟨UsLaw.Usc.T30.«s191», "", none⟩, ⟨UsLaw.Stat.C119.«21_s50303», "b/1", some 18⟩], quote := "shall be used in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "b/2/B", some 25⟩, rules := [{ kind := .effect, who := "payment to a county", what := "shall be in addition to payment in lieu of taxes", refs := [⟨UsLaw.Stat.C119.«21_s50303», "b/1", some 18⟩], quote := "shall be in addition to a" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50303», "b/2/C", some 26⟩, rules := [{ kind := .procedure, who := "general fund of the Treasury", what := "payments made available in fiscal year immediately following collection fiscal year", refs := [⟨UsLaw.Stat.C119.«21_s50303», "b/1/B", some 20⟩], quote := "shall be made available in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_21_s50304 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50304»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50304», "1", some 0⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "Section 50221 (136 Stat. 2052)." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50304», "2", some 1⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "Section 50222 (136 Stat. 2052)." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50304», "3", some 2⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "Section 50223 (136 Stat. 2052)." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_21_s50305 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50305»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50305», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "appropriated for events celebrating 250th anniversary of founding of US", when := "fiscal year 2025 through fiscal year 2028", amt := "$150,000,000", quote := "there is appropriated to the Secretary" }] }],
    worded := [none] }

noncomputable def c_21_s50401 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50401»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50401», "a", some 0⟩, rules := [{ kind := .definition, who := "related facility", what := "meaning given term in section 152 of EPCA", refs := [⟨UsLaw.Usc.T42.«s6232», "", none⟩], quote := "section 152 of the Energy" },
        { kind := .definition, who := "storage facility", what := "meaning given term in section 152 of EPCA", refs := [⟨UsLaw.Usc.T42.«s6232», "", none⟩], quote := "terms “related facility”, “storage facility”" },
        { kind := .definition, who := "Strategic Petroleum Reserve", what := "meaning given term in section 152 of EPCA", refs := [⟨UsLaw.Usc.T42.«s6232», "", none⟩], quote := "and “Strategic Petroleum Reserve” have" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50401», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Department of Energy", what := "appropriated for maintenance of storage and related facilities of SPR", when := "fiscal year 2025 until September 30, 2029", amt := "$218,000,000", refs := [⟨UsLaw.Stat.C119.«21_s50401», "a", some 0⟩], quote := "$218,000,000 for maintenance of, including" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50401», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Department of Energy", what := "appropriated to acquire petroleum products for storage in SPR", when := "fiscal year 2025 until September 30, 2029", amt := "$171,000,000", refs := [⟨UsLaw.Stat.C119.«21_s50401», "a", some 0⟩], quote := "$171,000,000 to acquire, by purchase" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50401», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/115/97/s20003", what := "repealed", refs := [⟨UsLaw.Usc.T42.«s6241», "", none⟩], quote := "Section 20003 of Public Law 115–97" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_s50402 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50402»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50402», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/169/s50142", what := "repealed and unobligated balance rescinded", quote := "is repealed and the unobligated balance" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50402», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", refs := [⟨UsLaw.Usc.T42.«s18795b», "", none⟩], quote := "Section 50123 (42 U.S.C. 18795b)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50402», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "Section 50141 (136 Stat. 2042)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50402», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "Section 50144 (136 Stat. 2044)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50402», "b/2/D", some 7⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "Section 50145 (136 Stat. 2045)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50402», "b/2/E", some 8⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", refs := [⟨UsLaw.Usc.T42.«s18715», "", none⟩], quote := "Section 50151 (42 U.S.C. 18715)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50402», "b/2/F", some 9⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", refs := [⟨UsLaw.Usc.T42.«s18715a», "", none⟩], quote := "Section 50152 (42 U.S.C. 18715a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50402», "b/2/G", some 10⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", refs := [⟨UsLaw.Usc.T42.«s18715b», "", none⟩], quote := "Section 50153 (42 U.S.C. 18715b)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50402», "b/2/H", some 11⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", refs := [⟨UsLaw.Usc.T42.«s17113b», "", none⟩], quote := "Section 50161 (42 U.S.C. 17113b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_21_s50403 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50403»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50403», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s16517/a/1", what := "amended: striking \"or\" at the end", refs := [⟨UsLaw.Usc.T42.«s16517», "a/1", some 1⟩], quote := "by striking “or” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50403», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s16517/a/2", what := "amended: striking \"avoid\" through period and inserting \"increase capacity or output; or\"", refs := [⟨UsLaw.Usc.T42.«s16517», "a/2", some 2⟩], quote := "by striking “avoid” and all that" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50403», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s16517/a", what := "amended: adding paragraph (3)", refs := [⟨UsLaw.Usc.T42.«s16517», "a", some 0⟩], quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50403», "a/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s16517/c", what := "struck", refs := [⟨UsLaw.Usc.T42.«s16517», "c", some 5⟩], quote := "by striking subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50403», "a/3", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s16517", what := "amended: redesignating subsections (d) through (f) as (c) through (e)", refs := [⟨UsLaw.Usc.T42.«s16517», "", none⟩], quote := "by redesignating subsections (d) through (f)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50403», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50403», "a/4/A", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s16517/c/1", what := "amended: adding \"and\" at the end", refs := [⟨UsLaw.Usc.T42.«s16517», "c/1", some 6⟩], quote := "by adding “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50403», "a/4/B", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s16517/c/2", what := "struck", refs := [⟨UsLaw.Usc.T42.«s16517», "c/2", some 7⟩], quote := "by striking paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50403», "a/4/C", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s16517/c/3", what := "amended: redesignating paragraph (3) as paragraph (2)", quote := "by redesignating paragraph (3) as paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50403», "a/5", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s16517/e", what := "amended: striking \"for—\" through period and inserting new purpose", refs := [⟨UsLaw.Usc.T42.«s16517», "e", some 9⟩], quote := "by striking “for—” in the matter" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50403», "a/6", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s16517", what := "amended: adding subsection (f)", refs := [⟨UsLaw.Usc.T42.«s16517», "", none⟩], quote := "by adding at the end the following:“(f)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50403», "b", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/117/169/s50144/b", what := "amended: striking \"2026\" and inserting \"2028\"", quote := "is amended by striking “2026” and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_21_s50501 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50501»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50501», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "appropriated for water conveyance and storage capacity activities", when := "fiscal year 2025 through September 30, 2034", amt := "$1,000,000,000", refs := [⟨UsLaw.Usc.T43.«s390cc», "", none⟩], quote := "there is appropriated to the Secretary" }] }],
    worded := [none] }

noncomputable def c_21_s60001 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60001», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", refs := [⟨UsLaw.Usc.T42.«s7432», "", none⟩], quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60002 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60002»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60002», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s7434", what := "repealed and unobligated balances rescinded", refs := [⟨UsLaw.Usc.T42.«s7434», "", none⟩], quote := "is repealed and the unobligated balances" }] }],
    worded := [none] }

noncomputable def c_21_s60003 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60003»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60003», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60004 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60004»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60004», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60005 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60005»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60005», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60006 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60006»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60006», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", refs := [⟨UsLaw.Usc.T42.«s7435», "", none⟩], quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60007 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60007»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60007», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60008 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60008»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60008», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60009 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60009»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60009», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60010 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60010»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60010», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60011 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60011»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60011», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", refs := [⟨UsLaw.Stat.C117.«169_s60112», "", none⟩], quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60012 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60012»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60012», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s60012», "a", some 0⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", refs := [⟨UsLaw.Usc.T42.«s7436», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7436», "b", some 11⟩], quote := "The unobligated balances of amounts made" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s60012», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s7436/g", what := "amended: striking \"calendar year 2024\" and inserting \"calendar year 2034\"", refs := [⟨UsLaw.Usc.T42.«s7436», "g", some 43⟩], quote := "is amended by striking “calendar year" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s60013 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60013»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60013», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", refs := [⟨UsLaw.Usc.T42.«s7437», "", none⟩], quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60014 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60014»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60014», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60015 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60015»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60015», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", refs := [⟨UsLaw.Stat.C117.«169_s60116», "", none⟩], quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60016 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60016»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60016», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", refs := [⟨UsLaw.Usc.T42.«s7438», "", none⟩], quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60017 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60017»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60017», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60018 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60018»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60018», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60019 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60019»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60019», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", refs := [⟨UsLaw.Usc.T23.«s177», "", none⟩], quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60020 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60020»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60020», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60021 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60021»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60021», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60022 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60022»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60022», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60023 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60023»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60023», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", refs := [⟨UsLaw.Usc.T23.«s178», "", none⟩], quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60024 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60024»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60024», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "rescinded", refs := [⟨UsLaw.Usc.T23.«s179», "", none⟩], quote := "The unobligated balances of amounts made" }] }],
    worded := [none] }

noncomputable def c_21_s60025 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60025»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60025», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s60025», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "appropriated $256,657,000 for JFK Center capital repair and security", when := "fiscal year 2025", amt := "$256,657,000", quote := "is appropriated for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s60025», "b", some 1⟩, rules := [{ kind := .permission, who := "John F. Kennedy Center", what := "use up to 3 percent of funds for administrative costs", amt := "<= 3%", refs := [⟨UsLaw.Stat.C119.«21_s60025», "a", some 0⟩], quote := "not more than 3 percent may" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s60026 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s60026»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s60026», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1970-01-01/ch16/tI", what := "amended: adds section 112 on opt-in fees for reviews", refs := [⟨UsLaw.Usc.T42.«s4331», "", none⟩], quote := "Title I of the National Environmental" }] }],
    worded := [none] }

noncomputable def c_21_s70438 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70438»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70438», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dEE/s301", what := "substituted enactment date of this section for enactment date of Act", quote := "section 301 of such Act shall" }] }],
    worded := [none] }

noncomputable def c_21_s70501 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70501»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70501», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s25E/g", what := "amended: strikes December 31, 2032 and inserts September 30, 2025", refs := [⟨UsLaw.Usc.T26.«s25E», "g", some 37⟩], quote := "Section 25E(g) is amended by" }] }],
    worded := [none] }

noncomputable def c_21_s70502 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70502»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70502», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s30D/h", what := "amended: strikes placed in service and inserts acquired after September 2025", refs := [⟨UsLaw.Usc.T26.«s30D», "h", some 114⟩], quote := "Section 30D(h) is amended by" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70502», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s30D/e/1/B/iii", what := "amended: inserts and after comma at end", refs := [⟨UsLaw.Usc.T26.«s30D», "e/1/B/iii", some 44⟩], quote := "in clause (iii), by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70502», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s30D/e/1/B/iv", what := "amended: strikes comma and and inserts period", refs := [⟨UsLaw.Usc.T26.«s30D», "e/1/B/iv", some 45⟩], quote := "in clause (iv), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70502», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s30D/e/1/B/v", what := "amended: strikes clause (v)", quote := "by striking clause (v)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70502», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70502», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s30D/e/2/B/ii", what := "amended: inserts and after comma at end", refs := [⟨UsLaw.Usc.T26.«s30D», "e/2/B/ii", some 50⟩], quote := "in clause (ii), by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70502», "b/2/B", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s30D/e/2/B/iii", what := "amended: strikes comma at end and inserts period", refs := [⟨UsLaw.Usc.T26.«s30D», "e/2/B/iii", some 51⟩], quote := "in clause (iii), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70502», "b/2/C", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s30D/e/2/B", what := "amended: strikes clauses (iv) through (vi)", refs := [⟨UsLaw.Usc.T26.«s30D», "e/2/B", some 48⟩], quote := "by striking clauses (iv) through" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_21_s70503 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70503»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70503», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s45W/g", what := "amended: strikes December 31, 2032 and inserts September 30, 2025", refs := [⟨UsLaw.Usc.T26.«s45W», "g", some 25⟩], quote := "Section 45W(g) is amended by" }] }],
    worded := [none] }

noncomputable def c_21_s70504 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70504»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70504», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s30C/i", what := "amended: strikes December 31, 2032 and inserts June 30, 2026", refs := [⟨UsLaw.Usc.T26.«s30C», "i", some 57⟩], quote := "Section 30C(i) is amended by" }] }],
    worded := [none] }

noncomputable def c_21_s70505 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70505»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70505», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s25C/h", what := "amended: strikes placed in service text and inserts after December 2025", refs := [⟨UsLaw.Usc.T26.«s25C», "h", some 67⟩], quote := "Section 25C(h) is amended by" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70505», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s25C/d/2/C", what := "amended: to read as specified", refs := [⟨UsLaw.Usc.T26.«s25C», "d/2/C", some 43⟩], quote := "Section 25C(d)(2)(C) is amended to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s70506 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70506»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70506», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s25D/h", what := "amended: strikes placed in service and inserts expenditures made after 2025", refs := [⟨UsLaw.Usc.T26.«s25D», "h", some 48⟩], quote := "Section 25D(h) is amended by" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70506», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s25D/g/2", what := "amended: inserts and after comma at end", refs := [⟨UsLaw.Usc.T26.«s25D», "g/2", some 46⟩], quote := "in paragraph (2), by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70506», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s25D/g/3", what := "amended: strikes through 2033 text and inserts 30 percent", refs := [⟨UsLaw.Usc.T26.«s25D», "g/3", some 47⟩], quote := "in paragraph (3), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70506», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s25D/g", what := "amended: strikes paragraphs (4) and (5)", refs := [⟨UsLaw.Usc.T26.«s25D», "g", some 44⟩], quote := "by striking paragraphs (4) and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_s70507 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70507»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70507», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s179D", what := "amended: adds subsection (i) terminating deduction after June 30, 2026", refs := [⟨UsLaw.Usc.T26.«s179D», "", none⟩], quote := "Section 179D is amended by" }] }],
    worded := [none] }

noncomputable def c_21_s70508 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70508»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70508», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s45L/h", what := "amended: strikes December 31, 2032 and inserts June 30, 2026", refs := [⟨UsLaw.Usc.T26.«s45L», "h", some 48⟩], quote := "Section 45L(h) is amended by" }] }],
    worded := [none] }

noncomputable def c_21_s70511 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70511»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70511», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s45V/c/3/C", what := "amended: strikes January 1, 2033 and inserts January 1, 2028", refs := [⟨UsLaw.Usc.T26.«s45V», "c/3/C", some 33⟩], quote := "Section 45V(c)(3)(C) is amended by" }] }],
    worded := [none] }

noncomputable def c_21_s70512 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70512»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s45Y/d/1", what := "amended: striking \"The amount of\" and inserting qualified phrasing", refs := [⟨UsLaw.Usc.T26.«s45Y», "d/1", some 48⟩], quote := "in paragraph (1), by striking “The" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s45Y/d/3", what := "amended: striking paragraph (3) and inserting new paragraphs (3) and (4)", refs := [⟨UsLaw.Usc.T26.«s45Y», "d/3", some 56⟩, ⟨UsLaw.Usc.T26.«s45Y», "d/4", some 57⟩], quote := "by striking paragraph (3) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s45Y/b/1", what := "amended: adding subparagraph (E) on material assistance from prohibited foreign entities", refs := [⟨UsLaw.Usc.T26.«s45Y», "b/1/E", some 31⟩], quote := "in subsection (b)(1), by adding at" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s45Y/g", what := "amended: adding paragraph (13) on prohibited foreign entity restrictions", refs := [⟨UsLaw.Usc.T26.«s45Y», "g/13", some 137⟩], quote := "in subsection (g), by adding at" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "c", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "d", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s45Y", what := "amended: added subsection (h) denying credit for certain leasing arrangements", refs := [⟨UsLaw.Usc.T26.«s25D», "d/1", some 12⟩, ⟨UsLaw.Usc.T26.«s25D», "d/4", some 15⟩], quote := "Section 45Y is amended by adding" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "e", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s45Y/b/2/C", what := "amended: added clause (iii) on existing studies", refs := [⟨UsLaw.Usc.T26.«s45Y», "b/1", some 17⟩], quote := "Section 45Y(b)(2)(C) is amended by adding" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "f/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "f/1/A/i", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s45/b/11/B/ii/II", what := "amended: striking \"or\" at the end", quote := "in clause (ii)(II), by striking “or”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "f/1/A/ii", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s45/b/11/B/iii/II", what := "amended: striking the period and inserting \", or\"", quote := "by striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "f/1/A/iii", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s45/b/11/B", what := "amended: added clause (iv) on advanced nuclear facility", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "f/1/B", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s45/b/11", what := "amended: added subparagraph (C) defining advanced nuclear facilities", refs := [⟨UsLaw.Usc.T26.«s45J», "d/2", some 35⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "f/2", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s48E/a/3/A/i", what := "amended: inserted without regard to clause (iv)", refs := [⟨UsLaw.Usc.T26.«s45», "b/11/B", some 105⟩], quote := "Section 48E(a)(3)(A)(i) is amended by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "g/1", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s45Y/b/1/D", what := "amended: redesignated as subparagraph (E)", refs := [⟨UsLaw.Usc.T26.«s45Y», "b/1/E", some 31⟩], quote := "by redesignating subparagraph (D) as subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "g/2", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s45Y/b/1", what := "amended: added subparagraph (D) on determination of capacity", quote := "by inserting after subparagraph (C) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "h", some 20⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6418/g", what := "amended: added paragraph (5) prohibiting credit transfers", refs := [⟨UsLaw.Usc.T26.«s6418», "f/1/A", some 16⟩, ⟨UsLaw.Usc.T26.«s7701», "a/51/B", some 124⟩], quote := "Section 6418(g) is amended by adding" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "i/1", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6501/o", what := "amended: redesignated as subsection (p)", refs := [⟨UsLaw.Usc.T26.«s6501», "p", some 74⟩], quote := "by redesignating subsection (o) as subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "i/2", some 23⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6501", what := "amended: added subsection (o) on period of limitations", refs := [⟨UsLaw.Usc.T26.«s7701», "a/52", some 215⟩], quote := "by inserting after subsection (n) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "j", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "j/1", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6662", what := "amended: added subsection (m) on substantial understatement", refs := [⟨UsLaw.Usc.T26.«s6662», "d/1", some 14⟩, ⟨UsLaw.Usc.T26.«s45X», "", none⟩, ⟨UsLaw.Usc.T26.«s45Y», "", none⟩, ⟨UsLaw.Usc.T26.«s48E», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "a/52", some 215⟩], quote := "Section 6662 is amended by adding" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "j/2", some 26⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6417/d/6", what := "amended: added subparagraph (D) on disallowance of credit", refs := [⟨UsLaw.Usc.T26.«s6417», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6662», "m/2", some 93⟩], quote := "Section 6417(d)(6) is amended by adding" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "k", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "k/1", some 28⟩, rules := [{ kind := .effect, who := "/us/usc/t26/ch68/subchB/ptI", what := "amended: inserted section 6695B", refs := [⟨UsLaw.Usc.T26.«s7701», "a/52/D", some 268⟩, ⟨UsLaw.Usc.T26.«s6662», "m/2", some 93⟩, ⟨UsLaw.Usc.T26.«s6662», "d/2", some 22⟩, ⟨UsLaw.Usc.T26.«s6664», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7701», "a/52", some 215⟩], quote := "Part I of subchapter B of chapter" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "k/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "k/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "k/2/A/i", some 31⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6696", what := "amended: struck \"and 6695a\" and inserted \"6695a, and 6695b\"", quote := "in the heading, by striking “and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "k/2/A/ii", some 32⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6696", what := "amended: struck \"and 6695A\" and inserted \"6695A, and 6695B\"", scope := "subsections (a), (b), and (e)", quote := "in subsections (a), (b), and (e)," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "k/2/A/iii", some 33⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6696/c", what := "amended: struck \"or 6695A\" and inserted \"6695A, or 6695B\"", quote := "in subsection (c), by striking “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "k/2/A/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "k/2/A/iv/I", some 35⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6696/d/1", what := "amended: inserted 6 years for section 6695B penalty", refs := [⟨UsLaw.Usc.T26.«s6695B», "", none⟩], quote := "in paragraph (1), by inserting “(or," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "k/2/A/iv/II", some 36⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6696/d/2", what := "amended: inserted 6 years for section 6695B refund claim", refs := [⟨UsLaw.Usc.T26.«s6695B», "", none⟩], quote := "in paragraph (2), by inserting “(or," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "k/2/B", some 37⟩, rules := [{ kind := .effect, who := "/us/usc/t26/ch68/subchB/ptI", what := "amended: inserted item for section 6695B in table", refs := [⟨UsLaw.Usc.T26.«s6695A», "", none⟩, ⟨UsLaw.Usc.T26.«s6695B», "", none⟩], quote := "The table of sections for part I" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "l", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "l/1", some 39⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70512", what := "apply to taxable years beginning after enactment", exc := ["l/2", "l/3", "l/4"], quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "l/2", some 40⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70512/b/1", what := "apply to facilities with construction beginning after 2025", refs := [⟨UsLaw.Stat.C119.«21_s70512», "b/1", some 4⟩], quote := "apply to facilities for which construction" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "l/3", some 41⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70512/k", what := "apply to certifications provided after December 31, 2025", refs := [⟨UsLaw.Stat.C119.«21_s70512», "k", some 27⟩], quote := "apply to certifications provided after December" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70512», "l/4", some 42⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70512/a", what := "apply to facilities construction beginning 12 months post-enactment", refs := [⟨UsLaw.Stat.C119.«21_s70512», "a", some 0⟩], quote := "apply to facilities the construction of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_21_s70607 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70607»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70607», "", none⟩, rules := [{ kind := .appropriation, who := "Department of the Treasury", what := "appropriated for fiscal year 2026 report to Congress", when := "fiscal year ending September 30, 2026", amt := "$15,000,000", refs := [⟨UsLaw.Stat.C119.«21_s70607», "1", some 0⟩, ⟨UsLaw.Stat.C119.«21_s70607», "2", some 1⟩, ⟨UsLaw.Stat.C119.«21_s70607», "3", some 2⟩, ⟨UsLaw.Stat.C119.«21_s70607», "4", some 3⟩], quote := "there is hereby appropriated for the" },
        { kind := .duty, who := "Department of the Treasury", what := "deliver report to Congress within 90 days of enactment", when := "within 90 days following enactment", refs := [⟨UsLaw.Stat.C119.«21_s70607», "1", some 0⟩, ⟨UsLaw.Stat.C119.«21_s70607», "2", some 1⟩, ⟨UsLaw.Stat.C119.«21_s70607», "3", some 2⟩, ⟨UsLaw.Stat.C119.«21_s70607», "4", some 3⟩], quote := "to deliver to Congress, within 90" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70607», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70607», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70607», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70607», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_21_s71101 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not implement, administer, or enforce specified 2023 final rule", when := "enactment through September 30, 2034", refs := [⟨UsLaw.Stat.C119.«21_s71101», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«21_s71101», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«21_s71101», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«21_s71101», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«21_s71101», "a/5", some 5⟩], quote := "shall not, during the period beginning" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71101», "b", some 6⟩, rules := [{ kind := .appropriation, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "appropriated for fiscal year 2026 implementation funding", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C119.«21_s71102», "", none⟩], quote := "there are appropriated, out of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_s71102 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not implement, administer, or enforce specified 2024 final rule", when := "enactment through September 30, 2034", refs := [⟨UsLaw.Stat.C119.«21_s71102», "1/A", some 1⟩, ⟨UsLaw.Stat.C119.«21_s71102», "2/A", some 3⟩, ⟨UsLaw.Stat.C119.«21_s71102», "2/B", some 4⟩, ⟨UsLaw.Stat.C119.«21_s71102», "2/C", some 5⟩, ⟨UsLaw.Stat.C119.«21_s71102», "2/D", some 6⟩, ⟨UsLaw.Stat.C119.«21_s71102», "2/E", some 7⟩, ⟨UsLaw.Stat.C119.«21_s71102», "2/F", some 8⟩, ⟨UsLaw.Stat.C119.«21_s71102», "2/G", some 9⟩, ⟨UsLaw.Stat.C119.«21_s71102», "2/H", some 10⟩, ⟨UsLaw.Stat.C119.«21_s71102», "2/I", some 11⟩, ⟨UsLaw.Stat.C119.«21_s71102», "2/J", some 12⟩, ⟨UsLaw.Stat.C119.«21_s71102», "3", some 13⟩, ⟨UsLaw.Stat.C119.«21_s71102», "4/A", some 15⟩, ⟨UsLaw.Stat.C119.«21_s71102», "4/B", some 16⟩, ⟨UsLaw.Stat.C119.«21_s71102», "4/C", some 17⟩, ⟨UsLaw.Stat.C119.«21_s71102», "4/D", some 18⟩, ⟨UsLaw.Stat.C119.«21_s71102», "4/E", some 19⟩], quote := "shall not, during the period beginning" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "2/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "2/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "4/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "4/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71102», "4/E", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_21_s71103 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/a/86", what := "amended: striking \"and\" at end", quote := "in paragraph (86), by striking “and”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/a/87", what := "amended: striking period and inserting \"; and\"", quote := "by striking the period and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "a/1/A/iii", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/a", what := "amended: inserting paragraph (88) on enrollee address and dual enrollment", quote := "by inserting after paragraph (87) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "a/1/B", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902", what := "amended: adding subsections (uu) and (vv)", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "a/2/A/i", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1903/r/3", what := "amended: striking \"In order\" and inserting \"(A) In order\"", quote := "by striking “In order” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "a/2/A/ii", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1903/r/3/A", what := "amended: striking \"through the Public\" and inserting \"through—(i) the Public\"", quote := "by striking “through the Public” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "a/2/A/iii", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1903/r/3/A", what := "amended: adding clause (ii) referencing section 1902(uu) system", quote := "by striking the period at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "a/2/A/iv", some 12⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1903/r/3", what := "amended: adding subparagraph (B) on Secretary determination", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "a/2/B", some 13⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1932", what := "amended: adding subsection (j) on transmitting address information", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "b/1/A", some 16⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s2107/e/1", what := "amended: redesignating subparagraphs (H) through (U) as (I) through (V)", quote := "redesignating subparagraphs (H) through (U) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "b/1/B", some 17⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s2107/e/1", what := "amended: inserting subparagraph (H) applying section 1902(a)(88)", quote := "inserting after subparagraph (G) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71103», "b/2", some 18⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s2103/f/3", what := "amended: striking \"and (e)\" and inserting \"(e), and (j)\"", quote := "striking “and (e)” and inserting “(e)," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_21_s71104 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71104», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71104», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/a/87", what := "amended: striking \"; and\" and inserting a semicolon", quote := "in paragraph (87), by striking “;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71104», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/a/88", what := "amended: striking period at end and inserting \"; and\"", quote := "in paragraph (88), by striking the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71104», "1/C", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/a", what := "amended: inserting paragraph (89) on compliance with subsection (ww)", quote := "by inserting after paragraph (88) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71104», "2", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902", what := "amended: adding subsection (ww) on verifying deceased enrollees", quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_s71105 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71105», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/kk/1", what := "amended: designating text as subparagraph (A)", quote := "by striking “The State” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71105», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/kk/1", what := "amended: adding subparagraph (B) on provider Death Master File screening", quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s71109 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71109»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71109», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1903/v/1", what := "amended: striking \"and (4)\" and inserting \", (4), and (5)\"", quote := "in paragraph (1), by striking “and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71109», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1903/v", what := "amended: adding paragraph (5) on alien eligibility restrictions", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71109», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71109», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s2107/e/1", what := "amended: redesignating subparagraphs (R) through (V) as (S) through (W)", quote := "redesignating subparagraphs (R) through (V) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71109», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s2107/e/1", what := "amended: inserting subparagraph (R) applying section 1903(v)(5)", quote := "by inserting after paragraph (Q) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71109», "c", some 6⟩, rules := [{ kind := .appropriation, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "appropriated for fiscal year 2026 implementation funding", amt := "$15,000,000", refs := [⟨UsLaw.Stat.C119.«21_s71109», "a", some 0⟩, ⟨UsLaw.Stat.C119.«21_s71109», "b", some 3⟩], quote := "there are appropriated, out of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_s71110 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71110»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71110», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1905", what := "amended: adding subsection (kk) capping emergency medical FMAP", quote := "adding at the end the following new" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71110», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "appropriated for fiscal year 2026 implementation funding", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C119.«21_s71110», "a", some 0⟩], quote := "there are appropriated, out of any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s71111 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71111»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71111», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not implement, administer, or enforce specified 2024 staffing rule", when := "enactment through September 30, 2034", refs := [⟨UsLaw.Stat.C119.«21_s71111», "1", some 0⟩, ⟨UsLaw.Stat.C119.«21_s71111», "2", some 1⟩], quote := "shall not, during the period beginning" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71111», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71111», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s71113 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71113»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71113», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "direct spending Medicaid funds not used for payments to prohibited entity", when := "1-year period beginning on enactment", refs := [⟨UsLaw.Stat.C119.«21_s71113», "b/1", some 2⟩], quote := "No Federal funds that are considered direct" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71113», "b/1", some 2⟩, rules := [{ kind := .definition, who := "prohibited entity", what := "entity described in subparagraphs (A) and (B)", refs := [⟨UsLaw.Stat.C119.«21_s71113», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C119.«21_s71113», "b/1/B", some 9⟩], quote := "The term “prohibited entity” means an" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71113», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71113», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71113», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71113», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71113», "b/1/A/iii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71113», "b/1/A/iii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71113», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71113», "b/2", some 10⟩, rules := [{ kind := .definition, who := "direct spending", what := "meaning given under 2 U.S.C. 900(c)", refs := [⟨UsLaw.Usc.T2.«s900», "c", some 2⟩], quote := "The term “direct spending” has the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71113», "b/3", some 11⟩, rules := [{ kind := .definition, who := "covered organization", what := "managed care entity, prepaid inpatient or ambulatory health plan", quote := "The term “covered organization” means a" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71113», "b/4", some 12⟩, rules := [{ kind := .definition, who := "State", what := "meaning given under 42 U.S.C. 1301", quote := "The term “State” has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71113», "c", some 13⟩, rules := [{ kind := .appropriation, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "appropriated for fiscal year 2026 implementation funding", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C119.«21_s71113», "a", some 0⟩, ⟨UsLaw.Stat.C119.«21_s71113», "b", some 1⟩], quote := "there are appropriated, out of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_21_s71114 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71114»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71114», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1905/ii/3", what := "amended: striking \"which has not\" and inserting designated clause", quote := "striking “which has not” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71114», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1905/ii/3/A", what := "amended: striking period and inserting \"; and\"", quote := "in subparagraph (A), as so inserted," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71114», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1905/ii/3", what := "amended: adding subparagraph (B) requiring expenditures prior to 2026", quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_21_s71118 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71118»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71118», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1115", what := "amended: adding subsection (g) requiring budget neutrality", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71118», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "appropriates funds for carrying out section", amt := "$5,000,000 for each of fiscal years 2026 and 2027", quote := "there are appropriated, out of any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s71120 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71120»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71120», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1916/a", what := "amended: inserting exception for specified individuals", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71120», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1916", what := "amended: adding subsection (k) for certain expansion individuals", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71120», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71120», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902/a/14", what := "amended: inserting cost sharing requirement for specified individuals", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71120», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1916A/a/1", what := "amended: striking or (j) and inserting (j), or (k)", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71120», "c", some 6⟩, rules := [{ kind := .appropriation, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "appropriates funds for carrying out section", amt := "$15,000,000 for fiscal year 2026", quote := "there are appropriated, out of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_s71121 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71121»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71121», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1915/c/3", what := "amended: inserting paragraph (11) or", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71121», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1915/c", what := "amended: adding paragraph (11) expanding HCBS coverage", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71121», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71121», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71121», "b/1/A", some 5⟩, rules := [{ kind := .appropriation, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "appropriates funds for carrying out section", amt := "$50,000,000 for fiscal year 2026", quote := "for fiscal year 2026, $50,000,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71121», "b/1/B", some 6⟩, rules := [{ kind := .appropriation, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "appropriates funds for making payments to States", amt := "$100,000,000 for fiscal year 2027", refs := [⟨UsLaw.Stat.C119.«21_s71121», "b/2", some 7⟩], quote := "for fiscal year 2027, $100,000,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71121», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "allocate payments based on proportion of HCBS population", refs := [⟨UsLaw.Stat.C119.«21_s71121», "b/1/B", some 6⟩], quote := "Payments to States from amounts made" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_21_s71201 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71201», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/tXVIII", what := "amended: adding section 1899C limiting Medicare coverage", quote := "" }] }],
    worded := [none] }

noncomputable def c_21_s71202 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s71202»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s71202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1848/t", what := "amended: striking During 2021 Through 2024 in heading", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71202», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1848/t/1", what := "amended: striking and 2024 and inserting 2024, and 2026", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71202», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1848/t/1/D", what := "amended: striking and at end", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71202», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1848/t/1/E", what := "amended: striking period and inserting ; and", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71202», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1848/t/1", what := "amended: adding subparagraph (F) increasing payments by 2.5 percent", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71202», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71202», "a/3/A", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1848/t/2/C", what := "amended: inserting and 2026 in heading", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71202», "a/3/B", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1848/t/2/C", what := "amended: striking or 2024 and inserting 2024, or 2026", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s71202», "b", some 10⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1848/c/2/B/iv/V", what := "amended: striking or 2024 and inserting 2024, or 2026", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_21_s81001 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s81001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s81001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s81001», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s81001», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087e/a/3", what := "amended: inserting direct plus loans in heading", quote := "by inserting “and federal direct plus" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s81001», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087e/a/3/A", what := "amended: striking subparagraph (A) and inserting text", quote := "by striking subparagraph (A) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s81001», "1/C", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087e/a/3/C", what := "amended: adding subparagraph (C)", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s81001», "2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087e/a", what := "amended: adding paragraphs (4) through (8)", quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_s82002 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s82002»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s82002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s82002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s82002», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087e/f", what := "amended: striking subsection heading and inserting Deferment; Forbearance", quote := "by striking the subsection heading and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s82002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s82002», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087e/f/2/B", what := "amended: striking not in and inserting subject to paragraph (7)", quote := "by striking “not in” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s82002», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087e/f/2/D", what := "amended: striking not in and inserting subject to paragraph (7)", quote := "by striking “not in” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s82002», "a/3", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087e/f", what := "amended: adding paragraph (7)", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s82002», "b", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087e/f", what := "amended: adding paragraph (8)", quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_s82004 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s82004»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s82004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s82004», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087e/m/1/A/iii", what := "amended: striking ; or and inserting a semicolon", quote := "by striking “; or” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s82004», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087e/m/1/A/iv", what := "amended: striking ; and and inserting reference", quote := "by striking “; and” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s82004», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087e/m/1/A", what := "amended: adding new clause (v)", quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_21_s82005 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s82005»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s82005», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087h/a/1", what := "amended: replaced with additional mandatory funds for servicing", quote := "amended to read as follows" }] }],
    worded := [none] }

noncomputable def c_21_s83003 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s83003»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s83003», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1070a/b/7/A/iii", what := "amended: striking $2,170,000,000 and inserting $12,670,000,000", quote := "by striking “$2,170,000,000” and inserting" }] }],
    worded := [none] }

noncomputable def c_21_s83004 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s83004»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s83004», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1070a/d", what := "amended: adding paragraph (6)", quote := "by adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_21_s84001 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s84001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s84001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s84001», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s84001», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087d/a/5", what := "amended: striking and after semicolon", quote := "by striking “and” after the semicolon" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s84001», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087d/a/6", what := "amended: redesignating as paragraph (7)", quote := "by redesignating paragraph (6) as paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s84001», "1/C", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087d/a", what := "amended: inserting paragraph (6)", quote := "by inserting after paragraph (5) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s84001», "2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087d/b/2", what := "amended: striking and (6) and inserting (6), and (7)", quote := "by striking “and (6)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s84001», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087d/c", what := "amended: redesignating as subsection (d)", quote := "by redesignating subsection (c) as subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s84001», "4", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087d", what := "amended: inserting subsection (c)", quote := "by inserting after subsection (b) the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_s85001 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s85001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s85001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s85001», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart D of part 685 of title 34 CFR", what := "shall not be in effect", when := "date of enactment of this section", quote := "shall not be in effect" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s85001», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations relating to borrower defense to repayment", what := "restored and revived as in effect on July 1, 2020", when := "date of enactment of this section", quote := "are restored and revived as such regulations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s85002 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s85002»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s85002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s85002», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t34/s674.33/g", what := "shall not be in effect", when := "date of enactment of this section", refs := [⟨UsLaw.Cfr.T34.«s674.33», "g", some 69⟩, ⟨UsLaw.Cfr.T34.«s682.402», "d", some 113⟩, ⟨UsLaw.Cfr.T34.«s685.214», "", none⟩], quote := "shall not be in effect" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s85002», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t34/s674.33/g", what := "in effect as if amendments had not been made", when := "date of enactment of this section", refs := [⟨UsLaw.Cfr.T34.«s674.33», "g", some 69⟩, ⟨UsLaw.Cfr.T34.«s682.402», "d", some 113⟩, ⟨UsLaw.Cfr.T34.«s685.214», "", none⟩], quote := "shall be in effect as if the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s86001 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s86001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s86001», "", none⟩, rules := [{ kind := .appropriation, who := "National Endowment for the Humanities", what := "appropriated for procurement of statues", when := "fiscal year 2025 through fiscal year 2028", amt := "$40,000,000", quote := "there are appropriated to the National Endowment" }] }],
    worded := [none] }

noncomputable def c_21_s87001 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s87001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s87001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s87001», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Office of Refugee Resettlement", what := "appropriated for purposes described in subsection (b)", when := "fiscal year 2025 until September 30, 2028", amt := "$300,000,000", refs := [⟨UsLaw.Stat.C119.«21_s87001», "b", some 1⟩], quote := "there is appropriated to the Office of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s87001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s87001», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Office of Refugee Resettlement", what := "funds may only support background checks on potential sponsors", refs := [⟨UsLaw.Stat.C119.«21_s87001», "a", some 0⟩], quote := "may only be used for the Office" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s87001», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s87001», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s87001», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s87001», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s87001», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s87001», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s87001», "b/1/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s87001», "b/2", some 10⟩, rules := [{ kind := .purpose, who := "Office of Refugee Resettlement", what := "funds may only support home studies of potential sponsors", refs := [⟨UsLaw.Stat.C119.«21_s87001», "a", some 0⟩], quote := "home studies of potential sponsors of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s87001», "b/3", some 11⟩, rules := [{ kind := .purpose, who := "Office of Refugee Resettlement", what := "funds may only support examining and covering gang tattoos", refs := [⟨UsLaw.Stat.C119.«21_s87001», "a", some 0⟩], quote := "determining whether an unaccompanied alien child" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s87001», "b/4", some 12⟩, rules := [{ kind := .purpose, who := "Office of Refugee Resettlement", what := "funds may only support data systems improvement and sharing", refs := [⟨UsLaw.Stat.C119.«21_s87001», "a", some 0⟩], quote := "data systems improvement and sharing that" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s87001», "b/5", some 13⟩, rules := [{ kind := .purpose, who := "Office of Refugee Resettlement", what := "funds may only support coordinating with State child welfare agencies", refs := [⟨UsLaw.Stat.C119.«21_s87001», "a", some 0⟩], quote := "coordinating and communicating with State child" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s87001», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s87001», "c/1", some 15⟩, rules := [{ kind := .definition, who := "potential sponsor", what := "an individual or entity applying for custody of child", quote := "means an individual or entity who applies" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s87001», "c/2", some 16⟩, rules := [{ kind := .definition, who := "unaccompanied alien child", what := "meaning given term in section 462(g) Homeland Security Act", refs := [⟨UsLaw.Usc.T6.«s279», "g", some 37⟩], quote := "has the meaning given such term" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_21_s90001 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s90001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s90001», "", none⟩, rules := [{ kind := .appropriation, who := "Commissioner of U.S. Customs and Border Protection", what := "appropriated for necessary expenses of border infrastructure and wall system", when := "fiscal year 2025 until September 30, 2029", amt := "$46,550,000,000", refs := [⟨UsLaw.Stat.C119.«21_s90001», "1", some 0⟩, ⟨UsLaw.Stat.C119.«21_s90001», "2", some 1⟩, ⟨UsLaw.Stat.C119.«21_s90001», "3", some 2⟩, ⟨UsLaw.Stat.C119.«21_s90001», "4", some 3⟩], quote := "there is appropriated to the Commissioner of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90001», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90001», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90001», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90001», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_21_s90002 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s90002»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s90002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90002», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Commissioner of U.S. Customs and Border Protection", what := "appropriated for personnel hiring, training, and field support", when := "until September 30, 2029", amt := "$4,100,000,000", quote := "$4,100,000,000, to remain available until September" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90002», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Commissioner of U.S. Customs and Border Protection", what := "appropriated for recruitment bonuses, performance awards, retention bonuses", when := "until September 30, 2029", amt := "$2,052,630,000", quote := "$2,052,630,000, to remain available until September" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90002», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Commissioner of U.S. Customs and Border Protection", what := "appropriated for patrol units repair, lease, or acquisition", when := "until September 30, 2029", amt := "$855,000,000", quote := "$855,000,000, to remain available until September" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90002», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Commissioner of U.S. Customs and Border Protection", what := "appropriated for CBP facilities and checkpoints expenses", amt := "$5,000,000,000", quote := "$5,000,000,000 for necessary expenses relating to" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90002», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Commissioner of U.S. Customs and Border Protection", what := "must not recruit, hire, or train processing coordinators", when := "after October 31, 2028", refs := [⟨UsLaw.Stat.C119.«21_s90002», "a", some 0⟩], quote := "None of the funds made available by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_21_s90003 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s90003»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s90003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90003», "a", some 0⟩, rules := [{ kind := .appropriation, who := "U.S. Immigration and Customs Enforcement", what := "appropriated for single adult alien and family residential detention capacity", when := "until September 30, 2029", amt := "$45,000,000,000", quote := "$45,000,000,000, for single adult alien" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90003», "b", some 1⟩, rules := [{ kind := .permission, who := "U.S. Immigration and Customs Enforcement", what := "may detain aliens at family residential centers pending or awaiting removal", refs := [⟨UsLaw.Stat.C119.«21_s90003», "a", some 0⟩], quote := "Aliens may be detained at family residential" },
        { kind := .power, who := "Secretary of Homeland Security", what := "may set detention standards for single adult detention capacity", refs := [⟨UsLaw.Stat.C119.«21_s90003», "a", some 0⟩], quote := "detention standards for the single adult detention" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90003», "c", some 2⟩, rules := [{ kind := .definition, who := "family residential center", what := "facility used by DHS to detain family units of aliens", quote := "“family residential center” means a facility used" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_21_s90004 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s90004»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s90004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90004», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Commissioner of U.S. Customs and Border Protection", what := "appropriated for border security, technology, screening, and related purposes", when := "until September 30, 2029", amt := "$6,168,000,000", refs := [⟨UsLaw.Stat.C119.«21_s90004», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«21_s90004», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«21_s90004», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«21_s90004», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«21_s90004», "a/5", some 5⟩, ⟨UsLaw.Stat.C119.«21_s90004», "a/6", some 6⟩, ⟨UsLaw.Stat.C119.«21_s90004», "a/7", some 7⟩, ⟨UsLaw.Stat.C119.«21_s90004», "a/8", some 8⟩], quote := "$6,168,000,000 for the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90004», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90004», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90004», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90004», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90004», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90004», "b", some 9⟩, rules := [{ kind := .prohibition, who := "Commissioner of U.S. Customs and Border Protection", what := "must not procure or deploy unaccepted nonautonomous surveillance towers", refs := [⟨UsLaw.Stat.C119.«21_s90004», "a", some 0⟩, ⟨UsLaw.Stat.C119.«21_s90004», "c", some 10⟩], quote := "None of the funds made available under" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90004», "c", some 10⟩, rules := [{ kind := .definition, who := "autonomous", what := "system designed to apply algorithms to operate without active engagement", quote := "“autonomous” means a system designed to apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_21_s90005 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s90005»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Emergency Management Agency", what := "appropriated for capabilities to detect, identify, track, monitor UAS threats", when := "until September 30, 2029", amt := "$500,000,000", refs := [⟨UsLaw.Stat.C119.«21_s90005», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "$500,000,000 for State and local capabilities" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Emergency Management Agency", what := "appropriated for security and other costs for 2026 FIFA World Cup", when := "until September 30, 2029", amt := "$625,000,000", refs := [⟨UsLaw.Stat.C119.«21_s90005», "a/1", some 1⟩], quote := "$625,000,000 for security and other costs" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "a/1/C", some 4⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Emergency Management Agency", what := "appropriated for security, planning, and costs for 2028 Olympics", when := "until September 30, 2029", amt := "$1,000,000,000", refs := [⟨UsLaw.Stat.C119.«21_s90005», "a/1", some 1⟩], quote := "$1,000,000,000 for security, planning, and other" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "a/1/D", some 5⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Emergency Management Agency", what := "appropriated for Operation Stonegarden Grant Program", when := "until September 30, 2029", amt := "$450,000,000", refs := [⟨UsLaw.Stat.C119.«21_s90005», "a/1", some 1⟩], quote := "$450,000,000 for the Operation Stonegarden Grant" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "Administrator of the Federal Emergency Management Agency", what := "exempt from 6 U.S.C. 605(e)(1) and 609(a)(12) requirements", refs := [⟨UsLaw.Stat.C119.«21_s90005», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C119.«21_s90005», "a/1/C", some 4⟩], quote := "None of the funds made available under" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "b/1", some 8⟩, rules := [{ kind := .establishment, who := "Department of Homeland Security", what := "State Border Security Reinforcement Fund", quote := "There is established, in the Department of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "must use Fund amounts for grants for specified border purposes", refs := [⟨UsLaw.Stat.C119.«21_s90005», "b/1", some 8⟩, ⟨UsLaw.Stat.C119.«21_s90005», "b/2/A", some 10⟩, ⟨UsLaw.Stat.C119.«21_s90005», "b/2/B", some 11⟩, ⟨UsLaw.Stat.C119.«21_s90005», "b/2/C", some 12⟩, ⟨UsLaw.Stat.C119.«21_s90005», "b/2/D", some 13⟩], quote := "Secretary of Homeland Security shall use amounts" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "b/3", some 14⟩, rules := [{ kind := .appropriation, who := "Department of Homeland Security", what := "appropriated for State Border Security Reinforcement Fund qualified expenses", when := "until September 30, 2034", amt := "$10,000,000,000", refs := [⟨UsLaw.Stat.C119.«21_s90005», "b/1", some 8⟩, ⟨UsLaw.Stat.C119.«21_s90005», "b/2", some 9⟩], quote := "$10,000,000,000, to remain available until September" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "b/4", some 15⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "may provide grants for qualifying activities occurring on or after January 20, 2021", refs := [⟨UsLaw.Stat.C119.«21_s90005», "b/1", some 8⟩], quote := "Secretary of Homeland Security may provide grants" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "b/5", some 16⟩, rules := [{ kind := .procedure, who := "State", what := "must submit grant application containing required information to Secretary", refs := [⟨UsLaw.Stat.C119.«21_s90005», "b", some 7⟩], quote := "Each State desiring to apply for a" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "must require specified purpose and allocation descriptions in applications", refs := [⟨UsLaw.Stat.C119.«21_s90005», "b", some 7⟩], quote := "The Secretary shall require that each State" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "must begin accepting applications within 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«21_s90005», "b", some 7⟩], quote := "Secretary shall begin to accept applications not" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90005», "b/6", some 17⟩, rules := [{ kind := .effect, who := "State", what := "not authorized to exercise exclusive Federal immigration or border authorities", quote := "Nothing in this subsection shall authorize any" },
        { kind := .permission, who := "Federal Emergency Management Agency", what := "may use up to 1 percent of funds for administering grants", amt := "1 percent", refs := [⟨UsLaw.Stat.C119.«21_s90005», "b", some 7⟩], quote := "Federal Emergency Management Agency may use not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_21_s90006 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s90006»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s90006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90006», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Administrator of the Federal Emergency Management Agency", what := "appropriated for reimbursement of extraordinary law enforcement personnel protection costs", when := "until September 30, 2029", amt := "$300,000,000", quote := "$300,000,000, to remain available until September" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90006», "b", some 1⟩, rules := [{ kind := .effect, who := "funds appropriated under this section", what := "available only for costs meeting specified timing, demonstration, and certification", refs := [⟨UsLaw.Stat.C119.«21_s90006», "a", some 0⟩, ⟨UsLaw.Stat.C119.«21_s90006», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«21_s90006», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C119.«21_s90006», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C119.«21_s90006», "b/2/C", some 6⟩, ⟨UsLaw.Stat.C119.«21_s90006», "b/3", some 7⟩], quote := "Funds appropriated under this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90006», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90006», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90006», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90006», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90006», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90006», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s90006», "c", some 8⟩, rules := [{ kind := .permission, who := "Federal Emergency Management Agency", what := "may use up to 3 percent of funds to administer grants", amt := "3 percent", refs := [⟨UsLaw.Stat.C119.«21_s90006», "a", some 0⟩], quote := "Federal Emergency Management Agency may use not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_21_s90007 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s90007»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s90007», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Homeland Security", what := "appropriated for reimbursement of border safeguarding support costs", when := "until September 30, 2029", amt := "$10,000,000,000", quote := "$10,000,000,000, to remain available until September" }] }],
    worded := [none] }

noncomputable def c_21_s90103 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s90103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s90103», "", none⟩, rules := [{ kind := .appropriation, who := "Office of Management and Budget", what := "appropriated for finding executive branch budget and accounting efficiencies", when := "until September 30, 2029", amt := "$100,000,000", quote := "$100,000,000, to remain available until September" }] }],
    worded := [none] }

noncomputable def c_34_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«34_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«34_s1», "", none⟩, rules := [{ kind := .purpose, who := "Maintaining American Superiority by Improving Export Control Transparency Act", what := "cited as Maintaining American Superiority by Improving Export Control Transparency Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_4_dA_s11001 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11001», "1", some 0⟩, rules := [{ kind := .effect, who := "Senate", what := "level for Inquiries and Investigations shall be $189,200,000", amt := "$189,200,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "Inquiries and Investigations”, $189,200,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11001», "2", some 1⟩, rules := [{ kind := .effect, who := "Senate", what := "level for Senators' Official Personnel and Office Expense Account shall be $607,400,000", amt := "$607,400,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "Expense Account”, $607,400,000" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_4_dA_s11002 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11002»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11002», "1", some 0⟩, rules := [{ kind := .effect, who := "House of Representatives", what := "level for Salaries and Expenses shall be $1,878,346,000", amt := "$1,878,346,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "Salaries and Expenses”, $1,878,346,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11002», "2", some 1⟩, rules := [{ kind := .effect, who := "House of Representatives", what := "level for Members' Representational Allowances shall be $850,000,000", amt := "$850,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "Representational Allowances”, $850,000,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11002», "3", some 2⟩, rules := [{ kind := .effect, who := "House of Representatives", what := "level for Salaries, Officers and Employees $320,227,000; Office of Sergeant at Arms $34,141,000", amt := "$320,227,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "Salaries, Officers and Employees”, $320,227,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11002», "4", some 3⟩, rules := [{ kind := .effect, who := "House of Representatives", what := "level for Modernization Initiatives Account shall be $2,000,000", amt := "$2,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "Modernization Initiatives Account”, $2,000,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_4_dA_s11003 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s11003»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11003», "1", some 0⟩, rules := [{ kind := .effect, who := "Office of the Attending Physician", what := "level shall be $4,292,000", amt := "$4,292,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "Office of the Attending Physician”, $4,292,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11003», "2", some 1⟩, rules := [{ kind := .effect, who := "Capitol Police", what := "level for Salaries shall be $603,627,000 with $15,000,000 for tuition and retention", amt := "$603,627,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "Capitol Police—Salaries”, $603,627,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11003», "3", some 2⟩, rules := [{ kind := .effect, who := "Architect of the Capitol", what := "level for Capitol Building shall be $48,688,000", amt := "$48,688,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "Architect of the Capitol—Capitol Building”, $48,688,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11003», "4", some 3⟩, rules := [{ kind := .effect, who := "Architect of the Capitol", what := "level for Capitol Grounds shall be $21,600,000", amt := "$21,600,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "Architect of the Capitol—Capitol Grounds”, $21,600,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11003», "5", some 4⟩, rules := [{ kind := .effect, who := "Architect of the Capitol", what := "level for House Office Buildings shall be $146,174,000", amt := "$146,174,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "House Office Buildings”, $146,174,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11003», "6", some 5⟩, rules := [{ kind := .effect, who := "Architect of the Capitol", what := "level for Capitol Power Plant shall be $123,850,000", amt := "$123,850,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "Capitol Power Plant”, $123,850,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s11003», "7", some 6⟩, rules := [{ kind := .effect, who := "Architect of the Capitol", what := "level for Library Buildings and Grounds shall be $64,978,000", amt := "$64,978,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "Library Buildings and Grounds”, $64,978,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_4_dA_s1101 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1101», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "continuing appropriations for fiscal year 2025 at specified level", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/5", some 5⟩, ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/6", some 6⟩, ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/7", some 7⟩, ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/8", some 8⟩, ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/9", some 9⟩, ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/10", some 10⟩, ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/11", some 11⟩, ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/12", some 12⟩, ⟨UsLaw.Stat.C119.«4_dA_s1101», "c", some 14⟩], quote := "Such amounts as may be necessary, at" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1101», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1101», "b", some 13⟩, rules := [{ kind := .definition, who := "\"level\"", what := "means an amount", scope := "/us/pl/119/4/dA", quote := "the term “level” means an amount." }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1101», "c", some 14⟩, rules := [{ kind := .effect, who := "Congress", what := "level means amounts appropriated in FY2024 Acts with transfers/limitations", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "a", some 0⟩], quote := "shall be the amounts appropriated in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_4_dA_s1102 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1102», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "appropriations available under conditions of pertinent Act", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "available to the extent and in the" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1103 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1103», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "retain comparable multiple-year or no-year availability period", scope := "/us/pl/119/4/dA", quote := "retain a comparable period of availability." }] }],
    worded := [none] }

noncomputable def c_4_dA_s1104 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1104», "", none⟩, rules := [{ kind := .prohibition, who := "agencies", what := "initiate or resume project specifically prohibited during FY2024", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "No appropriation or funds made available or" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1105 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1105», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "FY2024 Act requirements and provisions continue in effect", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩, ⟨UsLaw.Stat.C119.«4_dA_s1106», "", none⟩], quote := "provisions of the appropriations Acts referred to" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1106 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1106»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1106», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "appropriations and authority available through September 30, 2025", exc := ["otherwise provided in division or applicable Act"], when := "through September 30, 2025", scope := "/us/pl/119/4/dA", quote := "available through September 30, 2025." }] }],
    worded := [none] }

noncomputable def c_4_dA_s1107 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1107»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1107», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "expenditures under PL 118-83 charged to applicable division account", quote := "charged to the applicable appropriation, fund," }] }],
    worded := [none] }

noncomputable def c_4_dA_s1108 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1108»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1108», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "obligate and expend funds notwithstanding specified statutory restrictions", scope := "/us/pl/119/4/dA", refs := [⟨UsLaw.Usc.T22.«s2412», "", none⟩, ⟨UsLaw.Usc.T22.«s2680», "", none⟩, ⟨UsLaw.Usc.T22.«s6212», "", none⟩, ⟨UsLaw.Usc.T50.«s3094», "a/1", some 1⟩], quote := "obligated and expended notwithstanding section 10" }] }],
    worded := [none] }

noncomputable def c_4_dA_s1109 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1109»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1109», "a", some 0⟩, rules := [{ kind := .effect, who := "Congress", what := "levels for entitlements and mandatory payments maintain current program levels", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "", none⟩], quote := "amounts necessary to maintain program levels" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1109», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Department of Labor", what := "Special Benefits for Disabled Coal Miners advance payments", when := "first quarter of fiscal year 2026", amt := "$6,000,000", quote := "$6,000,000, to remain available until" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1109», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Centers for Medicare & Medicaid Services", what := "Grants to States for Medicaid advance payments", when := "first quarter of fiscal year 2026", amt := "$261,063,820,000", quote := "$261,063,820,000, to remain available until" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1109», "b/3", some 4⟩, rules := [{ kind := .appropriation, who := "Administration for Children and Families", what := "Child Support Enforcement and Family Support advance payments", when := "first quarter of fiscal year 2026", amt := "$1,600,000,000", quote := "$1,600,000,000, to remain available until" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1109», "b/4", some 5⟩, rules := [{ kind := .appropriation, who := "Administration for Children and Families", what := "Payments for Foster Care and Permanency advance payments", when := "first quarter of fiscal year 2026", amt := "$3,600,000,000", quote := "$3,600,000,000." }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1109», "b/5", some 6⟩, rules := [{ kind := .appropriation, who := "Social Security Administration", what := "Supplemental Security Income Program advance payments", when := "first quarter of fiscal year 2026", amt := "$22,100,000,000", quote := "$22,100,000,000, to remain available until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_4_dA_s1110 : Coverage :=
  { sec := UsLaw.Stat.C119.«4_dA_s1110»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1110», "a", some 0⟩, rules := [{ kind := .effect, who := "Congress", what := "designated as emergency requirement or disaster relief", quote := "is designated by the Congress as" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1110», "b", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "specified provisions apply to amounts designated in subsection (a)", refs := [⟨UsLaw.Stat.C119.«4_dA_s1110», "a", some 0⟩], quote := "shall apply to amounts designated in subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«4_dA_s1110», "c", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "designated amounts continue to be treated as specified amounts", refs := [⟨UsLaw.Stat.C117.«328_dG_s443», "b", some 0⟩], quote := "shall continue to be treated as an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_21_s20002, c_21_s20003, c_21_s20004, c_21_s20005, c_21_s20006, c_21_s20007, c_21_s20008, c_21_s20009, c_21_s20010, c_21_s20011, c_21_s20012, c_21_s20013, c_21_s30001, c_21_s30002, c_21_s30004, c_21_s40001, c_21_s40003, c_21_s40004, c_21_s40005, c_21_s40007, c_21_s40008, c_21_s40009, c_21_s40010, c_21_s40011, c_21_s50103, c_21_s50201, c_21_s50302, c_21_s50303, c_21_s50304, c_21_s50305, c_21_s50401, c_21_s50402, c_21_s50403, c_21_s50501, c_21_s60001, c_21_s60002, c_21_s60003, c_21_s60004, c_21_s60005, c_21_s60006, c_21_s60007, c_21_s60008, c_21_s60009, c_21_s60010, c_21_s60011, c_21_s60012, c_21_s60013, c_21_s60014, c_21_s60015, c_21_s60016, c_21_s60017, c_21_s60018, c_21_s60019, c_21_s60020, c_21_s60021, c_21_s60022, c_21_s60023, c_21_s60024, c_21_s60025, c_21_s60026, c_21_s70438, c_21_s70501, c_21_s70502, c_21_s70503, c_21_s70504, c_21_s70505, c_21_s70506, c_21_s70507, c_21_s70508, c_21_s70511, c_21_s70512, c_21_s70607, c_21_s71101, c_21_s71102, c_21_s71103, c_21_s71104, c_21_s71105, c_21_s71109, c_21_s71110, c_21_s71111, c_21_s71113, c_21_s71114, c_21_s71118, c_21_s71120, c_21_s71121, c_21_s71201, c_21_s71202, c_21_s81001, c_21_s82002, c_21_s82004, c_21_s82005, c_21_s83003, c_21_s83004, c_21_s84001, c_21_s85001, c_21_s85002, c_21_s86001, c_21_s87001, c_21_s90001, c_21_s90002, c_21_s90003, c_21_s90004, c_21_s90005, c_21_s90006, c_21_s90007, c_21_s90103, c_34_s1, c_4_dA_s11001, c_4_dA_s11002, c_4_dA_s11003, c_4_dA_s1101, c_4_dA_s1102, c_4_dA_s1103, c_4_dA_s1104, c_4_dA_s1105, c_4_dA_s1106, c_4_dA_s1107, c_4_dA_s1108, c_4_dA_s1109, c_4_dA_s1110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_21_s20002, c_21_s20003, c_21_s20004, c_21_s20005, c_21_s20006, c_21_s20007, c_21_s20008, c_21_s20009, c_21_s20010, c_21_s20011, c_21_s20012, c_21_s20013, c_21_s30001, c_21_s30002, c_21_s30004, c_21_s40001, c_21_s40003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_21_s40004, c_21_s40005, c_21_s40007, c_21_s40008, c_21_s40009, c_21_s40010, c_21_s40011, c_21_s50103, c_21_s50201, c_21_s50302, c_21_s50303, c_21_s50304, c_21_s50305, c_21_s50401, c_21_s50402, c_21_s50403, c_21_s50501, c_21_s60001, c_21_s60002, c_21_s60003, c_21_s60004, c_21_s60005, c_21_s60006, c_21_s60007, c_21_s60008, c_21_s60009, c_21_s60010, c_21_s60011, c_21_s60012, c_21_s60013, c_21_s60014, c_21_s60015, c_21_s60016, c_21_s60017, c_21_s60018, c_21_s60019, c_21_s60020, c_21_s60021, c_21_s60022, c_21_s60023, c_21_s60024, c_21_s60025, c_21_s60026, c_21_s70438, c_21_s70501, c_21_s70502, c_21_s70503, c_21_s70504, c_21_s70505, c_21_s70506, c_21_s70507, c_21_s70508, c_21_s70511, c_21_s70512, c_21_s70607, c_21_s71101, c_21_s71102, c_21_s71103, c_21_s71104, c_21_s71105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_21_s71109, c_21_s71110, c_21_s71111, c_21_s71113, c_21_s71114, c_21_s71118, c_21_s71120, c_21_s71121, c_21_s71201, c_21_s71202, c_21_s81001, c_21_s82002, c_21_s82004, c_21_s82005, c_21_s83003, c_21_s83004, c_21_s84001, c_21_s85001, c_21_s85002, c_21_s86001, c_21_s87001, c_21_s90001, c_21_s90002, c_21_s90003, c_21_s90004, c_21_s90005, c_21_s90006, c_21_s90007, c_21_s90103, c_34_s1, c_4_dA_s11001, c_4_dA_s11002, c_4_dA_s11003, c_4_dA_s1101, c_4_dA_s1102, c_4_dA_s1103, c_4_dA_s1104, c_4_dA_s1105, c_4_dA_s1106, c_4_dA_s1107, c_4_dA_s1108, c_4_dA_s1109, c_4_dA_s1110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N13

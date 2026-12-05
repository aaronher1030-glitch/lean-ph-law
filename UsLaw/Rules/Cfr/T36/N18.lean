import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S7
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T36.N18
open UsLaw

noncomputable def c_s3_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of vessel", what := "submit to testing of blood, breath, saliva or urine", cond := ["requested by authorized person with probable cause"], refs := [⟨UsLaw.Cfr.T36.«s3.10», "", none⟩], quote := "operator must submit to one or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "refuse to submit to a test", quote := "Refusal by an operator to submit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized person", what := "determine and direct tests for alcohol and drugs", quote := "must be determined by and administered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "personnel certified in use", what := "conduct test using accepted scientific methods and proven equipment", quote := "Any test must be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.11», "b", some 4⟩, rules := [{ kind := .effect, who := "operator", what := "test result below 0.08 creates no presumption of sobriety or impairment", refs := [⟨UsLaw.Cfr.T36.«s3.10», "a/2", some 2⟩], quote := "this fact does not give rise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.11», "c", some 5⟩, rules := [{ kind := .effect, who := "court", what := "admit any other competent evidence of alcohol or drug influence", refs := [⟨UsLaw.Cfr.T36.«s3.11», "b", some 4⟩], quote := "provisions of paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.12», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "tow person by vessel", cond := ["in designated waters in accordance with conditions"], refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "towing of a person by a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.12», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "tow person using airborne device", cond := ["in accordance with permit issued by superintendent"], refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩], quote := "may be allowed only in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.12», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "tow person", when := "between hours of sunrise and sunset", refs := [⟨UsLaw.Cfr.T36.«s3.12», "c", some 2⟩], quote := "Towing is allowed only between the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "boat operator", what := "have person at least 12 years old present as observer", refs := [⟨UsLaw.Cfr.T36.«s3.12», "c", some 2⟩], quote := "person at least 12 years of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person being towed", what := "wear USCG approved Type I, II, III, or V PFD", refs := [⟨UsLaw.Cfr.T36.«s3.12», "c", some 2⟩], quote := "person being towed must wear a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.12», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "person being towed", what := "commit act endangering person or damaging property", refs := [⟨UsLaw.Cfr.T36.«s3.12», "c", some 2⟩], quote := "may not commit any act in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.12», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel lacking capacity for towed person, operator, and observer", refs := [⟨UsLaw.Cfr.T36.«s3.12», "c", some 2⟩], quote := "Operating a vessel that does not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.12», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate power driven vessel using tow rope 20 feet or less", amt := "20 feet", refs := [⟨UsLaw.Cfr.T36.«s3.12», "c", some 2⟩], quote := "No person shall operate a power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge sewage from vessel in any body of fresh water", quote := "Discharging sewage from any vessel, whether" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.13», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "lock or secure valves or mechanism of MSD or toilet", refs := [⟨UsLaw.Cfr.T36.«s3.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s3.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s3.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s3.13», "b/4", some 5⟩], quote := "must lock or otherwise secure the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "closing seacock and removing handle", what := "constitutes acceptable method of securing MSD device", refs := [⟨UsLaw.Cfr.T36.«s3.13», "b", some 1⟩], quote := "Closing the seacock and removing the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "padlocking seacock in closed position", what := "constitutes acceptable method of securing MSD device", refs := [⟨UsLaw.Cfr.T36.«s3.13», "b", some 1⟩], quote := "Padlocking the seacock in the closed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.13», "b/3", some 4⟩, rules := [{ kind := .effect, who := "using non-releasable wire-tie to hold seacock", what := "constitutes acceptable method of securing MSD device", refs := [⟨UsLaw.Cfr.T36.«s3.13», "b", some 1⟩], quote := "Using a non-releasable wire-tie to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.13», "b/4", some 5⟩, rules := [{ kind := .effect, who := "locking door enclosing toilets with padlock/key", what := "constitutes acceptable method of securing MSD device", refs := [⟨UsLaw.Cfr.T36.«s3.13», "b", some 1⟩], quote := "Locking the door to the space" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.13», "c", some 6⟩, rules := [{ kind := .power, who := "superintendent", what := "modify requirements of section through special regulation", refs := [⟨UsLaw.Cfr.T36.«s3.13», "", none⟩], quote := "superintendent may modify the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.14», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or authorized salvager", what := "remove sunken, grounded, or disabled vessel, parts, and cargo", exc := ["waived or prohibited under paragraph b"], refs := [⟨UsLaw.Cfr.T36.«s3.14», "b", some 4⟩], quote := "must remove the vessel, all component" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "superintendent", what := "establish date by which vessel removal operations must be complete", refs := [⟨UsLaw.Cfr.T36.«s3.14», "a", some 0⟩], quote := "Establish a reasonable date by which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "determine times and means of access to and from vessel", refs := [⟨UsLaw.Cfr.T36.«s3.14», "a", some 0⟩], quote := "Determine times and means of access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "superintendent", what := "specify manner or method of vessel removal", refs := [⟨UsLaw.Cfr.T36.«s3.14», "a", some 0⟩], quote := "Specify the manner or method of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.14», "b", some 4⟩, rules := [{ kind := .power, who := "superintendent", what := "waive removal requirements or prohibit removal upon written determination", refs := [⟨UsLaw.Cfr.T36.«s3.14», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s3.14», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s3.14», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s3.14», "b/3", some 7⟩], quote := "superintendent may waive the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.14», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.14», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.14», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel underway at noise level exceeding 75dB(A)", amt := "75 dB(A)", quote := "75dB(A) measured utilizing test procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate stationary vessel at noise level exceeding 88dB(A)", amt := "88 dB(A)", quote := "88dB(A) measured utilizing test procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.15», "b", some 3⟩, rules := [{ kind := .power, who := "authorized person", what := "direct vessel operator to submit vessel to on-site noise test", refs := [⟨UsLaw.Cfr.T36.«s3.15», "a", some 0⟩], quote := "direct the operator of the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.16», "", none⟩, rules := [{ kind := .permission, who := "person", what := "swim or wade in waters", exc := ["subject to designated closures or restrictions"], refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Swimming or wading is allowed in" }] }],
    worded := [none] }

noncomputable def c_s3_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.17», "a", some 0⟩, rules := [{ kind := .power, who := "superintendent", what := "designate swimming areas or swimming beaches", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "superintendent may designate areas as swimming" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use surfboard or similar rigid device within designated swimming areas", quote := "use of a surfboard or similar" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.17», "c", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "prohibit flotation devices, glass containers, kites, or incompatible activities", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "superintendent may prohibit the use or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.18», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "snorkel and underwater dive in park waters", exc := ["closures or restrictions designated by superintendent"], refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Snorkeling and underwater diving is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.18», "b", some 1⟩, rules := [{ kind := .duty, who := "diver", what := "prominently display dive flag during dive operations", scope := "waters open to vessels", quote := "diver must prominently display a dive" },
        { kind := .prohibition, who := "person", what := "display dive flag", exc := ["dive operations are ongoing"], scope := "waters open to vessels", quote := "dive flag must not be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.18», "c", some 2⟩, rules := [{ kind := .duty, who := "diver", what := "illuminate dive flag", when := "between sunset and sunrise", quote := "dive flag must be illuminated when" },
        { kind := .prohibition, who := "diver", what := "illuminate dive flag with lights confusable with navigation lights", quote := "illumination may not consist of lights" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.18», "d", some 3⟩, rules := [{ kind := .duty, who := "diver", what := "remain within 100 feet horizontal radius of dive flag", when := "on surface, submerging, or surfacing", amt := "100 feet", quote := "remain within a 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.18», "e", some 4⟩, rules := [{ kind := .effect, who := "person", what := "adopt State laws or regulations concerning snorkeling activities", quote := "provisions of State law or regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.19», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use manned or unmanned submersibles", cond := ["in accordance with permit issued by superintendent"], refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩], quote := "may only occur in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard laws and regulations", what := "adopted for vessels and operation on waters subject to NPS jurisdiction", quote := "NPS adopts applicable laws and regulations" },
        { kind := .power, who := "superintendent", what := "perform actions authorized for Coast Guard captain of port, officer, employee", quote := "authorize a like action by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.2», "b", some 1⟩, rules := [{ kind := .effect, who := "State boating safety laws and regulations", what := "govern vessels on waters subject to NPS jurisdiction", exc := ["preempted by Coast Guard directives", "provided by subsection (a)"], refs := [⟨UsLaw.Cfr.T36.«s3.2», "a", some 0⟩], quote := "governed by non-conflicting boating safety laws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.3», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "operate vessel in park area without permit", quote := "Generally, you are not required to" },
        { kind := .power, who := "superintendent", what := "require permit for vessel use within park area", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "superintendent may require a permit for" }] }],
    worded := [none] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.4», "a", some 0⟩, rules := [{ kind := .power, who := "authorized person", what := "stop and board vessel to examine documents and inspect compliance", quote := "authorized person may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.4», "b", some 1⟩, rules := [{ kind := .power, who := "authorized person", what := "direct operator to suspend vessel use until condition corrected", cond := ["lacking safety devices", "overloaded", "unsafe", "noise violation"], refs := [⟨UsLaw.Cfr.T36.«s3.15», "a", some 0⟩], quote := "direct the operator to suspend further" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "report accident to superintendent within 24 hours", cond := ["property damage of $2000 or more", "injury, death, or disappearance"], when := "within 24 hours", amt := "$2000 or more", refs := [⟨UsLaw.Cfr.T36.«s3.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s3.5», "a/2", some 2⟩], quote := "operator of a vessel involved in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.5», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or occupant", what := "report accident to superintendent", cond := ["operator physically incapable of reporting"], refs := [⟨UsLaw.Cfr.T36.«s3.5», "a", some 0⟩], quote := "owner or an occupant of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.5», "c", some 4⟩, rules := [{ kind := .effect, who := "accident report filing", what := "may satisfy Coast Guard, State, and local reporting requirements", refs := [⟨UsLaw.Cfr.T36.«s3.5», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s3.5», "b", some 3⟩], quote := "satisfy applicable United States Coast Guard" },
        { kind := .duty, who := "superintendent", what := "forward accident report to appropriate reporting authority", refs := [⟨UsLaw.Cfr.T33.«s173.55», "", none⟩], quote := "Superintendents will forward the accident report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.6», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "operate power-driven vessel on park waters", cond := ["at least 16", "or 12-15 accompanied by 18-year-old"], refs := [⟨UsLaw.Cfr.T36.«s3.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s3.6», "a/2", some 2⟩], quote := "person must be either" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.6», "b", some 3⟩, rules := [{ kind := .effect, who := "State age requirements", what := "adopted in lieu of paragraph (a) for park area within State", refs := [⟨UsLaw.Cfr.T36.«s3.6», "a", some 0⟩], quote := "applicable State law is adopted in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.6», "c", some 4⟩, rules := [{ kind := .effect, who := "State mandatory boater education requirement", what := "adopted for park area located within State", quote := "State requirement is adopted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.7», "a", some 0⟩, rules := [{ kind := .effect, who := "33 CFR part 175 PFD requirements", what := "adopted by NPS", quote := "All requirements in Title 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.7», "b", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "require PFD worn or carried on designated waters, times, or activities", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent may require that a PFD" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "launch or operate an airboat", quote := "Launching or operating an airboat." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "launch or recover a vessel", exc := ["at launch site designated by superintendent"], quote := "Launching or recovering a vessel, except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate power-driven vessel on waters not accessible by road", quote := "Operating a power-driven vessel on waters" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel exceeding length, width, or horsepower restriction", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Operating a vessel in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel within 100 feet of diver's flag", exc := ["vessel supports dive operations at flat wake"], amt := "100 feet", quote := "Operating a power-driven or sailing vessel within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to observe restriction established by regulatory marker", quote := "Failing to observe restriction(s) established" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel exceeding flat wake speed in designated areas", quote := "Operating a vessel in excess of flat" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel exceeding flat wake speed within 100 feet", exc := ["State specifies different conditions"], amt := "100 feet", refs := [⟨UsLaw.Cfr.T36.«s3.8», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T36.«s3.8», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T36.«s3.8», "b/4/iii", some 12⟩, ⟨UsLaw.Cfr.T36.«s3.8», "b/4/iv", some 13⟩], quote := "Operating a vessel in excess of flat" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/4/iv", some 13⟩, rules := [{ kind := .effect, who := "person", what := "adopt State law in lieu of paragraph b/4", cond := ["park located in State specifying different conditions"], refs := [⟨UsLaw.Cfr.T36.«s3.8», "b/4", some 9⟩], quote := "State law is adopted in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "operate power-driven or sailing vessel within 500 feet of swim beach", exc := ["area marked otherwise", "passage restricted under 500 feet"], amt := "500 feet", quote := "operating a power-driven or sailing vessel within" },
        { kind := .prohibition, who := "person", what := "operate vessel exceeding flat wake speed", cond := ["passage restricted to under 500 feet near swim beach"], amt := "500 feet", quote := "operation of a vessel in excess" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/6", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "operate power-driven vessel with person on bow decking, gunwales, transom", exc := ["designed for passengers", "maneuvering for anchoring, docking, mooring"], quote := "Operating a power-driven vessel while" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/7", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "operate power driven vessel engine or generator with person on platform", quote := "Operating a power driven vessel engine/s" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/8", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or knowingly allow operation of vessel in negligent manner", quote := "Operating a vessel, or knowingly allowing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.8», "b/9", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or knowingly allow operation of vessel in grossly negligent manner", quote := "Operating a vessel or knowingly allowing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s3.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s3.9», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "operate PWC in park areas", cond := ["authorized by special regulation promulgated in listed park"], quote := "person may operate a PWC only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate PWC", exc := ["each person aboard wears approved USCG PFD"], refs := [⟨UsLaw.Cfr.T36.«s3.9», "b", some 1⟩], quote := "No person may operate a PWC" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person operating PWC", what := "attach engine cut-off lanyard to person, clothing, or PFD", cond := ["PWC equipped with lanyard-type cut-off switch"], refs := [⟨UsLaw.Cfr.T36.«s3.9», "b", some 1⟩], quote := "must attach such lanyard to his" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.9», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate PWC", when := "between sunset and sunrise", refs := [⟨UsLaw.Cfr.T36.«s3.9», "b", some 1⟩], quote := "No person may operate a PWC anytime" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.9», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate PWC jumping wake within 100 feet of wake vessel", amt := "100 feet", refs := [⟨UsLaw.Cfr.T36.«s3.9», "b", some 1⟩], quote := "jumping the wake, becoming partially airborne" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s3.9», "b/5", some 6⟩, rules := [{ kind := .effect, who := "person", what := "apply more restrictive State PWC law in lieu of conditions", cond := ["State has more restrictive PWC regulations"], refs := [⟨UsLaw.Cfr.T36.«s3.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s3.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s3.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s3.9», "b/4", some 5⟩], quote := "applicable State law applies in lieu" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s30.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "coordinate administration of Whiskeytown Unit with Central Valley project", quote := "is required to be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire privately owned improved property without owner consent", cond := ["Shasta County maintains approved zoning ordinance"], quote := "may not acquire without consent" },
        { kind := .effect, who := "Secretary of the Interior", what := "suspension of condemnation authority automatically ceases", cond := ["property subject to nonconforming variance or nonconforming use"], quote := "would automatically cease: (1) If the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.1», "c", some 2⟩, rules := [{ kind := .definition, who := "improved property", what := "building begun before February 7, 1963 with up to 3 acres", amt := "3 acres", quote := "means any building or group of" },
        { kind := .power, who := "Secretary of the Interior", what := "exclude shore, waters, or adjoining land needed for access", quote := "may exclude from such “improved property”" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "specify standards for local zoning ordinances for Whiskeytown Unit", quote := "specify the standards with which local" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.1», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "approve conforming zoning ordinance or amendment", quote := "is required to approve any zoning" },
        { kind := .duty, who := "Secretary of the Interior", what := "notify county of approval or disapproval", when := "within 60 days following submission", quote := "county will be notified of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "notify county of expected delay and additional time needed", cond := ["more than 60 days is required"], quote := "county will be notified of the expected" },
        { kind := .effect, who := "Secretary of the Interior", what := "approval remains effective while ordinance remains in effect as approved", quote := "approval shall remain effective so long" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.1», "f", some 5⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "regulation does not preclude condemnation of non-improved property", quote := "shall preclude the Secretary from exercising" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s30.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Shasta County", what := "submit duly adopted zoning ordinances and amendments for approval", when := "following issuance of regulations in this part", quote := "Shasta County shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person developing property", what := "harmonize new uses and developments with adjacent uses and Master Plan", quote := "shall be harmonized with adjacent uses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Shasta County", what := "adopt zoning ordinances conforming to general and specific standards", quote := "Zoning ordinances for the districts hereinafter" },
        { kind := .prohibition, who := "any person", what := "conduct additional or increased commercial or industrial uses", exc := ["otherwise provided herein"], quote := "no additional or increased commercial or" },
        { kind := .duty, who := "property owner", what := "discontinue existing nonconforming commercial or industrial uses", exc := ["extended with Secretary approval"], when := "within 10 years from date of this section", quote := "shall be discontinued within 10 years" },
        { kind := .power, who := "Shasta County", what := "extend 10-year discontinuance period to amortize pre-1965 investments", cond := ["approved by Secretary"], quote := "10-year period may be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Recreation District I", what := "portions of Whiskeytown Unit delineated on map NRA-WHI1000", quote := "comprise all those portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b", some 1⟩, rules := [{ kind := .permission, who := "permit holder", what := "engage in single-family dwelling and accessory residential uses", cond := ["Shasta County Planning Commission issued use permit"], refs := [⟨UsLaw.Cfr.T36.«s30.3», "b/1", some 2⟩], quote := "following uses are permitted in Recreation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "residential user", what := "maintain minimum building site area of 3 acres", exc := ["site in separate ownership and recorded subdivision before February 7, 1963"], amt := "3 acres", quote := "Minimum building site area—3 acres" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "residential user", what := "maintain maximum building height of 35 feet", amt := "35 feet", quote := "Maximum building height—35 feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "residential user", what := "maintain minimum frontage of 150 feet", amt := "150 feet", quote := "Minimum frontage—150 feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "residential user", what := "maintain minimum front yard setback of 75 feet", amt := "75 feet", quote := "Minimum front yard setback—75 feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "residential user", what := "maintain minimum side yard setback of 50 feet", amt := "50 feet", quote := "Minimum side yard setback—50 feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "residential user", what := "maintain minimum rear yard setback of 25 feet", amt := "25 feet", quote := "Minimum rear yard setback—25 feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "residential user", what := "maintain maximum lot coverage of 10 percent", amt := "10 percent", quote := "Maximum percentage of lot coverage permitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/2", some 10⟩, rules := [{ kind := .permission, who := "permit holder", what := "move, alter, or improve existing residences or accessory structures", cond := ["complying with residential requirements without altering character", "permit issued"], refs := [⟨UsLaw.Cfr.T36.«s30.3», "b/1", some 2⟩], quote := "Moving, alteration, or improvement of" },
        { kind := .effect, who := "property", what := "becomes subject to condemnation upon deviation without Secretary waiver", refs := [⟨UsLaw.Cfr.T36.«s30.3», "b/1", some 2⟩], quote := "would subject the property to acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/3", some 11⟩, rules := [{ kind := .permission, who := "permit holder", what := "conduct tree farming conforming to California Forest Practices Act", cond := ["Shasta County Planning Commission issued use permit"], quote := "Tree farming under a timber management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/4", some 12⟩, rules := [{ kind := .permission, who := "permit holder", what := "operate riding stables", cond := ["Shasta County Planning Commission issued use permit"], quote := "Riding stables." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/5", some 13⟩, rules := [{ kind := .permission, who := "permit holder", what := "operate campgrounds, organizational camps, and picnic areas", cond := ["Shasta County Planning Commission issued use permit"], quote := "Campgrounds, organizational camps and picnic areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/6", some 14⟩, rules := [{ kind := .permission, who := "permit holder", what := "conduct limited agricultural uses", cond := ["permit issued", "not requiring extensive cutting nor destroying values"], quote := "Limited agricultural uses such as truck" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/7", some 15⟩, rules := [{ kind := .permission, who := "permit holder", what := "clear and remove vegetation necessary for permitted use", cond := ["Shasta County Planning Commission issued use permit"], quote := "Clearing and removal of trees, shrubbery" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/8", some 16⟩, rules := [{ kind := .permission, who := "permit holder", what := "conduct compatible recreational pursuits", cond := ["Shasta County Planning Commission issued use permit"], quote := "Recreational pursuits such as horseshoe pitching" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/9", some 17⟩, rules := [{ kind := .permission, who := "permit holder", what := "conduct religious and educational uses", cond := ["Shasta County Planning Commission issued use permit"], quote := "Religious and educational uses." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/10", some 18⟩, rules := [{ kind := .permission, who := "permit holder", what := "remove gravel, sand, rock, or alter landscape as necessary", cond := ["minimum necessary for access or permitted use", "permit issued"], quote := "Removal of gravel, sand, and rock" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/11", some 19⟩, rules := [{ kind := .permission, who := "permit holder", what := "maintain subdued, appurtenant, unilluminated signs conforming to size limits", cond := ["Shasta County Planning Commission issued use permit"], quote := "Signs that are appurtenant to any" },
        { kind := .prohibition, who := "permit holder", what := "attach signs to any tree or shrub", quote := "shall not be attached to any" },
        { kind := .permission, who := "property owner", what := "continue nonconforming signs for up to 2 years after ordinance", exc := ["destroyed, moved, structurally altered, or redesigned"], amt := "2 years", quote := "Nonconforming signs may continue such nonconformity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "b/12", some 20⟩, rules := [{ kind := .permission, who := "permit holder", what := "maintain accessory uses and temporary removable structures", cond := ["Shasta County Planning Commission issued use permit"], quote := "Accessory uses and temporary removable structures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.3», "c", some 21⟩, rules := [{ kind := .effect, who := "unlisted use", what := "deemed a prohibited use", quote := "shall be deemed a prohibited use" },
        { kind := .effect, who := "developed property", what := "subject to condemnation without owner consent if developed before acquisition", quote := "will be subject to acquisition by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Recreation District II", what := "portions of Whiskeytown Unit delineated on map NRA-WHI-1000", quote := "comprise all those portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "permit holder", what := "engage in all Recreation District I permitted uses", cond := ["subject to District I limitations"], refs := [⟨UsLaw.Cfr.T36.«s30.3», "b", some 1⟩], quote := "All uses permitted in Recreation District" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "permit holder", what := "conduct agricultural pursuits", cond := ["Shasta County Planning Commission issued use permit"], quote := "Agricultural pursuits such as crop farming" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "permit holder", what := "operate retail sales stands for products produced on premises", cond := ["Shasta County Planning Commission issued use permit"], quote := "Stands for retail sales of products" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "permit holder", what := "conduct conservation measures and fire hazard reduction measures", cond := ["Shasta County Planning Commission issued use permit"], quote := "Measures to promote conservation of soil" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/2/iv", some 7⟩, rules := [{ kind := .permission, who := "permit holder", what := "operate public or private parks and playgrounds", cond := ["Shasta County Planning Commission issued use permit"], quote := "Public or privately operated parks and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/2/v", some 8⟩, rules := [{ kind := .permission, who := "permit holder", what := "operate trailer campgrounds", cond := ["Shasta County Planning Commission issued use permit"], quote := "Trailer campgrounds." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/2/vi", some 9⟩, rules := [{ kind := .permission, who := "permit holder", what := "operate golf courses", cond := ["Shasta County Planning Commission issued use permit"], quote := "Golf courses." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/2/vii", some 10⟩, rules := [{ kind := .permission, who := "permit holder", what := "operate screened heliports minimizing interference with recreation", cond := ["Shasta County Planning Commission issued use permit"], quote := "Heliports, provided they are located and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "b/2/viii", some 11⟩, rules := [{ kind := .permission, who := "permit holder", what := "maintain accessory structures, facilities, and utilities", cond := ["Shasta County Planning Commission issued use permit"], quote := "Accessory structures, facilities, and utilities as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "c", some 12⟩, rules := [{ kind := .duty, who := "person developing structure", what := "limit height to two stories and 35 feet", amt := "35 feet", refs := [⟨UsLaw.Cfr.T36.«s30.4», "b/2", some 3⟩], quote := "shall not exceed two stories in" },
        { kind := .duty, who := "person developing structure", what := "provide 5-acre minimum principal use area", exc := ["property was in separate ownership on February 7, 1963"], amt := "5 acres", refs := [⟨UsLaw.Cfr.T36.«s30.4», "b/2", some 3⟩], quote := "shall have a minimum principal use" },
        { kind := .duty, who := "person developing structure", what := "maintain front yard setback of at least 100 feet", amt := "100 feet", refs := [⟨UsLaw.Cfr.T36.«s30.4», "b/2", some 3⟩], quote := "front yard setback of not less" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.4», "d", some 13⟩, rules := [{ kind := .effect, who := "unlisted use", what := "deemed a prohibited use", quote := "shall be deemed a prohibited use" },
        { kind := .effect, who := "developed property", what := "subject to condemnation without owner consent if developed before acquisition", quote := "will be subject to acquisition by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s30.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Shasta County", what := "provide for granting variances and exceptions in zoning ordinances", quote := "may provide for the granting of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Shasta County", what := "include provision in zoning ordinances advising applicants of condemnation reinstatement", quote := "shall contain provisions advising applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Planning Commission or private owner", what := "consult Secretary and request approval of variance or exception", cond := ["notifying Secretary in writing 30 days before hearing"], amt := "30 days", quote := "may consult the Secretary as to" },
        { kind := .duty, who := "Secretary of the Interior", what := "advise owner or Commission whether use risks condemnation", when := "within 30 days after receiving request", amt := "30 days", quote := "shall advise the owner or the" },
        { kind := .duty, who := "Secretary of the Interior", what := "notify owner or Commission of required additional time and reasons", cond := ["more than 30 days is required"], amt := "30 days", quote := "he shall so notify the owner" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s30.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Shasta County", what := "give Secretary written notice of any granted variance or exception", quote := "Secretary shall be given written notice" },
        { kind := .duty, who := "Shasta County Planning Commission", what := "provide Secretary copy of every granted use permit", quote := "Secretary shall be provided a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s312_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s312.1», "", none⟩, rules := [{ kind := .effect, who := "part 312", what := "applies to Army water resource project lands", exc := ["covered in parts 311 and 326"], quote := "shall be applicable to all water" }] }],
    worded := [none] }

noncomputable def c_s312_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s312.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s312.2», "", none⟩, rules := [{ kind := .right, who := "public", what := "use and enjoy open project areas without discrimination", quote := "available for use and enjoyment by" },
        { kind := .prohibition, who := "lessee, licensee, or concessionaire", what := "discriminate based on race, creed, color, national origin", quote := "shall not discriminate against any person" }] }],
    worded := [none] }

noncomputable def c_s327_0 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.0», "", none⟩, rules := [{ kind := .effect, who := "part 327", what := "applies to specified water resources development projects", quote := "shall be applicable to water resources" },
        { kind := .effect, who := "laws and regulations", what := "Federal, state, and local laws remain effective", quote := "remain in full force and effect" }] }],
    worded := [none] }

noncomputable def c_s327_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "manage project resources in public interest", quote := "manage the natural, cultural and developed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.1», "b", some 1⟩, rules := [{ kind := .definition, who := "District Commander", what := "includes authorized representatives of the District Commander", quote := "include the authorized representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.1», "c", some 2⟩, rules := [{ kind := .definition, who := "project", what := "water areas, fee lands, and facilities of project", quote := "refers to the water areas of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.1», "d", some 3⟩, rules := [{ kind := .right, who := "public", what := "access projects open for public use without discrimination", quote := "available to the public without regard" },
        { kind := .prohibition, who := "commercial operator", what := "discriminate against any person on protected grounds", quote := "discriminate against any person because of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.1», "e", some 4⟩, rules := [{ kind := .effect, who := "laws and regulations", what := "laws remain effective on outgranted project lands", quote := "remain in full force and effect on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.1», "f", some 5⟩, rules := [{ kind := .effect, who := "part 327", what := "applies to Indian treaty lands if not inconsistent", quote := "deemed to apply to those lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.1», "g", some 6⟩, rules := [{ kind := .effect, who := "violation of part 327", what := "constitutes separate violation for each calendar day", quote := "constitute a separate violation for each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.1», "h", some 7⟩, rules := [{ kind := .effect, who := "operator", what := "presumed responsible for vehicle, vessel, or aircraft use", quote := "presumed to be responsible for its" },
        { kind := .effect, who := "owner", what := "presumed responsible if operator cannot be determined", cond := ["operator cannot be determined"], refs := [⟨UsLaw.Cfr.T36.«s327.25», "", none⟩], quote := "will be presumed responsible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.1», "h/i", some 8⟩, rules := [{ kind := .effect, who := "registered user", what := "presumed responsible for use of facility", refs := [⟨UsLaw.Cfr.T36.«s327.25», "", none⟩], quote := "presumed to be responsible for its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s327_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry or store fuels on project", exc := ["in designated tanks/containers", "written permission of District Commander"], quote := "Gasoline and other fuels, except that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.10», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "confine fires to designated facilities and extinguish prior departure", quote := "confined to those areas designated by" },
        { kind := .prohibition, who := "any person", what := "burn materials that produce toxic fumes", quote := "burning of materials that produce toxic" },
        { kind := .power, who := "District Commander", what := "prohibit open burning of any type", quote := "prohibit open burning of any type" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "improperly dispose of lighted burning materials", quote := "Improper disposal of lighted smoking materials" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s327_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "bring pets into recreation areas unless physically restrained", exc := ["penned, caged, or leashed under 6 feet"], amt := "6 feet", quote := "unless penned, caged, on a leash" },
        { kind := .prohibition, who := "person", what := "allow animals to impede public or disturb peace", quote := "allow animals to impede or restrict" },
        { kind := .prohibition, who := "person", what := "bring animals into sanitary facilities, beaches, or playgrounds", exc := ["trained animals assisting persons with disabilities"], quote := "prohibited in sanitary facilities, playgrounds, swimming" },
        { kind := .prohibition, who := "person", what := "abandon any animal on project lands or waters", quote := "Abandonment of any animal on project" },
        { kind := .effect, who := "unclaimed animal", what := "subject to immediate impoundment and removal", quote := "subject to immediate impoundment and removal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.11», "b", some 1⟩, rules := [{ kind := .duty, who := "pet owner", what := "properly remove and dispose of pet waste", scope := "designated public use areas", quote := "responsible for proper removal and disposal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "bring livestock into recreation areas or on trails", exc := ["areas designated by District Commander"], quote := "bring or allow horses, cattle, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "range, graze, or water livestock on project property", exc := ["authorized by District Commander"], quote := "Ranging, grazing, watering or allowing livestock" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.11», "e", some 4⟩, rules := [{ kind := .effect, who := "unauthorized livestock", what := "subject to impoundment and removal", quote := "Unauthorized livestock are subject to impoundment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.11», "f", some 5⟩, rules := [{ kind := .power, who := "District Commander", what := "confine impounded animal and assess reasonable fee", quote := "assess a reasonable impoundment fee" },
        { kind := .duty, who := "animal owner", what := "pay impoundment fee prior to return of animal", quote := "fee shall be paid before the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.11», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring wild, exotic, or vicious animals onto project", exc := ["authorized by District Commander"], quote := "Wild or exotic pets and animals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s327_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.12», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "establish schedules of hours and close project areas", quote := "establish and post a schedule of" },
        { kind := .prohibition, who := "person", what := "enter or use project contrary to visiting schedule", quote := "Entering or using a project in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.12», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "maintain quiet in public use areas during designated hours", when := "10 p.m. to 6 a.m. or designated hours", quote := "Quiet shall be maintained in all" },
        { kind := .prohibition, who := "any person", what := "make excessive noise unreasonably disturbing persons", when := "10 p.m. to 6 a.m. or designated hours", quote := "Excessive noise during such times which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with project use or impair person safety", quote := "interferes with, impedes or disrupts the" },
        { kind := .power, who := "enforcement official", what := "request disorderly persons to leave project", quote := "requested to leave the project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate sound or motorized equipment unreasonably or over limits", quote := "operation or use of any sound" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.12», "e", some 4⟩, rules := [{ kind := .power, who := "District Commander", what := "prohibit possession or consumption of alcohol", quote := "alcoholic beverages on any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.12», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke in Visitor Centers, enclosed buildings, posted areas", exc := ["authorized by District Commander"], quote := "smoking is prohibited in Visitor Centers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s327_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess loaded firearms, ammunition, or weapons", exc := ["law enforcement", "hunting/fishing", "authorized range", "written permission"], refs := [⟨UsLaw.Cfr.T36.«s327.8», "", none⟩], quote := "possession of loaded firearms, ammunition, loaded" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.13», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess explosives or fireworks", exc := ["written permission of District Commander"], quote := "Possession of explosives or explosive devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s327_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "destroy, injure, deface, remove, or alter public property", exc := ["written permission of District Commander"], quote := "Destruction, injury, defacement, removal or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "cut trees, gather parts of trees, or remove wood", exc := ["written permission of District Commander"], quote := "Cutting or gathering of trees or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.14», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "gather dead wood on ground for firewood", exc := ["prohibited and posted by District Commander"], scope := "designated recreation areas", quote := "Gathering of dead wood on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.14», "d", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use metal detectors on designated beaches and disturbed areas", exc := ["prohibited by District Commander"], quote := "use of metal detectors is permitted" },
        { kind := .duty, who := "metal detector user", what := "handle found items pursuant to §§ 327.15 and 327.16", exc := ["non-identifiable items under $25 value"], amt := "$25", refs := [⟨UsLaw.Cfr.T36.«s327.15», "", none⟩, ⟨UsLaw.Cfr.T36.«s327.16», "", none⟩], quote := "Items found must be handled in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s327_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not abandon, store, or leave unattended personal property", scope := "project lands or waters", quote := "Personal property of any kind shall not" },
        { kind := .effect, who := "unattended personal property", what := "presumed abandoned and subject to impoundment and storage fee", cond := ["left 24 hours or after closure"], refs := [⟨UsLaw.Cfr.T36.«s327.15», "a", some 0⟩], quote := "unattended personal property shall be presumed" },
        { kind := .duty, who := "owner of impounded property", what := "pay impoundment fee before property is returned", quote := "Such fee shall be paid before" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.15», "b", some 1⟩, rules := [{ kind := .effect, who := "personal property", what := "presumed abandoned and sufficient to impound or cite", cond := ["adjacent to private residence over 24 hours"], exc := ["permitted by District Commander"], refs := [⟨UsLaw.Cfr.T36.«s327.25», "", none⟩], quote := "shall be presumed to have been abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.15», "c", some 2⟩, rules := [{ kind := .duty, who := "District Commander", what := "dispose of lost, abandoned or unclaimed personal property", quote := "The District Commander shall, by public" },
        { kind := .prohibition, who := "District Commander", what := "not dispose of property until diligent search made for owner", quote := "property may not be disposed of until" },
        { kind := .prohibition, who := "District Commander", what := "not dispose of property until 120 days post-notice", cond := ["owner determined but not found"], quote := "property may not be disposed of until the expiration" },
        { kind := .permission, who := "District Commander", what := "dispose of property without delay", cond := ["diligent efforts to determine owner fail"], exc := ["fair market value is $100 or more"], amt := "$100", quote := "property may be disposed of without delay" },
        { kind := .prohibition, who := "District Commander", what := "not dispose of property until 90 days after receipt", cond := ["owner unknown and value is $100 or more"], amt := "$100", quote := "may not be disposed of until 90 days" },
        { kind := .duty, who := "District Commander", what := "convey net sales proceeds into US Treasury as miscellaneous receipts", quote := "net proceeds from the sale of property" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s327_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.16», "", none⟩, rules := [{ kind := .duty, who := "finder", what := "deposit all found articles at Manager's office or with ranger", quote := "All articles found shall be deposited" },
        { kind := .procedure, who := "District Commander", what := "dispose of found articles under procedures of § 327.15", refs := [⟨UsLaw.Cfr.T36.«s327.15», "", none⟩], quote := "All such articles shall be disposed" }] }],
    worded := [none] }

noncomputable def c_s327_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "advertise and distribute printed matter under permit", cond := ["permit issued", "not solely commercial advertising"], scope := "project land and waters", quote := "Advertising and the distribution of printed matter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required identifying details in permit application", quote := "An application for such a permit shall" },
        { kind := .duty, who := "District Commander", what := "make permit conditions and procedures available", quote := "Permit conditions and procedures are available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessels and vehicles with signs", what := "exempt from advertising permit requirements", cond := ["used for authorized recreation and comply with rules"], quote := "Vessels and vehicles with semipermanent or permanent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "d/1", some 4⟩, rules := [{ kind := .duty, who := "District Commander", what := "issue advertising permit on proper application", exc := ["prior permit granted for same time and location"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "d", some 3⟩], quote := "The District Commander shall, without unreasonable delay" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "d/2", some 5⟩, rules := [{ kind := .duty, who := "District Commander", what := "issue advertising permit on proper application", exc := ["activity presents clear and present danger to safety"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "d", some 3⟩], quote := "It reasonably appears that the advertising" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "d/3", some 6⟩, rules := [{ kind := .duty, who := "District Commander", what := "issue advertising permit on proper application", exc := ["number of persons exceeds reasonable accommodation capacity"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "d", some 3⟩], quote := "number of persons engaged in the advertising" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "d/4", some 7⟩, rules := [{ kind := .duty, who := "District Commander", what := "issue advertising permit on proper application", exc := ["location applied for not designated as available"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "d", some 3⟩], quote := "location applied for has not been designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "d/5", some 8⟩, rules := [{ kind := .duty, who := "District Commander", what := "issue advertising permit on proper application", exc := ["activity would violate applicable law or regulation"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "d", some 3⟩], quote := "activity would constitute a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "e", some 9⟩, rules := [{ kind := .duty, who := "District Commander", what := "inform applicant in writing with reasons if permit denied", quote := "If a permit is denied, the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "f", some 10⟩, rules := [{ kind := .duty, who := "District Commander", what := "designate available advertising locations on map for inspection", quote := "District Commander shall designate on a map" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "f/1", some 11⟩, rules := [{ kind := .power, who := "District Commander", what := "designate location not available", cond := ["activity would cause injury to project resources"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "f", some 10⟩], quote := "Cause injury or damage to project resources" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "f/2", some 12⟩, rules := [{ kind := .power, who := "District Commander", what := "designate location not available", cond := ["activity would unreasonably impair peace in protected zones"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "f", some 10⟩], quote := "Unreasonably impair the atmosphere of the peace" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "f/3", some 13⟩, rules := [{ kind := .power, who := "District Commander", what := "designate location not available", cond := ["activity would unreasonably interfere with program/admin activities"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "f", some 10⟩], quote := "Unreasonably interfere with interpretive, visitor service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "f/4", some 14⟩, rules := [{ kind := .power, who := "District Commander", what := "designate location not available", cond := ["activity substantially impairs operation of facilities or concessioners"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "f", some 10⟩], quote := "Substantially impair the operation of public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "f/5", some 15⟩, rules := [{ kind := .power, who := "District Commander", what := "designate location not available", cond := ["activity presents clear and present danger to safety"], refs := [⟨UsLaw.Cfr.T36.«s327.17», "f", some 10⟩], quote := "Present a clear and present danger to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "g", some 16⟩, rules := [{ kind := .power, who := "District Commander", what := "include reasonable protection and use conditions in permit", quote := "permit may contain such conditions as are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "h", some 17⟩, rules := [{ kind := .prohibition, who := "District Commander", what := "not issue permit exceeding 14 consecutive days", exc := ["extended upon new application without conflicting request"], quote := "No permit shall be issued for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "i", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "not obstruct traffic, harass visitors, or make misrepresentations", scope := "activities under this section", quote := "It is prohibited for persons engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "j", some 19⟩, rules := [{ kind := .power, who := "District Commander", what := "revoke permit on denial grounds or permit violation", quote := "permit may be revoked under any of" },
        { kind := .procedure, who := "District Commander", what := "make revocation in writing with reasons", exc := ["emergency verbal revocation confirmed in 72 hours"], when := "within 72 hours of verbal action", quote := "Such a revocation shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.17», "k", some 20⟩, rules := [{ kind := .penalty, who := "permittee", what := "permit subject to suspension or revocation for violations", quote := "may result in the suspension or revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s327_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not engage in or solicit business without written permission", scope := "project land or waters", quote := "engaging in or solicitation of business on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not refuse or fail to comply with lease/license/agreement", quote := "refuse to or fail to comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not fail to comply with permit fee/terms/conditions", quote := "refuse to or fail to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.19», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "issue floating structure permits at discretion", refs := [⟨UsLaw.Cfr.T36.«s327.30», "", none⟩], quote := "issued at the discretion of the District" },
        { kind := .duty, who := "District Commander", what := "delineate applicable navigable waters and post notices", quote := "District Commanders will delineate those portions of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "District Commander", what := "issue permits for non-floating structures under section 10", cond := ["waters deemed navigable US waters"], refs := [⟨UsLaw.Cfr.T36.«s327.30», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "shall be issued under the provisions of" },
        { kind := .duty, who := "any person", what := "obtain Clean Water Act section 404 permit", cond := ["discharge of dredged or fill material involved"], refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "permit is required under section 404" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.19», "d", some 3⟩, rules := [{ kind := .procedure, who := "District Commander", what := "issue non-floating structure permits under paragraph (b)", cond := ["waters are non-navigable US waters"], refs := [⟨UsLaw.Cfr.T36.«s327.19», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s327.30», "", none⟩], quote := "shall be issued as set forth in" },
        { kind := .duty, who := "any person", what := "obtain Clean Water Act section 404 permit", cond := ["discharge of dredged or fill material involved"], refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "permit is required under section 404 of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.19», "e", some 4⟩, rules := [{ kind := .power, who := "District Commander", what := "issue Shoreline Use Permits under Shoreline Management Plan", refs := [⟨UsLaw.Cfr.T36.«s327.30», "", none⟩], quote := "Shoreline Use Permits to authorize private shoreline" },
        { kind := .prohibition, who := "any person", what := "not fail to comply with permit conditions under § 327.30", refs := [⟨UsLaw.Cfr.T36.«s327.30», "", none⟩], quote := "Failure to comply with the permit conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s327_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "pertains to all vehicles", quote := "pertains to all vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "park vehicle violating restrictions or impeding traffic", quote := "Vehicles shall not be parked in" },
        { kind := .effect, who := "parked vehicle", what := "subject to removal and impoundment at owner expense", cond := ["parked in violation"], quote := "subject to removal and impoundment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate or park vehicle off authorized roadways", exc := ["designated by District Commander"], quote := "off authorized roadways is prohibited" },
        { kind := .prohibition, who := "any person", what := "take vehicle through or beyond restrictive barriers", quote := "beyond a restrictive sign, recognizable barricade" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.2», "d", some 3⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "operate vehicles in accordance with posted restrictions", quote := "operated in accordance with posted restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.2», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle carelessly, negligently, or recklessly", quote := "careless, negligent or reckless manner" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.2», "f", some 5⟩, rules := [{ kind := .duty, who := "vehicle user", what := "use vehicles only to enter or leave recreation areas", exc := ["otherwise posted"], scope := "designated recreation areas", quote := "used only to enter or leave" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.2», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorized vehicle without effective exhaust muffler", exc := ["authorized by District Commander"], quote := "without a proper and effective exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.2», "h", some 7⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "operate vehicles in accordance with applicable laws", refs := [⟨UsLaw.Cfr.T36.«s327.26», "", none⟩], quote := "operated in accordance with applicable Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s327_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.20», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not construct, place, or maintain structure without written authorization", scope := "project lands or waters", quote := "construction, placement, or existence of any" },
        { kind := .prohibition, who := "any person", what := "not design, construct, place, maintain, or use structure unlawfully", quote := "violation of the terms of the permit" },
        { kind := .effect, who := "United States Government", what := "not liable for loss or damage to private structures", scope := "project lands or waters", quote := "government shall not be liable for the" },
        { kind := .effect, who := "unauthorized structures", what := "subject to summary removal or impoundment by District Commander", quote := "Unauthorized structures are subject to summary removal" },
        { kind := .permission, who := "any person", what := "use portable non-screwed stands/blinds removed daily", quote := "Portable hunting stands, climbing devices, steps" }] }],
    worded := [none] }

noncomputable def c_s327_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not conduct special events without District Commander written permission", quote := "Special events including, but not limited to" },
        { kind := .power, who := "District Commander", what := "provide blanket letter of permission to state for tournaments", quote := "provide the state a blanket letter of" },
        { kind := .power, who := "District Commander", what := "charge recreation fee under § 327.23", refs := [⟨UsLaw.Cfr.T36.«s327.23», "", none⟩], quote := "fee may be charged under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "event sponsor", what := "not charge fee unless schedule approved in writing and posted", quote := "public shall not be charged any fee" },
        { kind := .power, who := "District Commander", what := "revoke permission, require removal of equipment, and require restoration", cond := ["sponsor fails to comply with permit/regulations"], quote := "authority to revoke permission, require removal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not occupy facilities as residence without written permission", exc := ["camping in accordance with § 327.7"], refs := [⟨UsLaw.Cfr.T36.«s327.7», "", none⟩], quote := "Occupying any lands, buildings, vessels or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use project lands/waters for agriculture without written agreement", quote := "Use of project lands or waters for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.23», "a", some 0⟩, rules := [{ kind := .power, who := "Corps of Engineers", what := "collect recreation and permit fees for specialized facilities/services", refs := [⟨UsLaw.Usc.T16.«s460l», "", none⟩], quote := "Corps of Engineers collects day use fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.23», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander", what := "prominently post and publish notice of fee requirements", cond := ["recreation use fees are charged"], quote := "District Commander shall insure that clear notice" },
        { kind := .penalty, who := "any person", what := "fine up to $100 for failure to pay fees", amt := "$100", refs := [⟨UsLaw.Usc.T16.«s460l–6a», "", none⟩], quote := "punishable by a fine of not more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not fail to pay day use fee or display pass", quote := "Failure to pay authorized day use fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.23», "d", some 3⟩, rules := [{ kind := .right, who := "Golden Age or Golden Access Passport permittee", what := "utilize special facilities at 50 percent off fee", amt := "50%", quote := "entitled, upon presentation of such a" },
        { kind := .prohibition, who := "any person", what := "not use Golden Age or Golden Access Passport fraudulently", quote := "Fraudulent use of a Golden Age or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s327_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.24», "a", some 0⟩, rules := [{ kind := .effect, who := "forcible interference with civilian Corps employee", what := "constitutes Federal crime and regulatory violation", refs := [⟨UsLaw.Usc.T18.«s111», "", none⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "It is a Federal crime pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.24», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to comply with lawful order", what := "deemed interference with Federal employee performing duties", quote := "considered as interference with that employee while" },
        { kind := .duty, who := "any person", what := "provide correct name, address, and identification info upon request", cond := ["requested by employee authorized to issue citations"], quote := "failure to provide a correct name, address" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.25», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator of part 327", what := "fine up to $5,000 or imprisonment up to 6 months", amt := "$5000", refs := [⟨UsLaw.Cfr.T36.«s327.23», "", none⟩, ⟨UsLaw.Usc.T18.«s3401», "", none⟩], quote := "punished by a fine of not more" },
        { kind := .power, who := "designated person", what := "issue citation requiring appearance before United States Magistrate", refs := [⟨UsLaw.Usc.T16.«s460d», "", none⟩], quote := "authority to issue a citation for violation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.25», "b", some 1⟩, rules := [{ kind := .effect, who := "person committing crimes against Corps employee", what := "subject to trial and sentencing under Federal or state law", refs := [⟨UsLaw.Usc.T18.«s111», "", none⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "may be tried and sentenced as further" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s327_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state and local laws", what := "apply on project lands and waters regarding vehicle operation", exc := ["otherwise provided by Federal law or regulation"], refs := [⟨UsLaw.Cfr.T36.«s327.26», "a", some 0⟩], quote := "Operation and use of motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.26», "a/2", some 2⟩, rules := [{ kind := .effect, who := "state and local laws", what := "apply on project lands and waters regarding hunting and fishing", exc := ["otherwise provided by Federal law or regulation"], refs := [⟨UsLaw.Cfr.T36.«s327.26», "a", some 0⟩], quote := "Hunting, fishing and trapping" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.26», "a/3", some 3⟩, rules := [{ kind := .effect, who := "state and local laws", what := "apply on project lands and waters regarding weapons", exc := ["otherwise provided by Federal law or regulation"], refs := [⟨UsLaw.Cfr.T36.«s327.26», "a", some 0⟩], quote := "Use or possession of firearms or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "state and local laws", what := "apply on project lands and waters regarding civil disobedience", exc := ["otherwise provided by Federal law or regulation"], refs := [⟨UsLaw.Cfr.T36.«s327.26», "a", some 0⟩], quote := "Civil disobedience and criminal acts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.26», "a/5", some 5⟩, rules := [{ kind := .effect, who := "state and local laws", what := "apply on project lands and waters regarding littering and sanitation", exc := ["otherwise provided by Federal law or regulation"], refs := [⟨UsLaw.Cfr.T36.«s327.26», "a", some 0⟩], quote := "Littering, sanitation and pollution; and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.26», "a/6", some 6⟩, rules := [{ kind := .effect, who := "state and local laws", what := "apply on project lands and waters regarding controlled substances", exc := ["otherwise provided by Federal law or regulation"], refs := [⟨UsLaw.Cfr.T36.«s327.26», "a", some 0⟩], quote := "Alcohol or other controlled substances." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.26», "b", some 7⟩, rules := [{ kind := .power, who := "state and local enforcement agencies", what := "enforce state and local laws and ordinances on project lands", quote := "enforced by those state and local enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s327_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "pertains to all vessels or watercraft", quote := "pertains to all vessels or watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "place or operate vessel for fee or profit", exc := ["authorized by Department of Army", "continuous transit over navigable waters"], quote := "for a fee or profit upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "operate vessels on project waters per posted regulations", exc := ["in prohibited or restricted areas"], quote := "operated on the project waters" },
        { kind := .duty, who := "vessel", what := "display appropriate registration on board", cond := ["required by applicable laws"], quote := "display an appropriate registration on board" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel carelessly, negligently, or recklessly", quote := "operate any vessel or other watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain required safety equipment on board", scope := "project waters", quote := "have safety equipment, including personal flotation" },
        { kind := .power, who := "enforcement official", what := "request immediate removal of noncompliant vessel", cond := ["not in compliance with section"], quote := "requested to remove the vessel immediately" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "use vessel as habitation or residence", quote := "not to be used as a" },
        { kind := .duty, who := "any person", what := "restrict overnight vessel occupancy to recreational boating", exc := ["permitted by law"], scope := "moored at designated facilities", quote := "incidental to recreational boating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "g", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "use water skis, parasails, and similar devices", exc := ["used carelessly, negligently, or recklessly"], scope := "nonrestricted areas", quote := "permitted in nonrestricted areas except that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "attach or anchor vessels to structures", exc := ["authorized by District Commander"], quote := "attached or anchored to structures" },
        { kind := .duty, who := "vessel owner", what := "remove vessel from project or moor securely", exc := ["securely moored or stored as approved"], when := "not in actual use", quote := "removed from project lands and waters" },
        { kind := .prohibition, who := "any person", what := "place mooring facilities interfering with aids to navigation", quote := "interfering with a buoy, channel marker" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "use vessel noncompliant with Federal Safe Boating Act", quote := "constructed or maintained in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel without proper effective exhaust muffler", exc := ["authorized by District Commander"], quote := "operate any vessel or watercraft without" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.3», "k", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "operate vessels in accordance with applicable laws", refs := [⟨UsLaw.Cfr.T36.«s327.26», "", none⟩], quote := "operated in accordance with applicable Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s327_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Chief of Engineers", what := "provide policy and guidance on shoreline management", quote := "The purpose of this regulation is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "b", some 1⟩, rules := [{ kind := .effect, who := "field operating agencies", what := "regulation applies to all field operating agencies", exc := ["would result in impingement upon Indian rights"], quote := "applicable to all field operating agencies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "protect and manage shorelines of Civil Works projects", quote := "protect and manage shorelines of all" },
        { kind := .duty, who := "Corps of Engineers", what := "preserve public pedestrian access to and exit from shorelines", quote := "Public pedestrian access to and exit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "d/2", some 17⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "authorize private shoreline uses in designated areas", refs := [⟨UsLaw.Cfr.T36.«s327.30», "d/2", some 17⟩, ⟨UsLaw.Cfr.T36.«s327.30», "d/3", some 18⟩, ⟨UsLaw.Cfr.T36.«s327.30», "e", some 22⟩], quote := "Private shoreline uses may be authorized" },
        { kind := .prohibition, who := "private parties", what := "engage in private shoreline uses on specified projects", exc := ["to honor written commitments prior to publication"], quote := "private shoreline uses are not allowed" },
        { kind := .exemption, who := "existing permitted facilities", what := "grandfathered until failing criteria in § 327.30(h)", refs := [⟨UsLaw.Cfr.T36.«s327.30», "h", some 45⟩], quote := "grandfathered until the facilities fail to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "prepare Shoreline Management Plan for allowed private shoreline uses", refs := [⟨UsLaw.Cfr.T36.«s327.30», "e", some 22⟩], quote := "A Shoreline Management Plan, as described" },
        { kind := .duty, who := "Corps of Engineers", what := "review Shoreline Management Plan at least every five years", quote := "reviewed at least once every five" },
        { kind := .duty, who := "district commander", what := "develop policy statement where plan is not required", exc := ["to honor written commitments prior to publication"], quote := "a statement of policy will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "d/4", some 19⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "allow group owned mooring facilities in Limited Development Areas", cond := ["commercial or public facilities not reasonably available"], quote := "group owned mooring facilities may be" },
        { kind := .prohibition, who := "permittee", what := "charge for use of permitted facility or engage commercial activity", quote := "No charge may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "d/5", some 20⟩, rules := [{ kind := .effect, who := "private shoreline use permit", what := "does not convey real estate, property or exclusive rights", quote := "does not convey any real estate" },
        { kind := .duty, who := "owners of permitted facilities", what := "maintain and preserve public right of access and use", quote := "public's right of access and use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "d/6", some 21⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "issue Shoreline Use Permits only to legal access holders", quote := "Shoreline Use Permits will only be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "e", some 22⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "implement shoreline policies through Shoreline Management Plans", refs := [⟨UsLaw.Cfr.T36.«s327.30», "d/1", some 16⟩, ⟨UsLaw.Cfr.T36.«s327.30», "d/2", some 17⟩, ⟨UsLaw.Cfr.T36.«s327.30», "d/3", some 18⟩, ⟨UsLaw.Cfr.T36.«s327.30», "d/4", some 19⟩, ⟨UsLaw.Cfr.T36.«s327.30», "d/5", some 20⟩, ⟨UsLaw.Cfr.T36.«s327.30», "d/6", some 21⟩], quote := "policies outlined in § 327.30(d) will" },
        { kind := .power, who := "Corps of Engineers", what := "impose moratorium on accepting new permit applications", quote := "A moratorium on accepting applications for" },
        { kind := .power, who := "division commanders", what := "approve Shoreline Management Plans", quote := "Approval of Shoreline Management Plans rests" },
        { kind := .duty, who := "Corps of Engineers", what := "forward one copy of approved plan to HQUSACE", quote := "one copy of each project Shoreline" },
        { kind := .duty, who := "Corps of Engineers", what := "make copies of approved plan available to public", quote := "Copies of the approved plan will" },
        { kind := .duty, who := "Corps of Engineers", what := "allocate entire shoreline into classifications delineated on map", quote := "entire shoreline will be allocated within" },
        { kind := .duty, who := "Corps of Engineers", what := "conspicuously display or provide authoritative reference map", quote := "conspicuously displayed or readily available for" },
        { kind := .prohibition, who := "Corps of Engineers", what := "alter display maps except through formal update process", quote := "No changes will be made to" },
        { kind := .power, who := "district commanders", what := "add specific constraints and identify unique areas", quote := "District commanders may add specific constraints" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "e/5/i", some 28⟩, rules := [{ kind := .definition, who := "Limited Development Areas", what := "areas where private facilities or activities may be allowed", refs := [⟨UsLaw.Cfr.T36.«s327.30», "h", some 45⟩], quote := "Limited Development Areas are those areas" },
        { kind := .permission, who := "individuals", what := "modify vegetation only following permit issuance", quote := "Modification of vegetation by individuals may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "e/5/ii", some 29⟩, rules := [{ kind := .definition, who := "Public Recreation Areas", what := "areas designated for commercial concessionaire or public use", quote := "Public Recreation Areas are those areas" },
        { kind := .prohibition, who := "anyone", what := "permit private shoreline use facilities within public recreation areas", quote := "No private shoreline use facilities and/or" },
        { kind := .prohibition, who := "private individuals or groups", what := "modify land forms or vegetation in public recreation areas", quote := "No modification of land forms or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "e/5/iii", some 30⟩, rules := [{ kind := .definition, who := "Protected Shoreline Areas", what := "areas designated to maintain or restore environmental values", quote := "Protected Shoreline Areas are those areas" },
        { kind := .prohibition, who := "anyone", what := "allow shoreline use permits for floating or fixed recreation", scope := "protected areas", quote := "No Shoreline Use Permits for floating" },
        { kind := .permission, who := "private individuals", what := "modify vegetation if permitted and non-adverse to environment", scope := "protected areas", quote := "Some modification of vegetation by private" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "e/5/iv", some 31⟩, rules := [{ kind := .definition, who := "Prohibited Access Areas", what := "areas where public access is not allowed or restricted", quote := "Prohibited Access Areas are those in" },
        { kind := .prohibition, who := "Corps of Engineers", what := "issue shoreline use permits in Prohibited Access Areas", quote := "No shoreline use permits will be" },
        { kind := .duty, who := "district commanders", what := "ensure maximum practicable public participation in plan formulation", quote := "District commanders will ensure public participation" },
        { kind := .duty, who := "district commanders", what := "issue public notice allowing minimum 30 days written comment", amt := ">= 30 days", quote := "minimum of 30 days for receipt" },
        { kind := .duty, who := "district commander", what := "review Shoreline Management Plans no less than every 5 years", when := "every 5 years", quote := "reviewed periodically, but no less often" },
        { kind := .power, who := "district commanders", what := "make minor revisions to Shoreline Management Plan without update", quote := "District commanders may make minor revisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "f/1/i", some 36⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "issue and enforce Shoreline Use Permits under 36 CFR 327.19", refs := [⟨UsLaw.Cfr.T36.«s327.19», "", none⟩], quote := "issued and enforced in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "f/1/ii", some 37⟩, rules := [{ kind := .duty, who := "private party", what := "obtain Shoreline Use Permit for private water structures or activities", exc := ["boats"], scope := "waters of Civil Works projects", quote := "Shoreline Use Permits are required for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "f/1/iii", some 38⟩, rules := [{ kind := .duty, who := "private party", what := "obtain Shoreline Use Permit for non-floating structures", scope := "commercially non-navigable Corps waters", quote := "required for non-floating structures on waters" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "f/1/iv", some 39⟩, rules := [{ kind := .duty, who := "private party", what := "obtain Shoreline Use Permit for non-disruptive vegetation modification", quote := "required for land vegetation modification activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "f/1/v", some 40⟩, rules := [{ kind := .effect, who := "Shoreline Use Permit", what := "should be issued for term of five years", amt := "5 years", quote := "issued for a term of five" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "f/1/vi", some 41⟩, rules := [{ kind := .permission, who := "Corps of Engineers", what := "issue erosion control permit for life or continual ownership", quote := "may be issued for the life" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "f/2", some 42⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "evaluate dredging and structures under statutory permit authorities", refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "evaluated under authority of section 10" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "f/3", some 43⟩, rules := [{ kind := .duty, who := "private party", what := "obtain lease, license, or legal grant for landform activities", quote := "" },
        { kind := .exemption, who := "facilities under real estate instrument", what := "Shoreline Use Permits are not required", quote := "Shoreline Use Permits are not required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "g", some 44⟩, rules := [{ kind := .effect, who := "Shoreline Use Permits", what := "non-transferable and void upon sale, transfer, or death", quote := "Shoreline Use Permits are non-transferable." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "h", some 45⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "consider existing permitted facilities and prior written Corps commitments", quote := "Implementation of a Shoreline Management Plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "h/1", some 46⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers", what := "require removal of qualifying docks prior to December 31, 1989", when := "prior to December 31, 1989", quote := "no lawfully installed dock or appurtenant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "h/2", some 47⟩, rules := [{ kind := .prohibition, who := "Corps of Engineers", what := "force removal of grandfathered floating structures on/after Dec 31, 1989", cond := ["h/2/i", "h/2/ii", "h/2/iii"], exc := ["immediate use for public purposes or navigation"], refs := [⟨UsLaw.Cfr.T36.«s327.30», "h/2/i", some 48⟩, ⟨UsLaw.Cfr.T36.«s327.30», "h/2/ii", some 49⟩, ⟨UsLaw.Cfr.T36.«s327.30», "h/2/iii", some 50⟩], quote := "cannot be forced to be removed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "h/2/i", some 48⟩, rules := [{ kind := .other, who := "property", what := "must be maintained in usable and safe condition", quote := "maintained in a usable and safe" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "h/2/ii", some 49⟩, rules := [{ kind := .other, who := "property", what := "must not occasion threat to life or property", quote := "not occasion a threat to life" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "h/2/iii", some 50⟩, rules := [{ kind := .other, who := "permit holder", what := "must be in substantial compliance with existing permit", quote := "substantial compliance with the existing permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "h/3", some 51⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "formally recognize existing floating facilities in Shoreline Management Plan", quote := "formally recognized in an appropriate Shoreline" },
        { kind := .duty, who := "Corps of Engineers", what := "issue new permits for qualifying permitted facilities to new owners", quote := "New permits for these permitted facilities" },
        { kind := .power, who := "Corps of Engineers", what := "revoke permit and require removal if permit terms violated", quote := "may be revoked and the holder" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "i", some 52⟩, rules := [{ kind := .duty, who := "permittee", what := "operate, use and maintain permitted facilities in safe condition", quote := "operated, used and maintained by the" },
        { kind := .duty, who := "resource manager", what := "establish schedule with permittee to correct deficiency or remove", cond := ["determined to be unsafe"], quote := "establish together with the permittee a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "j", some 53⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "establish density of recreation facilities in Shoreline Management Plan", scope := "Limited Development areas", quote := "density of private floating and fixed" },
        { kind := .prohibition, who := "Corps of Engineers", what := "allow facility density exceeding 50 percent of Limited Development Area", amt := "<= 50%", quote := "density of facilities will not be" },
        { kind := .duty, who := "Corps of Engineers", what := "maintain sufficient open area for safe maneuvering of watercraft", quote := "sufficient open area will be maintained" },
        { kind := .duty, who := "Corps of Engineers", what := "reduce excessive density to prescribed level through attrition", quote := "density will be reduced to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.30», "k", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "pay permit fees prior to permit issuance", quote := "paid prior to issuing the permit" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 28, some 29, some 30, some 31, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s327_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.31», "", none⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "charge for Shoreline Use Permits", quote := "A charge will be made for" },
        { kind := .effect, who := "fee for Shoreline Use Permit", what := "set at $10 new permit and $5 annual inspection", when := "renewal after July 1, 1976", amt := "$10 new permit, $5 annual", quote := "a charge of $10 for each" },
        { kind := .exemption, who := "Shoreline Use Permit holder", what := "exempt from annual inspection fee for vegetative modification", scope := "Shoreline areas", quote := "no annual inspection fee for permits" },
        { kind := .procedure, who := "Corps of Engineers", what := "collect total administrative charge initially at permit issuance", quote := "total administrative charge will be collected" }] }],
    worded := [none] }

noncomputable def c_s327_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "pertains to all aircraft", quote := "pertains to all aircraft including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft on project lands", exc := ["designated locations", "official government business", "emergency rescue", "forced landing"], quote := "operation of aircraft on project lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft carelessly, negligently, or recklessly", scope := "on or above project property", quote := "careless, negligent or reckless manner" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize deviation from aviation standards", quote := "Nothing in this section bestows authority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "deliver or retrieve person or material by air", exc := ["extreme emergencies", "written permission of District Commander"], quote := "air delivery or retrieval of any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "f/1", some 6⟩, rules := [{ kind := .effect, who := "seaplane use", what := "limited to water landings and takeoffs at user risk", quote := "limited to aircraft utilized for water" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate seaplanes contrary to District Commander restrictions", quote := "contrary to the prohibitions or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "f/3", some 8⟩, rules := [{ kind := .duty, who := "seaplane operator", what := "comply with Coast Guard navigation rules and § 327.3", scope := "project waters", refs := [⟨UsLaw.Cfr.T36.«s327.3», "", none⟩], quote := "in accordance with U.S. Coast" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "f/4", some 9⟩, rules := [{ kind := .duty, who := "seaplane owner", what := "moor securely at permitted locations", cond := ["on project property over 24 hours"], quote := "securely moored at mooring facilities" },
        { kind := .permission, who := "seaplane operator", what := "temporarily moor seaplane for under 24 hours", cond := ["mooring safe", "operator remains in vicinity"], exc := ["areas prohibited by District Commander"], quote := "temporarily moored on project waters" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "f/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "f/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "f/5", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate seaplanes commercially from project waters", exc := ["written approval of District Commander"], quote := "Commercial operation of seaplanes from project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.4», "f/6", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate seaplanes between sunset and sunrise", exc := ["approved by District Commander"], scope := "Corps projects", quote := "operated at Corps projects between sunset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s327_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.5», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "swim, wade, snorkel, or scuba dive", exc := ["launching sites, mooring points, public docks, prohibited areas"], quote := "Swimming, wading, snorkeling or scuba diving" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.5», "b", some 1⟩, rules := [{ kind := .duty, who := "diver", what := "display diver down or inland diving flag", when := "during underwater activities", quote := "flag must be displayed during underwater" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "dive, jump, or swing from structures into waters", quote := "Diving, jumping or swinging from trees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s327_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.6», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "picnic and engage in related day-use activities", exc := ["prohibited by District Commander"], quote := "Picnicking and related day-use activities are" }] }],
    worded := [none] }

noncomputable def c_s327_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.7», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "camp at sites designated by District Commander", quote := "Camping is permitted only at sites" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "camp over 14 days in 30-day period", exc := ["written permission of District Commander"], amt := "14 days", quote := "longer than 14 days during" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "reserve campsite through unauthorized equipment or non-occupancy appearance", quote := "unauthorized placement of camping equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "dig, level ground, or construct structures", exc := ["written permission of District Commander"], quote := "digging or leveling of any ground" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.7», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "occupy or place equipment at reserved campsite", exc := ["holding authorized reservation for site"], quote := "Occupying or placement of any camping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s327_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.8», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "hunt", exc := ["prohibited by District Commander"], quote := "Hunting is permitted except in areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.8», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "trap", exc := ["prohibited by District Commander"], quote := "Trapping is permitted except in areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.8», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "fish", exc := ["swimming areas, boat ramps, prohibited areas"], quote := "Fishing is permitted except in swimming" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.8», "d", some 3⟩, rules := [{ kind := .power, who := "District Commander", what := "establish additional restrictions on hunting, fishing, trapping", quote := "Additional restrictions pertaining to these activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.8», "e", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "comply with applicable hunting, fishing, trapping laws", refs := [⟨UsLaw.Cfr.T36.«s327.26», "", none⟩], quote := "Federal, State and local laws regulating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s327_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s327.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s327.9», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "remove generated waste or deposit in receptacles", quote := "either removed from the project or" },
        { kind := .prohibition, who := "any person", what := "improperly dispose of waste on project", quote := "improper disposal of such wastes, human" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring outside waste onto project for disposal", exc := ["written permission of District Commander"], quote := "bring onto a project any household" },
        { kind := .effect, who := "waste owner", what := "presumed responsible for proper waste disposal", quote := "owner of any garbage, trash, rubbish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge or spill contaminants onto land or waters", quote := "spilling, pumping, discharge or disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.9», "d", some 3⟩, rules := [{ kind := .duty, who := "project user", what := "keep sites free of litter and clean upon departure", quote := "keep their sites free of trash" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s327.9», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge sewage or waste from vessels into waters", quote := "discharge or placing of sewage, galley" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s328_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s328.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s328.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "provide policies and criteria for designating projects restricting seaplanes", refs := [⟨UsLaw.Cfr.T36.«s327.4», "", none⟩], quote := "designed to provide uniform policies and" },
        { kind := .definition, who := "projects or Corps projects", what := "water resources development projects administered by Chief of Engineers", quote := "projects or Corps projects means water" }] }],
    worded := [none] }

noncomputable def c_s328_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s328.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s328.2», "", none⟩, rules := [{ kind := .effect, who := "this regulation", what := "applies to all Field Operating Agencies with Civil Works responsibilities", quote := "applicable to all Field Operating Agencies" }] }],
    worded := [none] }

noncomputable def c_s328_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s328.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s328.3», "a", some 0⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference 36 CFR part 327", quote := "Title 36 CFR, part 327" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.3», "b", some 1⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference ER 1105-2-507", quote := "ER 1105-2-507" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.3», "c", some 2⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference ER 1130-2-400", quote := "ER 1130-2-400" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.3», "d", some 3⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference ER 1145-2-301", quote := "ER 1145-2-301" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.3», "e", some 4⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference ER 1145-2-303", quote := "ER 1145-2-303" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.3», "f", some 5⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference ER 1165-2-400", quote := "ER 1165-2-400" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.3», "g", some 6⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference ER 405-2-800 Series", quote := "ER 405-2-800 Series" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s328_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s328.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s328.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "maximize public enjoyment and use consistent with aesthetic and biological values", quote := "objective of Corps of Engineers resources" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.4», "b", some 1⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "note seaplane operations may involve hazards accentuated by water fluctuations", quote := "Seaplane operations at water resource development" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.4», "c", some 2⟩, rules := [{ kind := .power, who := "Corps of Engineers", what := "prohibit or restrict seaplane operations for management reasons", quote := "Seaplane operations may be prohibited or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.4», "d", some 3⟩, rules := [{ kind := .effect, who := "seaplane operation", what := "is at risk of plane's owner, operator, and passengers", quote := "operation of a seaplane at Corps" },
        { kind := .duty, who := "person contemplating using project waters", what := "ascertain whether seaplane operations are permitted, prohibited or restricted", quote := "responsibility to ascertain whether seaplane operations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s328_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s328.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s328.5», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "follow marine rules of the road for power boats or vessels", when := "upon project water", quote := "All operations of the aircraft while" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.5», "b", some 1⟩, rules := [{ kind := .duty, who := "seaplane operator", what := "securely moor seaplane at permitted mooring facilities", when := "on project waters and lands over 24 hours", quote := "Seaplanes on project waters and lands" },
        { kind := .permission, who := "seaplane operator", what := "temporarily moor on project waters and lands", cond := ["b/1", "b/2"], exc := ["in areas prohibited by District Engineer"], when := "periods less than 24 hours", quote := "Seaplanes may be temporarily moored on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.5», "b/1", some 2⟩, rules := [{ kind := .other, who := "seaplane operator", what := "moor safely, securely, and without damaging rights of government or public", quote := "mooring is safe, secure, and accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "seaplane operator", what := "remain in vicinity and reasonably available to relocate seaplane", quote := "operator remains in the vicinity of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.5», "c", some 4⟩, rules := [{ kind := .prohibition, who := "commercial seaplane operator", what := "operate commercially from project waters", exc := ["written approval of District Engineer after FAA and public consultation"], quote := "No commercial operation of seaplanes from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.5», "d", some 5⟩, rules := [{ kind := .prohibition, who := "seaplane operator", what := "operate at Corps projects between sunset and sunrise", exc := ["adequate lighting and supervision are available"], when := "between sunset and sunrise", quote := "Seaplanes may not be operated at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.5», "e", some 6⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "handle requests for public commercial seaplane facilities under normal concession policies", quote := "Requests for public commercial facilities in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.5», "f", some 7⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "handle structure permits under lakeshore plan, 36 CFR 327.19, and applicable statutes", refs := [⟨UsLaw.Cfr.T36.«s327.19», "", none⟩], quote := "Permits for floating and nonfloating structures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.5», "g", some 8⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "employ appropriate signs where seaplane operations are permitted", quote := "Appropriate signs should be employed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s328_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s328.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s328.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "examine projects and determine where seaplane operations should be prohibited", quote := "Examine and investigate each Corps project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "District Engineer", what := "establish restrictions on seaplane operations deemed necessary or desirable", quote := "Establish such restrictions on seaplane operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "consult with FAA, State aeronautical agency, outgrantee, Coast Guard, and administrators", when := "prior to concluding examination and investigation", quote := "consult with the FAA, appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "District Engineer", what := "consider environmental factors and prepare EIA and necessary EIS", when := "prior to concluding investigation and examination", quote := "In making his investigation, examination, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "District Engineer", what := "apprise public on maps and brochures of prohibited or restricted projects", quote := "Place on Corps maps, brochures and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "District Engineer", what := "notify FAA by letter of prohibited or restricted seaplane areas", refs := [⟨UsLaw.Cfr.T36.«s328.6», "a/6", some 6⟩], quote := "Notify the FAA by letter of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.6», "b", some 7⟩, rules := [{ kind := .effect, who := "prohibition on seaplane operations", what := "removed one year from date of publication", quote := "removal of the present prohibition on" },
        { kind := .power, who := "District Engineer", what := "extend prohibition for up to one additional year", quote := "District Engineer may extend the present" },
        { kind := .power, who := "Chief of Engineers", what := "approve further extension of time", quote := "Any further extension of time will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s328.6», "c", some 8⟩, rules := [{ kind := .power, who := "District Engineer", what := "modify, delete, or add projects where seaplanes are prohibited or restricted", refs := [⟨UsLaw.Cfr.T36.«s328.6», "a/6", some 6⟩], quote := "He may modify, delete, or add" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s328_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s328.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s328.7», "", none⟩, rules := [{ kind := .effect, who := "preceding provisions", what := "bestow no authority to deviate from rules of other aviation or maritime authorities", quote := "Nothing in the preceding provisions bestows" }] }],
    worded := [none] }

noncomputable def c_s330_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s330.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s330.1», "", none⟩, rules := [{ kind := .purpose, who := "Corps of Engineers", what := "provide policy and guidance for contract law enforcement program", quote := "This regulation provides policy and guidance" }] }],
    worded := [none] }

noncomputable def c_s330_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s330.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s330.2», "", none⟩, rules := [{ kind := .effect, who := "this regulation", what := "applies to field operating agencies responsible for Civil Works water projects", quote := "applicable to all field operating agencies" }] }],
    worded := [none] }

noncomputable def c_s330_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s330.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s330.3», "a", some 0⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference Section 4 of Flood Control Act of 1944", refs := [⟨UsLaw.Usc.T16.«s460d», "", none⟩], quote := "Section 4 of the Flood Control" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.3», "b", some 1⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference Section 234 of River and Harbor/Flood Control Act 1970", quote := "Section 234 of the River and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.3», "c", some 2⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference Section 120 of Water Resource Development Act 1976", quote := "Section 120 of the Water Resource" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.3», "d", some 3⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference 36 CFR chapter III", quote := "36 CFR chapter III." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.3», "e", some 4⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference ER 190-2-3", quote := "ER 190-2-3." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.3», "f", some 5⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "reference ER 190-3-4", quote := "ER 190-3-4." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s330_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s330.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s330.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "contract with States and political subdivisions for increased law enforcement", refs := [⟨UsLaw.Cfr.T36.«s330.3», "c", some 2⟩], quote := "contract with States and their political" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.4», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize maximum appropriation of $6,000,000 per fiscal year", when := "FY 1978 and FY 1979", amt := "$6,000,000 per fiscal year", quote := "authorizes a maximum appropriation of up" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s330.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s330.5», "a", some 0⟩, rules := [{ kind := .power, who := "District Engineer", what := "contract with States or political subdivisions for increased law enforcement", refs := [⟨UsLaw.Cfr.T36.«s330.3», "b", some 1⟩], quote := "delegated the authority to contract with" },
        { kind := .power, who := "Division Engineer", what := "approve minor deviations from this regulation", quote := "delegated the authority to approve any" },
        { kind := .power, who := "Chief of Engineers", what := "approve substantial deviations from policies of this regulation", quote := "will require the prior approval of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.5», "b", some 1⟩, rules := [{ kind := .effect, who := "contracts for law enforcement services", what := "subject to terms of regulation and standard contracting and accounting procedures", refs := [⟨UsLaw.Cfr.T36.«s330.5», "a", some 0⟩], quote := "shall be subject to the terms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.5», "c", some 2⟩, rules := [{ kind := .effect, who := "this regulation", what := "does not diminish existing State or local law enforcement responsibilities", quote := "not intended to diminish or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contract law enforcement personnel", what := "receive Federal citation authority or enforce title 36 CFR chapter III", quote := "shall not be given Federal citation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.5», "e", some 4⟩, rules := [{ kind := .effect, who := "contracts for increased law enforcement", what := "limited to projects operated and maintained by Corps of Engineers", quote := "shall be for those projects or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s330_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s330.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "execute and approve contract prior to provision of reimbursable services", quote := "contract must be executed and approved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "b", some 1⟩, rules := [{ kind := .effect, who := "authorized contract law enforcement program", what := "extends only to 30 September 1979", when := "1 April through 30 September", quote := "program extends only to 30 September" },
        { kind := .prohibition, who := "District Engineer", what := "write contract for more than 120 days within contract period", exc := ["exception approved by Chief of Engineers"], amt := "120 days", quote := "in no event shall the contract" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "c", some 2⟩, rules := [{ kind := .duty, who := "District Engineer", what := "contract only with empowered agencies and determine reasonableness of price", refs := [⟨UsLaw.Cfr.T36.«s330.3», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s330.5», "a", some 0⟩], quote := "Contracts shall be consummated only with" },
        { kind := .duty, who := "contract law enforcement personnel", what := "meet all qualifications and minimal training required by law", quote := "personnel must meet all the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide all personnel, equipment and supplies required", quote := "contractor shall provide all personnel, equipment" },
        { kind := .prohibition, who := "Corps of Engineers", what := "reimburse contractor for purchase of equipment or supplies", quote := "shall not reimburse the contractor for" },
        { kind := .duty, who := "Corps of Engineers", what := "reimburse contractor for reasonable rental or use costs of allocated equipment", refs := [⟨UsLaw.Cfr.T36.«s330.6», "d/1", some 4⟩], quote := "shall reimburse the contractor for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "d/1", some 4⟩, rules := [{ kind := .effect, who := "reimbursable equipment use", what := "includes depreciation allowance and necessary maintenance, repair, and upkeep", quote := "depreciation or use allowance for such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "e", some 5⟩, rules := [{ kind := .effect, who := "reimbursement", what := "limited to increased services exceeding normal law enforcement standard", refs := [⟨UsLaw.Cfr.T36.«s330.6», "h", some 8⟩], quote := "Reimbursement for law enforcement services shall" },
        { kind := .duty, who := "District Engineer", what := "evaluate and establish normal law enforcement standard for each contract", refs := [⟨UsLaw.Cfr.T36.«s330.6», "h", some 8⟩], quote := "District Engineer shall evaluate and establish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "f", some 6⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "provide orientation program to contract law enforcement personnel", refs := [⟨UsLaw.Cfr.T36.«s330.6», "h/4", some 12⟩], quote := "appropriate orientation program will be given" },
        { kind := .duty, who := "Corps of Engineers", what := "reimburse contractor cost per man hour for attending orientation", refs := [⟨UsLaw.Cfr.T36.«s330.6», "h/4", some 12⟩], quote := "reimburse the contractor for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "g", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "keep record of services provided under criteria in plan of operation", refs := [⟨UsLaw.Cfr.T36.«s330.6», "h", some 8⟩], quote := "required to keep a record of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "h", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "h/1", some 9⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "identify project and specific areas requiring law enforcement services", quote := "Identify, by name and location, the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "h/2", some 10⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "describe normal law enforcement services to be provided without reimbursement", refs := [⟨UsLaw.Cfr.T36.«s330.6», "e", some 5⟩], quote := "Describe the normal law enforcement services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "h/3", some 11⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "describe increased law enforcement services provided under contract", quote := "Describe the increased law enforcement services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "h/4", some 12⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "identify cost per man hour and equipment costs under contract", refs := [⟨UsLaw.Cfr.T36.«s330.6», "d", some 3⟩], quote := "Identify the cost-per-man-hour for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "h/5", some 13⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "designate specific individuals to issue or receive service requests", quote := "designate specific individuals to issue or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "h/6", some 14⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "describe billing procedures for increased law enforcement services", quote := "Describe the billing procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.6», "h/7", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "compile Daily Law Enforcement Log and submit regularly to District Engineer", refs := [⟨UsLaw.Cfr.T36.«s330.6», "g", some 7⟩, ⟨UsLaw.Cfr.T36.«s330.6», "h/3", some 11⟩], quote := "Contractor shall prepare a Daily Law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s330_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s330.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s330.7», "a", some 0⟩, rules := [{ kind := .other, who := "Corps of Engineers", what := "note Section 330.3(c) sets forth maximum authorized contracting funds", refs := [⟨UsLaw.Cfr.T36.«s330.3», "c", some 2⟩], quote := "Section 330.3(c) sets forth the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "submit FY 1979 funding request with FY 1979 budget submittal", when := "FY 1979", quote := "FY 1979 funding request for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s330.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "", none⟩, rules := [{ kind := .duty, who := "Division Engineer", what := "submit consolidated annual report to HQDA by 30 October", when := "not later than 30 October", quote := "Division Engineer will submit a consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s330.8», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s331_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to lands and waters within established boundary of WCA", quote := "regulations contained in this part apply" },
        { kind := .duty, who := "Federal Government", what := "acquire rights to privately-owned properties in WCA", quote := "Federal Government, acting through the Corps" },
        { kind := .effect, who := "persons", what := "subject to regulations when entering, using, or visiting WCA", quote := "all persons entering, using or visiting" },
        { kind := .effect, who := "other laws", what := "remain in full force and effect", quote := "All other applicable Federal, State and" },
        { kind := .power, who := "District Engineer", what := "exercise non-exclusive jurisdiction over WCA lands and waters and enforce regulations", quote := "District Engineer, US Army Corps of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Ohio River Navigation System", what := "operation and maintenance takes precedence over WCA purposes", exc := ["inconsistent with basic prohibitions"], quote := "continued operation and maintenance of this system" },
        { kind := .duty, who := "management of the WCA", what := "be consistent and compatible with electricity generation and navigation", quote := "Management of the WCA to achieve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s331_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.10», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "swim", exc := ["authorized in writing by District Engineer"], quote := "Swimming is prohibited unless authorized in" }] }],
    worded := [none] }

noncomputable def c_s331_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct special events", exc := ["written permission granted by District Engineer"], quote := "Special events including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "charge public fee for permitted event", exc := ["District Engineer approved fee schedule in writing"], quote := "public shall not be charged any" },
        { kind := .power, who := "District Engineer", what := "revoke permission and require removal of equipment upon noncompliance", cond := ["sponsor fails to comply with permit"], quote := "authority to revoke permission and require" },
        { kind := .effect, who := "violation", what := "constitutes separate violation for each calendar day occurring", quote := "constitute a separate violation for each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s331_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use vehicle off roadways", exc := ["authorized by District Engineer"], quote := "use of a vehicle off roadways" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "park vehicle in violation of posted restriction or endangering Federal property", quote := "Vehicles shall not be parked in" },
        { kind := .effect, who := "vehicle owner", what := "presumed to have parked vehicle in violation", refs := [⟨UsLaw.Cfr.T36.«s331.25», "", none⟩], quote := "owner of any vehicle parked in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.12», "c", some 2⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "operate vehicle in accordance with all posted regulations", quote := "Vehicles shall be operated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle carelessly, recklessly, without due care, or at imprudent speed", quote := "Driving or operating any vehicle in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.12», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "pertains to all vehicles", scope := "/us/cfr/t36/s331.12", quote := "section pertains to all vehicles, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.12», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorized vehicle without proper exhaust muffler or with cutout open", exc := ["authorized by District Engineer"], quote := "operate any motorized vehicle without a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s331_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.13», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "operate vessels in WCA waters", exc := ["in prohibited or restricted areas"], quote := "Vessels or other watercraft may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.13», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "remove vessels from WCA when not in actual use", exc := ["securely moored at approved facilities"], quote := "All vessels when not in actual" },
        { kind := .prohibition, who := "person", what := "place mooring facilities to or interfere with navigational aids", quote := "placing of floating or stationary mooring" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessels or watercraft in careless, negligent, or reckless manner", quote := "operation of vessels or other watercraft" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s331_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft on WCA lands and waters", exc := ["authorized in writing by District Engineer"], quote := "operation of aircraft on WCA lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver person or thing by air onto project lands or waters", exc := ["written permission granted", "extreme emergencies threatening life or property"], quote := "air delivery of any person or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.14», "c", some 2⟩, rules := [{ kind := .exemption, who := "aircraft", what := "exempt from section", cond := ["on official Federal business or used in emergency rescue"], scope := "/us/cfr/t36/s331.14", quote := "provisions of this section shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s331_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.15», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "have open fires", exc := ["confined to designated fireplaces, grills, or facilities"], quote := "Open fires are prohibited unless confined" },
        { kind := .prohibition, who := "person", what := "leave fires unattended", quote := "Fires shall not be left unattended" },
        { kind := .duty, who := "person", what := "completely extinguish fires prior to departure", quote := "must be completely extinguished prior to" }] }],
    worded := [none] }

noncomputable def c_s331_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.16», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with Government employee in conduct of official duties", quote := "Interference with any Government employee in" },
        { kind := .prohibition, who := "person", what := "fail to comply with lawful order of Government employee", quote := "fail to comply with a lawful" },
        { kind := .prohibition, who := "person", what := "knowingly give false, fictitious, or fraudulent report or information", quote := "knowingly give any false, fictitious, or" }] }],
    worded := [none] }

noncomputable def c_s331_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.17», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in prospecting, exploration, development, mining, removal, or processing of minerals", quote := "All activities in connection with prospecting" }] }],
    worded := [none] }

noncomputable def c_s331_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.18», "", none⟩, rules := [{ kind := .power, who := "District Engineer", what := "establish and post visiting hours and public use restrictions", quote := "District Engineer may establish and post" },
        { kind := .power, who := "District Engineer", what := "close or restrict use of WCA for health, safety, or maintenance", quote := "District Engineer may close or restrict" },
        { kind := .prohibition, who := "person", what := "enter or use project contrary to visiting hours, closure, or restrictions", quote := "Entering or using the project in" }] }],
    worded := [none] }

noncomputable def c_s331_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.19», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in or solicit business or money", exc := ["otherwise authorized in writing"], quote := "engaging in or solicitation of business" }] }],
    worded := [none] }

noncomputable def c_s331_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "manage natural and cultural resources of WCA in public interest", quote := "policy of the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.2», "b", some 1⟩, rules := [{ kind := .definition, who := "District Engineer", what := "includes authorized representatives of the District Engineer", quote := "term District Engineer shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.2», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "access WCA without regard to sex, race, color, creed, national origin", quote := "WCA shall be available to the" },
        { kind := .prohibition, who := "lessee, licensee, or concessionaire", what := "discriminate based on sex, race, creed, color, or national origin", quote := "No lessee, licensee or concessionaire providing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s331_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "advertise by billboards, signs, markers, audio devices, or other means", exc := ["otherwise authorized in writing"], quote := "advertising by the use of billboards" },
        { kind := .exemption, who := "vessels or vehicles with signs", what := "exempt from advertising prohibition", cond := ["used for authorized recreation or events", "in compliance with rules"], quote := "Vessels or vehicles with semipermanent or" }] }],
    worded := [none] }

noncomputable def c_s331_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.21», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "construct, place, or maintain structure under, upon, in, or over WCA", exc := ["permit, lease, license, or agreement issued"], quote := "construction, placing, or continued existence of" },
        { kind := .effect, who := "unauthorized structures", what := "subject to summary removal or impoundment by District Engineer", quote := "Structures not so authorized are subject" },
        { kind := .prohibition, who := "person", what := "design, construct, place, maintain, or use structures in violation of agreement", quote := "design, construction, placing, existence, or" }] }],
    worded := [none] }

noncomputable def c_s331_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.22», "a", some 0⟩, rules := [{ kind := .effect, who := "personal property left unattended for 24 hours", what := "considered abandoned and subject to impoundment and storage", quote := "considered abandoned and may be impounded" },
        { kind := .power, who := "District Engineer", what := "assess reasonable impoundment fee", quote := "District Engineer who may assess a" },
        { kind := .duty, who := "owner", what := "pay impoundment fee before impounded property is returned", quote := "fee shall be paid before the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.22», "b", some 1⟩, rules := [{ kind := .power, who := "District Engineer", what := "dispose of unclaimed abandoned property by sale or other means", when := "after 3 months from receipt", quote := "may be disposed of by public" },
        { kind := .duty, who := "District Engineer", what := "convey net sale proceeds to US Treasury as miscellaneous receipts", quote := "net proceeds from the sale of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s331_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "bring or allow horses, cattle, or other livestock in WCA", quote := "No person shall bring or allow" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "bring pets into WCA", exc := ["penned, caged, leashed under 6 feet, or physically restrained"], quote := "No person shall bring dogs, cats" },
        { kind := .effect, who := "unclaimed or unattended animals", what := "subject to immediate impoundment and removal", quote := "Unclaimed or unattended animals are subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s331_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.24», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse or fail to comply with terms or conditions of permit", quote := "refuse to or fail to comply" }] }],
    worded := [none] }

noncomputable def c_s331_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.25», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine of up to $500, imprisonment up to 6 months, or both", amt := "$500", quote := "subject to a fine of not" },
        { kind := .power, who := "designated persons", what := "issue citations for violations requiring appearance before US Magistrate", quote := "authority to issue a citation for" }] }],
    worded := [none] }

noncomputable def c_s331_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt, trap, catch, molest, kill, possess wildlife or take eggs", exc := ["authorized in writing by District Engineer"], refs := [⟨UsLaw.Cfr.T36.«s331.3», "", none⟩], quote := "hunting, trapping, catching, molesting, killing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "possess equipment usable for hunting, trapping, or taking wildlife", exc := ["authorized in writing by District Engineer"], refs := [⟨UsLaw.Cfr.T36.«s331.3», "", none⟩], quote := "Possession of equipment (including, but not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s331_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.4», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "fish in WCA only in accordance with State laws and regulations", exc := ["otherwise authorized in writing"], refs := [⟨UsLaw.Cfr.T36.«s331.4», "", none⟩], quote := "Fishing is only permitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fish using drugs, poisons, explosives, bow and arrow, or electricity", exc := ["otherwise authorized in writing"], refs := [⟨UsLaw.Cfr.T36.«s331.4», "", none⟩], quote := "Fishing by means of the use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in commercial fishing or fishing with designated nets or lines", exc := ["otherwise authorized in writing"], refs := [⟨UsLaw.Cfr.T36.«s331.4», "", none⟩], quote := "Commercial fishing and fishing with gill" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s331_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use fireworks", exc := ["otherwise authorized in writing"], refs := [⟨UsLaw.Cfr.T36.«s331.5», "", none⟩], quote := "possession or use of fireworks is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use explosives", exc := ["otherwise authorized in writing"], refs := [⟨UsLaw.Cfr.T36.«s331.5», "", none⟩], quote := "possession or use of explosives is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s331_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "destroy, injure, deface, remove, or alter public property", exc := ["otherwise authorized in writing"], quote := "destruction, injury, defacement, removal, or" },
        { kind := .duty, who := "person", what := "destroy, remove, or alter public property in accordance with permission conditions", cond := ["permission granted"], quote := "shall be in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s331_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.7», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "remove waste generated on WCA or deposit in provided receptacles", quote := "shall be removed from the area" },
        { kind := .prohibition, who := "person", what := "improperly dispose of wastes within WCA boundaries", quote := "improper disposal of such wastes within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use refuse containers for refuse not generated on WCA", quote := "disposal of refuse not generated on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "bring material onto WCA for purpose of disposal", quote := "bring any material onto the WCA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or place sewage, galley waste, garbage, or pollutants into waters", quote := "discharge or placing of sewage, galley" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s331_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.8», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "picnic only in designated areas", quote := "Picnicking is permitted only in designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s331.8», "b", some 1⟩, rules := [{ kind := .duty, who := "picnicker", what := "remove personal equipment and clean site upon departure", quote := "Picnickers shall remove all personal equipment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s331_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s331.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s331.9», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "camp within WCA", quote := "Camping is not permitted within the" }] }],
    worded := [none] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.1», "", none⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "provide protection within El Portal Administrative Site", quote := "provide for the protection of persons" }] }],
    worded := [none] }

noncomputable def c_s34_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.10», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use saddle and pack animals", exc := ["permit from Superintendent"], quote := "use of saddle and pack animals" }] }],
    worded := [none] }

noncomputable def c_s34_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "launch or operate motor boat", quote := "launching or operation of a motor" }] }],
    worded := [none] }

noncomputable def c_s34_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.12», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collection requirements under OMB clearance 1024-0026", refs := [⟨UsLaw.Cfr.T36.«s34.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s34.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s34.10», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "requirements contained in §§ 34.6, 34.8" },
        { kind := .duty, who := "applicant", what := "respond to information collection to obtain benefit", quote := "obligation to respond is required to" }] }],
    worded := [none] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all persons within El Portal Administrative Site", quote := "apply to all persons entering, using" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.2», "b", some 1⟩, rules := [{ kind := .power, who := "authorized enforcement persons", what := "enforce regulations in this part", quote := "may be enforced only by persons" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.3», "a", some 0⟩, rules := [{ kind := .penalty, who := "person convicted of violation", what := "fine up to $500, imprisonment up to 6 months, and costs", exc := ["convicted of violating § 34.5(b)(15)"], amt := "$500", refs := [⟨UsLaw.Cfr.T36.«s34.3», "b", some 1⟩], quote := "punished by a fine not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.3», "b", some 1⟩, rules := [{ kind := .penalty, who := "person convicted of violation", what := "fine of not more than $100", amt := "$100", refs := [⟨UsLaw.Cfr.T36.«s34.5», "b/15", some 21⟩], quote := "punished by a fine of not more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.4», "", none⟩, rules := [{ kind := .definition, who := "Administrative site", what := "federally owned or controlled lands administered under 16 U.S.C. 47-1", refs := [⟨UsLaw.Usc.T16.«s47–1», "", none⟩], quote := "Administrative site means all of the" },
        { kind := .definition, who := "Leased lands", what := "lands within site leased, permitted, or assigned by Superintendent", quote := "Leased lands means all lands within" },
        { kind := .definition, who := "nonleased lands", what := "all other lands within the administrative site", quote := "all other lands within the administrative" }] }],
    worded := [none] }

noncomputable def c_s34_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "", none⟩, rules := [{ kind := .effect, who := "specified chapter provisions", what := "apply to and are incorporated into administrative site", refs := [⟨UsLaw.Cfr.T36.«s34.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s34.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s34.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s34.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s34.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/1", some 7⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/3", some 9⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/4", some 10⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/5", some 11⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/6", some 12⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/7", some 13⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/8", some 14⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/9", some 15⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/10", some 16⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/11", some 17⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/12", some 18⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/13", some 19⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/14", some 20⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/15", some 21⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/16", some 22⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/17", some 23⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/18", some 24⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/19", some 25⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/20", some 26⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/21", some 27⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/22", some 28⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/23", some 29⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/24", some 30⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/25", some 31⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/26", some 32⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/27", some 33⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/28", some 34⟩, ⟨UsLaw.Cfr.T36.«s34.5», "b/29", some 35⟩, ⟨UsLaw.Cfr.T36.«s34.5», "c/1", some 37⟩, ⟨UsLaw.Cfr.T36.«s34.5», "c/2", some 38⟩, ⟨UsLaw.Cfr.T36.«s34.5», "c/3", some 39⟩, ⟨UsLaw.Cfr.T36.«s34.5», "c/4", some 40⟩, ⟨UsLaw.Cfr.T36.«s34.5», "c/5", some 41⟩, ⟨UsLaw.Cfr.T36.«s34.5», "c/6", some 42⟩, ⟨UsLaw.Cfr.T36.«s34.5», "d/1", some 44⟩, ⟨UsLaw.Cfr.T36.«s34.5», "d/2", some 45⟩, ⟨UsLaw.Cfr.T36.«s34.5», "d/3", some 46⟩, ⟨UsLaw.Cfr.T36.«s34.5», "d/4", some 47⟩, ⟨UsLaw.Cfr.T36.«s34.5», "d/5", some 48⟩, ⟨UsLaw.Cfr.T36.«s34.5», "d/6", some 49⟩, ⟨UsLaw.Cfr.T36.«s34.5», "d/7", some 50⟩, ⟨UsLaw.Cfr.T36.«s34.5», "d/8", some 51⟩, ⟨UsLaw.Cfr.T36.«s34.5», "d/9", some 52⟩, ⟨UsLaw.Cfr.T36.«s34.5», "e/1", some 54⟩, ⟨UsLaw.Cfr.T36.«s34.5», "e/2", some 55⟩, ⟨UsLaw.Cfr.T36.«s34.5», "e/3", some 56⟩, ⟨UsLaw.Cfr.T36.«s34.5», "e/4", some 57⟩, ⟨UsLaw.Cfr.T36.«s34.5», "e/5", some 58⟩, ⟨UsLaw.Cfr.T36.«s34.5», "e/6", some 59⟩, ⟨UsLaw.Cfr.T36.«s34.5», "e/7", some 60⟩, ⟨UsLaw.Cfr.T36.«s34.5», "e/8", some 61⟩, ⟨UsLaw.Cfr.T36.«s34.5», "e/9", some 62⟩], quote := "apply to the administrative site and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/16", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/17", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/18", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/19", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/20", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/21", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/22", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/23", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/24", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/25", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/26", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/27", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/28", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "b/29", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "c/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "c/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "c/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "c/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "c/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "d/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "d/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "d/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "d/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "d/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "d/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "d/7", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "d/8", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "d/9", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "e/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "e/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "e/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "e/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "e/5", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "e/6", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "e/7", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "e/8", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.5», "e/9", some 62⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s34_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.6», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "report wildland, vehicular or structural fires to Superintendent", when := "immediately", quote := "shall be reported to the Superintendent immediately." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.6», "b", some 1⟩, rules := [{ kind := .effect, who := "California State Forest and Fire Laws", what := "adopted as part of this part", exc := ["conflicting"], quote := "are adopted as a part of" },
        { kind := .prohibition, who := "any person", what := "violate adopted California forest and fire regulations", refs := [⟨UsLaw.Cfr.T36.«s34.6», "b", some 1⟩], quote := "Violation of any of these regulations is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "kindle open fire or burn debris", exc := ["permit from Superintendent"], quote := "kindling of any open fire, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate internal combustion engine equipment without spark arrestor", scope := "undeveloped, untended or open land", quote := "operating any equipment powered by an" },
        { kind := .duty, who := "spark arrestor", what := "meet Forest Service 5100-1a or SAE J335 or J350", scope := "undeveloped, untended or open land", quote := "spark arrestor shall also meet either" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.6», "e", some 4⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily limit use and consumption of domestic water", when := "periods of high fire danger or diminished supply", quote := "temporarily limit use and consumption of" },
        { kind := .duty, who := "Superintendent", what := "publish domestic water limitations", quote := "These limitations shall be published." },
        { kind := .prohibition, who := "any person", what := "violate domestic water limitation established by Superintendent", quote := "Violation of a limitation established by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.6», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with National Fire Codes, OSHA, and applicable standards", scope := "commercial establishment within administrative site", quote := "shall comply with applicable standards prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "plant, cultivate, harvest, dry or process controlled substance", refs := [⟨UsLaw.Cfr.T36.«s2.35», "", none⟩], quote := "planting, cultivating, harvesting, drying or processing" }] }],
    worded := [none] }

noncomputable def c_s34_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "cut or remove tree, plant, shrub or part", exc := ["permit from Superintendent"], scope := "nonleased lands", refs := [⟨UsLaw.Cfr.T36.«s2.1», "", none⟩], quote := "cutting or removal of any tree," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.8», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "cut or remove vegetation six inches or less in diameter", scope := "leased lands", quote := "cutting or removal of any tree," },
        { kind := .prohibition, who := "any person", what := "cut or remove vegetation exceeding six inches in diameter", exc := ["permit from Superintendent"], scope := "leased lands", quote := "Cutting or removing any vegetation exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.8», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "plant personal gardens or domestic trees", scope := "leased lands", quote := "planting of personal gardens or domestic" },
        { kind := .power, who := "Superintendent", what := "temporarily suspend privilege to plant gardens or domestic trees", when := "water shortage or pest/disease emergency", scope := "leased lands", quote := "temporarily suspend this general privilege in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "gather wood", exc := ["designated areas and conditions of Superintendent"], quote := "Wood gathering is prohibited except in" },
        { kind := .prohibition, who := "any person", what := "violate wood gathering conditions or gather outside designated areas", quote := "Violation of such conditions or gathering" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s34_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s34.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s34.9», "a", some 0⟩, rules := [{ kind := .power, who := "authorized person", what := "take juvenile into protective custody", cond := ["reasonable cause of unlawful abuse or neglect"], scope := "administrative site", quote := "may take such juvenile into protective" },
        { kind := .duty, who := "authorized person", what := "deliver juvenile to appropriate State or local authorities", when := "taking protective custody under paragraph", refs := [⟨UsLaw.Cfr.T36.«s34.9», "a", some 0⟩], quote := "shall deliver the juvenile to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.9», "b", some 1⟩, rules := [{ kind := .power, who := "authorized person", what := "take psychologically or mentally impaired person into protective custody", cond := ["reasonable cause of grave disability or danger"], scope := "administrative site", quote := "may take such person into protective" },
        { kind := .duty, who := "authorized person", what := "deliver person to Mariposa County Mental Health Authorities", when := "taking protective custody under paragraph", refs := [⟨UsLaw.Cfr.T36.«s34.9», "b", some 1⟩], quote := "shall deliver the person to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s34.9», "c", some 2⟩, rules := [{ kind := .power, who := "authorized person", what := "take runaway juvenile into protective custody", scope := "administrative site", quote := "may take into protective custody any" },
        { kind := .duty, who := "authorized person", what := "deliver juvenile to Mariposa County Sheriff's Office", when := "taking protective custody under paragraph", refs := [⟨UsLaw.Cfr.T36.«s34.9», "c", some 2⟩], quote := "shall deliver the juvenile to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.1», "", none⟩, rules := [{ kind := .effect, who := "person", what := "apply part 4 on open roadways and parking areas", refs := [⟨UsLaw.Cfr.T36.«s1.2», "", none⟩], quote := "regulations in this part also apply" }] }],
    worded := [none] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle", exc := ["on park roads, parking areas, or designated routes"], quote := "Operating a motor vehicle is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "superintendent", what := "promulgate designated off-road routes and areas as special regulations", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩], quote := "Routes and areas designated for off-road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.10», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle not equipped with pneumatic tires", exc := ["track-laying vehicle on route designated for them"], quote := "Operating a motor vehicle not equipped" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.10», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle causing unreasonable damage to road surface", quote := "Operating a motor vehicle in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.10», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle off-road without activated lights meeting State law", when := "1/2 hour after sunset to 1/2 hour before sunrise", quote := "without activated headlights and taillights that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.11», "a", some 0⟩, rules := [{ kind := .effect, who := "vehicle operated on park road", what := "apply State vehicle load, weight, and size limits", quote := "limits established by State law apply" },
        { kind := .power, who := "superintendent", what := "designate more restrictive load, weight, and size limits", quote := "superintendent may designate more restrictive limits" },
        { kind := .power, who := "superintendent", what := "require permit and establish conditions for vehicles exceeding limits", quote := "superintendent may require a permit and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.11», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle exceeding load, weight, or size limit designated", refs := [⟨UsLaw.Cfr.T36.«s4.11», "a", some 0⟩], quote := "Operating a vehicle that exceeds a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.11», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to obtain permit when required", refs := [⟨UsLaw.Cfr.T36.«s4.11», "a", some 0⟩], quote := "Failing to obtain a permit when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.11», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "violate term or condition of permit", refs := [⟨UsLaw.Cfr.T36.«s4.11», "a", some 0⟩], quote := "Violating a term or condition of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.11», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle with detachable mirror extending over 10 inches", exc := ["towing a second vehicle"], amt := "10 inches", quote := "mirror that extends more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.11», "c", some 6⟩, rules := [{ kind := .penalty, who := "permit holder", what := "permit subject to suspension or revocation by superintendent", cond := ["violating term or condition of permit"], refs := [⟨UsLaw.Cfr.T36.«s4.11», "b/3", some 4⟩], quote := "suspension or revocation of the permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.12», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with directions of traffic control device", exc := ["otherwise directed by superintendent"], quote := "Failure to comply with the directions" }] }],
    worded := [none] }

noncomputable def c_s4_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "stop or park vehicle upon park road", exc := ["authorized by superintendent", "accident", "condition beyond control"], quote := "Stopping or parking a vehicle upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle so slowly as to interfere with traffic", quote := "Operating a vehicle so slowly as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.14», "a", some 0⟩, rules := [{ kind := .duty, who := "person within motor vehicle", what := "comply with provisions pertaining to carrying open container", refs := [⟨UsLaw.Cfr.T36.«s4.14», "b", some 1⟩], quote := "responsible for complying with the provisions" },
        { kind := .duty, who := "operator of motor vehicle", what := "comply with provisions pertaining to storage of open container", refs := [⟨UsLaw.Cfr.T36.«s4.14», "b", some 1⟩], quote := "person responsible for complying with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "carry or store open alcoholic beverage container in vehicle", exc := ["exempted under paragraph c"], refs := [⟨UsLaw.Cfr.T36.«s4.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s4.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s4.14», "c/3", some 5⟩], quote := "Carrying or storing a bottle, can" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.14», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "open container stored in trunk or inaccessible luggage compartment", what := "open container prohibition", refs := [⟨UsLaw.Cfr.T36.«s4.14», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s4.14», "d", some 6⟩], quote := "open container stored in the trunk" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.14», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "open container stored in living quarters of camper", what := "open container prohibition", refs := [⟨UsLaw.Cfr.T36.«s4.14», "b", some 1⟩], quote := "stored in the living quarters of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.14», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "open container in vehicle parked at authorized campsite", what := "open container prohibition", exc := ["otherwise prohibited"], refs := [⟨UsLaw.Cfr.T36.«s4.14», "b", some 1⟩], quote := "parked at an authorized campsite where" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.14», "d", some 6⟩, rules := [{ kind := .definition, who := "utility compartment or glove compartment", what := "deemed readily accessible to operator and passengers", refs := [⟨UsLaw.Cfr.T36.«s4.14», "c/1", some 3⟩], quote := "deemed to be readily accessible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.15», "a", some 0⟩, rules := [{ kind := .duty, who := "operator and passenger", what := "have safety belt or child restraint system properly fastened", when := "vehicle is in motion", refs := [⟨UsLaw.Cfr.T36.«s4.15», "b", some 1⟩], quote := "have the safety belt or child" },
        { kind := .duty, who := "operator and passenger", what := "use safety belt and child restraint conforming to DOT standards", quote := "will conform to applicable United States" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "occupant in seat unequipped with belt or with medical condition", what := "safety belt requirement", refs := [⟨UsLaw.Cfr.T36.«s4.15», "a", some 0⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.2», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "adopt State law governing park traffic and vehicle use", exc := ["specifically addressed by regulations in chapter"], quote := "State law that is now or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "violate provision of State law", quote := "Violating a provision of State law" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.20», "", none⟩, rules := [{ kind := .duty, who := "operator of motor vehicle", what := "yield right of way to pedestrians, animals, and animal-drawn vehicles", quote := "shall yield the right of way" },
        { kind := .prohibition, who := "operator of motor vehicle", what := "fail to yield right of way", quote := "Failure to yield the right of" }] }],
    worded := [none] }

noncomputable def c_s4_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vehicle", what := "speed limit is 15 mph", amt := "15 mph", scope := "school zones, campgrounds, picnic areas, parking", quote := "15 miles per hour: within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vehicle", what := "speed limit is 25 mph", amt := "25 mph", scope := "park road under repair or construction", quote := "25 miles per hour: upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "vehicle", what := "speed limit is 45 mph", amt := "45 mph", scope := "all other park roads", quote := "45 miles per hour: upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.21», "b", some 4⟩, rules := [{ kind := .power, who := "superintendent", what := "designate different speed limit upon park road", refs := [⟨UsLaw.Cfr.T36.«s4.21», "a", some 0⟩], quote := "superintendent may designate a different speed" },
        { kind := .duty, who := "superintendent", what := "post designated speed limits using standard traffic control devices", quote := "Speed limits shall be posted by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.21», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle at speed in excess of speed limit", refs := [⟨UsLaw.Cfr.T36.«s4.21», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s4.21», "b", some 4⟩], quote := "Operating a vehicle at a speed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.21», "d", some 6⟩, rules := [{ kind := .power, who := "authorized person", what := "determine vehicle speed using radiomicrowaves or electrical devices", quote := "utilize radiomicrowaves or other electrical devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.22», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "unsafe operation offenses are less serious than reckless driving", refs := [⟨UsLaw.Cfr.T36.«s4.2», "", none⟩], quote := "elements of this section constitute offenses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.22», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle without due care or imprudent speed", quote := "Operating a motor vehicle without due" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.22», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle unnecessarily causing tires to squeal or skid", quote := "Operating a motor vehicle in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.22», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to maintain vehicle control necessary to avoid danger", quote := "Failing to maintain that degree of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.22», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.22», "b/4/i", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle allowing person to ride in towed conveyance", exc := ["specifically designed for carrying passengers while towed"], quote := "On or within any vehicle, trailer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.22», "b/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle allowing person to ride on undesigned exterior portion", exc := ["seated on floor of sided truck bed"], quote := "On any exterior portion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "not operate or control vehicle while incapacitated by alcohol or drugs", scope := "park area", quote := "Operating or being in actual physical control" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "not operate or control vehicle with 0.08+ alcohol concentration", amt := "0.08 grams", scope := "park area", quote := "The alcohol concentration in the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "b", some 3⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to operator legally entitled to use alcohol or drugs", refs := [⟨UsLaw.Cfr.T36.«s4.23», "a", some 0⟩], quote := "also apply to an operator who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit to breath, saliva, or urine tests", cond := ["requested upon probable cause of violation"], scope := "park area", refs := [⟨UsLaw.Cfr.T36.«s4.23», "a", some 0⟩], quote := "the operator shall submit to one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "not refuse to submit to test under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T36.«s4.23», "c/1", some 5⟩], quote := "Refusal by an operator to submit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "c/3", some 7⟩, rules := [{ kind := .duty, who := "authorized person", what := "obtain search warrant to obtain blood samples from operator", exc := ["exigent circumstances exist"], scope := "park area", refs := [⟨UsLaw.Cfr.T36.«s4.23», "a", some 0⟩], quote := "shall get a search warrant, except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "c/4", some 8⟩, rules := [{ kind := .power, who := "authorized person", what := "determine and direct tests for presence of alcohol and drugs", quote := "determined by and administered at the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "use accepted scientific methods, reliable equipment, and certified personnel", quote := "Any test shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "d/1", some 11⟩, rules := [{ kind := .effect, who := "test results", what := "do not create presumption if alcohol concentration below limit", refs := [⟨UsLaw.Cfr.T36.«s4.23», "a/2", some 2⟩], quote := "this fact does not give rise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.23», "d/2", some 12⟩, rules := [{ kind := .effect, who := "paragraph (d)(1)", what := "does not limit introduction of other competent evidence", refs := [⟨UsLaw.Cfr.T36.«s4.23», "d/1", some 11⟩], quote := "not intended to limit the introduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.3», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of authorized emergency vehicle", what := "disregard traffic control devices, exceed speed limit, obstruct traffic", when := "responding to emergency, pursuing or apprehending violator", refs := [⟨UsLaw.Cfr.T36.«s4.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s4.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s4.3», "a/3", some 3⟩], quote := "operator of an authorized emergency vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.3», "b", some 4⟩, rules := [{ kind := .duty, who := "operator of authorized emergency vehicle", what := "operate with due regard for safety of persons and property", refs := [⟨UsLaw.Cfr.T36.«s4.3», "a", some 0⟩], quote := "duty to operate with due regard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "a", some 0⟩, rules := [{ kind := .permission, who := "bicycle user", what := "ride on park roads and public motor vehicle parking areas", quote := "use of a bicycle is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "b", some 1⟩, rules := [{ kind := .power, who := "superintendent", what := "authorize bicycle use on an administrative road", cond := ["written determination made and public notified"], refs := [⟨UsLaw.Cfr.T36.«s4.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s4.30», "b/2", some 3⟩], quote := "superintendent may authorize bicycle use on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "superintendent", what := "make written determination that bicycle use meets protection criteria", quote := "Make a written determination that such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "superintendent", what := "notify public through methods listed in 36 CFR 1.7(a)", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "Notify the public through one or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "d", some 5⟩, rules := [{ kind := .power, who := "superintendent", what := "authorize bicycle use by designation on existing trail", cond := ["park planning, NEPA, determination, and approval satisfied"], refs := [⟨UsLaw.Cfr.T36.«s4.30», "d/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s4.30», "d/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s4.30», "d/3", some 10⟩, ⟨UsLaw.Cfr.T36.«s4.30», "d/4/i", some 12⟩], quote := "superintendent may authorize by designation bicycle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "d/1/i", some 7⟩, rules := [{ kind := .procedure, who := "superintendent", what := "evaluate trail surface, soil conditions, and necessary maintenance", quote := "complete a park planning document that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "d/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "superintendent", what := "evaluate lifecycle maintenance costs, safety, conflicts, resources, and transportation", quote := "Life cycle maintenance costs, safety considerations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "superintendent", what := "complete EA or EIS and provide 30-day public comment", amt := "30 days", quote := "complete either an environmental assessment (EA)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "superintendent", what := "complete written determination that bicycle use is consistent with protection", quote := "complete a written determination stating that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "d/4/i", some 12⟩, rules := [{ kind := .procedure, who := "superintendent", what := "publish 30-day notice and obtain Regional Director written approval", cond := ["NEPA document concludes no significant impacts"], amt := "30 days", refs := [⟨UsLaw.Cfr.T36.«s4.30», "d/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s4.30», "d/3", some 10⟩], quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "d/4/ii", some 13⟩, rules := [{ kind := .duty, who := "superintendent", what := "complete written statement that bicycle use cannot be authorized", cond := ["NEPA conclusion indicates significant impact"], refs := [⟨UsLaw.Cfr.T36.«s4.30», "d/2", some 9⟩], quote := "complete a concise written statement for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "e", some 14⟩, rules := [{ kind := .power, who := "superintendent", what := "develop, construct, and authorize new bicycle trails", refs := [⟨UsLaw.Cfr.T36.«s4.30», "e", some 14⟩], quote := "superintendent may develop, construct, and authorize" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "e/1", some 15⟩, rules := [{ kind := .power, who := "superintendent", what := "develop, construct, and authorize new bicycle trails in developed area", cond := ["requirements completed, notice published, and approval obtained"], amt := "30 days", refs := [⟨UsLaw.Cfr.T36.«s4.30», "d/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s4.30», "d/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s4.30», "d/3", some 10⟩], quote := "superintendent may develop, construct, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "e/2", some 16⟩, rules := [{ kind := .power, who := "superintendent", what := "develop, construct, and authorize new bicycle trails outside developed area", cond := ["requirements completed, approval obtained, and special regulation promulgated"], refs := [⟨UsLaw.Cfr.T36.«s4.30», "d/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s4.30», "d/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s4.30», "d/3", some 10⟩], quote := "Outside of a developed area, the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "f", some 17⟩, rules := [{ kind := .power, who := "superintendent", what := "limit, restrict, close, or terminate bicycle use", cond := ["taking into consideration criteria and notifying public"], refs := [⟨UsLaw.Cfr.T36.«s4.30», "f/1", some 18⟩, ⟨UsLaw.Cfr.T36.«s4.30», "f/2", some 19⟩], quote := "superintendent may limit or restrict or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "f/1", some 18⟩, rules := [{ kind := .procedure, who := "superintendent", what := "consider health, safety, resource protection, and management objectives", quote := "Taking into consideration public health and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "f/2", some 19⟩, rules := [{ kind := .procedure, who := "superintendent", what := "notify public through methods in 36 CFR 1.7(a)", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "Notifying the public through one or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "g/1", some 21⟩, rules := [{ kind := .duty, who := "bicycle operator", what := "comply with part 4 motor vehicle rules except specified sections", refs := [⟨UsLaw.Cfr.T36.«s4.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.15», "", none⟩], quote := "subject to all sections of this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "g/2", some 22⟩, rules := [{ kind := .effect, who := "State law", what := "governs bicycle use within park area unless specifically addressed", quote := "bicycle within a park area is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "h", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in prohibited bicycle acts", amt := "500 feet, 200 feet", quote := "The following are prohibited: (1) Bicycle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "h/i/1", some 25⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate areas open to electric bicycles and notify the public", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will designate the areas open" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "h/i/2", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "not use electric bicycle in locations not designated", refs := [⟨UsLaw.Cfr.T36.«s4.30», "h/i/1", some 25⟩], quote := "use of an electric bicycle is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "h/i/3", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "not use motor exclusively without pedaling for extended period", exc := ["public motor vehicle use is allowed"], quote := "using the electric motor exclusively to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "h/i/4", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess electric bicycle in statutory wilderness area", quote := "Possessing an electric bicycle in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "h/i/5", some 29⟩, rules := [{ kind := .duty, who := "electric bicycle operator or possessor", what := "comply with specified bicycle sections of part 4", refs := [⟨UsLaw.Cfr.T36.«s4.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.13», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.21», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.22», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.23», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.30», "h", some 23⟩], quote := "subject to the following sections of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "h/i/6", some 30⟩, rules := [{ kind := .effect, who := "State law", what := "governs electric bicycle use and violations are prohibited", quote := "use of an electric bicycle is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "h/i/7", some 31⟩, rules := [{ kind := .power, who := "Superintendent", what := "limit, restrict, close, or terminate electric bicycle use", cond := ["considering criteria and notifying the public"], refs := [⟨UsLaw.Cfr.T36.«s4.30», "i", some 32⟩, ⟨UsLaw.Cfr.T36.«s4.30», "i", some 32⟩], quote := "Superintendents may limit or restrict or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s4.30», "i", some 32⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "consider health, safety, resource protection, and management objectives", quote := "Taking into consideration public health and" },
        { kind := .procedure, who := "Superintendent", what := "notify public through methods listed in 36 CFR 1.7", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "b", some 5⟩], quote := "Notifying the public through one or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s4_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s4.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s4.31», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not hitchhike or solicit transportation", exc := ["in designated areas under established conditions"], quote := "Hitchhiking or soliciting transportation is prohibited" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3_11, c_s3_12, c_s3_13, c_s3_14, c_s3_15, c_s3_16, c_s3_17, c_s3_18, c_s3_19, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s312_1, c_s312_2, c_s327_0, c_s327_1, c_s327_10, c_s327_11, c_s327_12, c_s327_13, c_s327_14, c_s327_15, c_s327_16, c_s327_17, c_s327_18, c_s327_19, c_s327_2, c_s327_20, c_s327_21, c_s327_22, c_s327_23, c_s327_24, c_s327_25, c_s327_26, c_s327_3, c_s327_30, c_s327_31, c_s327_4, c_s327_5, c_s327_6, c_s327_7, c_s327_8, c_s327_9, c_s328_1, c_s328_2, c_s328_3, c_s328_4, c_s328_5, c_s328_6, c_s328_7, c_s330_1, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_7, c_s330_8, c_s331_1, c_s331_10, c_s331_11, c_s331_12, c_s331_13, c_s331_14, c_s331_15, c_s331_16, c_s331_17, c_s331_18, c_s331_19, c_s331_2, c_s331_20, c_s331_21, c_s331_22, c_s331_23, c_s331_24, c_s331_25, c_s331_3, c_s331_4, c_s331_5, c_s331_6, c_s331_7, c_s331_8, c_s331_9, c_s34_1, c_s34_10, c_s34_11, c_s34_12, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s4_1, c_s4_10, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_15, c_s4_2, c_s4_20, c_s4_21, c_s4_22, c_s4_23, c_s4_3, c_s4_30, c_s4_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_11, c_s3_12, c_s3_13, c_s3_14, c_s3_15, c_s3_16, c_s3_17, c_s3_18, c_s3_19, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s312_1, c_s312_2, c_s327_0, c_s327_1, c_s327_10, c_s327_11, c_s327_12, c_s327_13, c_s327_14, c_s327_15, c_s327_16, c_s327_17, c_s327_18, c_s327_19, c_s327_2, c_s327_20, c_s327_21, c_s327_22, c_s327_23, c_s327_24, c_s327_25, c_s327_26, c_s327_3, c_s327_30, c_s327_31, c_s327_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s327_5, c_s327_6, c_s327_7, c_s327_8, c_s327_9, c_s328_1, c_s328_2, c_s328_3, c_s328_4, c_s328_5, c_s328_6, c_s328_7, c_s330_1, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_7, c_s330_8, c_s331_1, c_s331_10, c_s331_11, c_s331_12, c_s331_13, c_s331_14, c_s331_15, c_s331_16, c_s331_17, c_s331_18, c_s331_19, c_s331_2, c_s331_20, c_s331_21, c_s331_22, c_s331_23, c_s331_24, c_s331_25, c_s331_3, c_s331_4, c_s331_5, c_s331_6, c_s331_7, c_s331_8, c_s331_9, c_s34_1, c_s34_10, c_s34_11, c_s34_12, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s4_1, c_s4_10, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_15, c_s4_2, c_s4_20, c_s4_21, c_s4_22, c_s4_23, c_s4_3, c_s4_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N18

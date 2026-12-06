import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T40.S73
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N42
open UsLaw

noncomputable def c_s267_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.151», "a", some 0⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "complete financial test letter as specified in 267.143(f)", refs := [⟨UsLaw.Cfr.T40.«s267.143», "f", some 10⟩], quote := "must complete a letter as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.151», "b", some 1⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "complete liability financial test letter as specified", refs := [⟨UsLaw.Cfr.T40.«s267.147», "f", some 16⟩], quote := "must complete a letter as specified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s267_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.16», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure personnel successfully complete classroom or on-the-job training", refs := [⟨UsLaw.Cfr.T40.«s267.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.16», "d/3", some 14⟩], quote := "facility personnel must successfully complete a program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.16», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.16», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.16», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.16», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.16», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.16», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.16», "b", some 9⟩, rules := [{ kind := .duty, who := "facility personnel", what := "complete training program within six months of employment", when := "within six months after employment date", amt := "<= 6 months", refs := [⟨UsLaw.Cfr.T40.«s267.16», "a", some 0⟩], quote := "successfully complete the program required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.16», "c", some 10⟩, rules := [{ kind := .duty, who := "facility personnel", what := "participate in annual review of initial training", when := "annually", refs := [⟨UsLaw.Cfr.T40.«s267.16», "a", some 0⟩], quote := "must take part in an annual review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.16», "d", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "maintain job descriptions, training descriptions, and records", refs := [⟨UsLaw.Cfr.T40.«s267.16», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s267.16», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s267.16», "d/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s267.16», "d/4", some 15⟩], quote := "must maintain the following documents and records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.16», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.16», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.16», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.16», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.16», "e", some 16⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep training records for specified durations", when := "until facility closes or 3 years", amt := ">= 3 years", quote := "must keep training records on current personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s267_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.17», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "take precautions to prevent ignition or reaction", refs := [⟨UsLaw.Cfr.T40.«s267.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.17», "a/3", some 3⟩], quote := "must take precautions to prevent accidental ignition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.17», "b", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "take precautions to prevent hazardous reactions from mixing", refs := [⟨UsLaw.Cfr.T40.«s267.17», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s267.17», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s267.17», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s267.17», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s267.17», "b/5", some 9⟩], quote := "must take precautions to prevent reactions that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.17», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.17», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.17», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.17», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.17», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.17», "c", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "document compliance with prevention requirements", refs := [⟨UsLaw.Cfr.T40.«s267.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.17», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s267.13», "", none⟩], quote := "must document compliance with paragraph (a) or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s267_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.170», "", none⟩, rules := [{ kind := .other, who := "facility owner or operator", what := "subpart applies to treating or storing hazardous waste in containers", exc := ["/us/cfr/t40/s267.1/b"], refs := [⟨UsLaw.Cfr.T40.«s267.1», "b", some 1⟩], quote := "This subpart applies to you if" }] }],
    worded := [none] }

noncomputable def c_s267_171 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.171», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "transfer hazardous waste to container in good condition", cond := ["container holding hazardous waste damaged or leaking"], quote := "Transfer the hazardous waste from this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.171», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "manage waste in other compliant manner", cond := ["container holding hazardous waste damaged or leaking"], quote := "Manage the waste in some other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.171», "b", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use container made or lined with compatible materials", quote := "must use a container made of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.171», "c", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep container holding hazardous waste closed during storage", exc := ["adding or removing waste"], quote := "must always keep a container holding" },
        { kind := .prohibition, who := "facility owner or operator", what := "open, handle, or store container likely to rupture or leak", quote := "must never open, handle, or store" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s267_172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.172», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "inspect container storage areas for leaks and deterioration", when := "at least weekly", quote := "At least weekly, you must inspect" }] }],
    worded := [none] }

noncomputable def c_s267_173 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.173», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "design and operate containment system for container storage areas", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T40.«s267.173», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.173», "c", some 7⟩], quote := "must design and operate a containment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.173», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.173», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure base is crack-free and impervious to contain leaks", quote := "A base must underlie the containers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.173», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure base drains liquids unless containers elevated or protected", quote := "base must be sloped or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.173», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide containment capacity of 10% volume or largest container", exc := ["containers do not contain free liquids"], amt := "10% volume or largest container", quote := "must have sufficient capacity to contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.173», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "prevent run-on into containment system unless excess capacity provided", refs := [⟨UsLaw.Cfr.T40.«s267.173», "b/3", some 4⟩], quote := "You must prevent run-on into the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.173», "b/5", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "remove spilled or leaked waste and precipitation promptly", quote := "must remove any spilled or leaked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.173», "c", some 7⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "containment system under paragraph (b) not needed", cond := ["containers hold no free liquids and conditions met"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T40.«s267.173», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.173», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s267.173», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s267.173», "d", some 10⟩], quote := "you do not need a containment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.173», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.173», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.173», "d", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide containment system defined by paragraph (b)", scope := "storage of FO20, FO21, FO22, FO23, FO26, FO27 wastes", refs := [⟨UsLaw.Cfr.T40.«s267.173», "b", some 1⟩], quote := "You must have a containment system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s267_174 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.174», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "locate ignitable or reactive waste containers 15 meters from boundary", amt := "15 meters", refs := [⟨UsLaw.Cfr.T40.«s267.17», "a", some 0⟩], quote := "locate containers holding ignitable or reactive" },
        { kind := .duty, who := "facility owner or operator", what := "follow general requirements for ignitable or reactive wastes", refs := [⟨UsLaw.Cfr.T40.«s267.17», "a", some 0⟩], quote := "follow the general requirements for ignitable" }] }],
    worded := [none] }

noncomputable def c_s267_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.175», "a", some 0⟩, rules := [{ kind := .prohibition, who := "facility owner or operator", what := "place incompatible wastes or materials in same container", exc := ["complying with 267.17(b)"], refs := [⟨UsLaw.Cfr.T40.«s267.17», "b", some 4⟩], quote := "must not place incompatible wastes, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.175», "b", some 1⟩, rules := [{ kind := .prohibition, who := "facility owner or operator", what := "place hazardous waste in unwashed incompatible container", quote := "must not place hazardous waste in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.175», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "separate incompatible waste storage container or provide protective device", quote := "must separate a storage container holding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s267_176 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.176», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "remove all hazardous waste residues from containment system", quote := "must remove all hazardous waste and" },
        { kind := .duty, who := "facility owner or operator", what := "decontaminate or remove remaining containers, liners, bases, and contaminated soil", quote := "must decontaminate or remove remaining containers" }] }],
    worded := [none] }

noncomputable def c_s267_177 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.177», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "manage hazardous waste in containers under part 264 subparts AA, BB, CC", quote := "manage all hazardous waste placed in" },
        { kind := .permission, who := "facility owner or operator", what := "use listed permissible control devices under standardized permit", quote := "the following control devices are permissible" }] }],
    worded := [none] }

noncomputable def c_s267_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "facility owner or operator", what := "locate new treatment or storage within Holocene fault", amt := "61 meters, 200 feet", quote := "may not locate portions of new facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.18», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fault", what := "fracture with rock displacement across sides", quote := "“Fault” means a fracture along which rocks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.18», "a/2", some 2⟩, rules := [{ kind := .definition, who := "displacement", what := "relative movement of any two fault sides", quote := "“Displacement” means the relative movement of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.18», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Holocene", what := "epoch extending from Pleistocene end to present", quote := "“Holocene” means the most recent epoch of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.18», "b", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "design, construct, operate, maintain facility against flood washout", cond := ["located in 100-year flood plain"], quote := "must be designed, constructed, operated, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.18», "b/1", some 5⟩, rules := [{ kind := .definition, who := "100-year flood plain", what := "land area with >=1% yearly flood chance", quote := "“100-year flood plain” means any land area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.18», "b/2", some 6⟩, rules := [{ kind := .definition, who := "washout", what := "movement of hazardous waste from active portion", quote := "“Washout” means the movement of hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.18», "b/3", some 7⟩, rules := [{ kind := .definition, who := "100-year flood", what := "flood with 1% chance in given year", quote := "“100-year flood” means a flood that has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s267_190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.190», "", none⟩, rules := [{ kind := .other, who := "facility owner or operator", what := "subpart applies to treating or storing waste in tanks", exc := ["/us/cfr/t40/s267.1/b"], refs := [⟨UsLaw.Cfr.T40.«s267.1», "b", some 1⟩], quote := "This subpart applies to you if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.190», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "secondary containment requirements in 267.195", cond := ["no free liquids and inside building with impermeable floor"], refs := [⟨UsLaw.Cfr.T40.«s267.195», "", none⟩], quote := "do not have to meet the" },
        { kind := .duty, who := "facility owner or operator", what := "demonstrate absence or presence of free liquids using Method 9095B", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "must demonstrate the absence or presence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.190», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "secondary containment requirements of 267.195(a)", cond := ["tank system is part of secondary containment system"], refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.195», "a", some 0⟩], quote := "do not have to meet the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s267_191 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure design, structural strength, compatibility, and corrosion protection of tank system", quote := "You must ensure that the foundation" },
        { kind := .duty, who := "facility owner or operator", what := "obtain engineer-certified written structural integrity assessment", refs := [⟨UsLaw.Cfr.T40.«s270.11», "d", some 9⟩], quote := "must obtain a written assessment, reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.191», "d/3", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s267_192 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.192», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "follow handling procedures preventing damage during installation", quote := "ensure that you follow proper handling" },
        { kind := .duty, who := "facility owner or operator", what := "have qualified inspector or engineer inspect new tank system", when := "before placing in use", refs := [⟨UsLaw.Cfr.T40.«s267.192», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.192», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.192», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s267.192», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s267.192», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s267.192», "a/6", some 6⟩], quote := "qualified installation inspector or an independent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.192», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.192», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.192», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.192», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.192», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.192», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.192», "b", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "remedy all installation inspection discrepancies", when := "before tank system placed in use", quote := "must remedy all discrepancies before the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s267_193 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.193», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "test all new tanks and ancillary equipment for tightness", when := "before placing in use", quote := "must test all new tanks and" },
        { kind := .duty, who := "facility owner or operator", what := "perform repairs to remedy leaks before enclosing or using", when := "before covering, enclosing, or using", quote := "must perform all repairs necessary to" }] }],
    worded := [none] }

noncomputable def c_s267_194 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.194», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "support and protect ancillary equipment against damage and stress", quote := "must support and protect ancillary equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.194», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide corrosion protection recommended by independent corrosion expert", refs := [⟨UsLaw.Cfr.T40.«s267.191», "c", some 2⟩], quote := "must provide the type and degree" },
        { kind := .duty, who := "independent corrosion expert", what := "supervise field-fabricated corrosion protection system installation", quote := "independent corrosion expert must supervise the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.194», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "obtain and keep facility certification statements for design and installation", refs := [⟨UsLaw.Cfr.T40.«s267.192», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.193», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.11», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s267.194», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.194», "b", some 1⟩], quote := "must obtain, and keep at the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s267_195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.195», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide secondary containment for all new and existing tank systems", quote := "you must provide secondary containment that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.195», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "design, install, and operate secondary containment preventing migration of wastes", quote := "Designed, installed, and operated to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.195», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure secondary containment capable of detecting and collecting releases", quote := "Capable of detecting and collecting releases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.195», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.195», "b/1", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "construct secondary containment of compatible materials with sufficient strength", quote := "Constructed of or lined with materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.195», "b/2", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "place secondary containment on adequate foundation or base", quote := "Placed on a foundation or base" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.195», "b/3", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide leak-detection system detecting failure or release within 24 hours", when := "within 24 hours", quote := "Provided with a leak-detection system that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.195», "b/4", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "slope or operate containment to drain liquids", quote := "Sloped or otherwise designed or operated" },
        { kind := .duty, who := "facility owner or operator", what := "remove spilled or leaked waste and precipitation promptly", when := "within 24 hours or promptly", quote := "must remove spilled or leaked waste" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s267_196 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.196», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include liner, double-walled tank, or equivalent for tank secondary containment", refs := [⟨UsLaw.Cfr.T40.«s267.196», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.196», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.196», "a/3", some 3⟩], quote := "Secondary containment for tanks must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.196», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.196», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.196», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "maintain documentation of secondary containment equivalency at facility", quote := "must maintain documentation of equivalency at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.196», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.196», "b/1", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "design or operate external liner to contain 100% capacity", amt := "100% largest tank capacity", quote := "contain 100 percent of the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.196», "b/2", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "design or operate external liner to prevent run-on or infiltration", amt := "25-year, 24-hour rainfall", quote := "prevent run-on or infiltration of precipitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.196», "b/3", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure external liner system is free of cracks or gaps", quote := "Free of cracks or gaps." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.196», "b/4", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "design and install liner to surround tank completely", quote := "surround the tank completely and to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.196», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.196», "c/1", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "design double-walled tank as integral structure containing inner releases", quote := "Designed as an integral structure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.196», "c/2", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "protect metal double-walled tanks from primary interior and outer exterior corrosion", quote := "Protected, if constructed of metal, from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.196», "c/3", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide double-walled tank continuous leak detection system", when := "within 24 hours", quote := "continuous leak detection system capable of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s267_197 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.197», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide ancillary equipment with secondary containment meeting 267.195(a) and (b)", exc := ["exempted under paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T40.«s267.195», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.195», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s267.197», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.197», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.197», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.197», "d", some 3⟩], quote := "provide ancillary equipment with secondary containment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.197», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "secondary containment for above ground piping inspected daily", when := "daily", quote := "Above ground piping (exclusive of flanges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.197», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "secondary containment for welded flanges, joints, connections inspected daily", when := "daily", quote := "Welded flanges, welded joints, and welded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.197», "c", some 2⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "secondary containment for sealless or magnetic pumps/valves inspected daily", when := "daily", quote := "Sealless or magnetic coupling pumps and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.197», "d", some 3⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "secondary containment for pressurized piping with automatic shut-off inspected daily", when := "daily", quote := "Pressurized above ground piping systems with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s267_198 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.198», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "not place hazardous wastes or reagents in tank system", cond := ["they could cause rupture, leak, or failure"], quote := "You must not place hazardous wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.198», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.198», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "use spill prevention controls", quote := "Spill prevention controls (for example, check valves" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.198», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "use overfill prevention controls", quote := "Overfill prevention controls (for example, level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.198», "b/3", some 4⟩, rules := [{ kind := .duty, who := "you", what := "maintain sufficient freeboard in uncovered tanks", quote := "Sufficient freeboard in uncovered tanks to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.198», "c", some 5⟩, rules := [{ kind := .duty, who := "you", what := "comply with § 267.200", cond := ["a leak or spill occurs"], refs := [⟨UsLaw.Cfr.T40.«s267.200», "", none⟩], quote := "You must comply with the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s267_199 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.199», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.199», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "develop and follow schedule and procedure inspecting overfill controls", quote := "Develop and follow a schedule and procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.199», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.199», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "inspect aboveground portions of tank system", when := "at least once each operating day", quote := "Aboveground portions of the tank system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.199», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "inspect monitoring and leak detection data", when := "at least once each operating day", quote := "Data gathered from monitoring and leak detection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.199», "b/3", some 4⟩, rules := [{ kind := .duty, who := "you", what := "inspect construction materials and area surrounding accessible tank system", when := "at least once each operating day", quote := "The construction materials and the area immediately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.199», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.199», "c/1", some 6⟩, rules := [{ kind := .duty, who := "you", what := "confirm cathodic protection system operates properly", when := "within six months after installation and annually thereafter", quote := "Confirm that the cathodic protection system is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.199», "c/2", some 7⟩, rules := [{ kind := .duty, who := "you", what := "inspect or test sources of impressed current", when := "at least every other month", quote := "Inspect and/or test all sources of impressed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.199», "d", some 8⟩, rules := [{ kind := .duty, who := "you", what := "document inspection in operating record", refs := [⟨UsLaw.Cfr.T40.«s267.199», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.199», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.199», "c", some 5⟩], quote := "Document, in the operating record of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s267_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.2», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with 40 CFR part 265 regulations", cond := ["fully complied with interim status requirements"], exc := ["provided under 40 CFR part 264 subpart S"], when := "until final disposition of permit application", refs := [⟨UsLaw.Cfr.T40.«s270.70», "", none⟩], quote := "must comply with the regulations specified in" }] }],
    worded := [none] }

noncomputable def c_s267_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "", none⟩, rules := [{ kind := .duty, who := "you", what := "remove system from service immediately and satisfy requirements", cond := ["leak, spill, or system unfit for use"], quote := "remove the system from service immediately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "stop flow of waste and inspect system", when := "immediately", quote := "Immediately stop the flow of hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "remove waste necessary to prevent release and allow repair", cond := ["release was from tank system"], when := "within 24 hours after detection", quote := "remove as much of the waste as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "remove all released materials", cond := ["material released to secondary containment"], when := "within 24 hours or as quickly possible", quote := "remove all released materials within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "c/1", some 5⟩, rules := [{ kind := .duty, who := "you", what := "prevent further migration of leak or spill", when := "immediately", quote := "Prevent further migration of the leak or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "c/2", some 6⟩, rules := [{ kind := .duty, who := "you", what := "remove and properly dispose of visible contamination", when := "immediately", quote := "Remove, and properly dispose of, any visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "d", some 7⟩, rules := [{ kind := .duty, who := "you", what := "report release to environment to Regional Administrator", exc := ["paragraph (d)(1) applies"], when := "within 24 hours of detection", refs := [⟨UsLaw.Cfr.T40.«s267.200», "d/1", some 8⟩], quote := "Report any release to the environment, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "you", what := "report on leak or spill", cond := ["quantity <= 1 pound", "immediately contained and cleaned up"], refs := [⟨UsLaw.Cfr.T40.«s267.200», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s267.200», "d/1/ii", some 10⟩], quote := "You need not report on a leak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "d/2", some 11⟩, rules := [{ kind := .duty, who := "you", what := "submit release report with specified data to Regional Administrator", when := "within 30 days of detection", refs := [⟨UsLaw.Cfr.T40.«s267.200», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s267.200», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s267.200», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s267.200», "d/2/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s267.200», "d/2/v", some 16⟩], quote := "Within 30 days of detection of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "you", what := "submit missing sampling data to Regional Administrator", when := "as soon as available", quote := "submit these data to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "d/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "d/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "e/1", some 18⟩, rules := [{ kind := .duty, who := "you", what := "close tank system according to § 267.201", exc := ["paragraphs (e)(2) and (3) are satisfied"], refs := [⟨UsLaw.Cfr.T40.«s267.200», "e/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s267.200», "e/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s267.201», "", none⟩], quote := "close the tank system according to § 267.201" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "e/2", some 19⟩, rules := [{ kind := .permission, who := "you", what := "return system to service", cond := ["spill did not damage integrity", "waste removed and repairs made"], quote := "you may return the system to service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "e/3", some 20⟩, rules := [{ kind := .duty, who := "you", what := "repair system before returning tank system to service", cond := ["release was leak into secondary containment"], quote := "repair the system before returning the tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "f", some 21⟩, rules := [{ kind := .prohibition, who := "you", what := "return tank system to service", cond := ["extensive repairs made under paragraph (e)"], exc := ["certified by independent registered professional engineer"], refs := [⟨UsLaw.Cfr.T40.«s267.200», "e", some 17⟩, ⟨UsLaw.Cfr.T40.«s270.11», "d", some 9⟩], quote := "you may not return the tank system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "f/1", some 22⟩, rules := [{ kind := .duty, who := "engineer", what := "certify repaired system handles hazardous wastes without release", quote := "engineer must certify that the repaired system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.200», "f/2", some 23⟩, rules := [{ kind := .duty, who := "you", what := "submit certification to Regional Administrator", when := "within seven days after returning to use", quote := "submit this certification to the Regional Administrator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s267_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.201», "", none⟩, rules := [{ kind := .duty, who := "you", what := "decontaminate residues, soils, components, and meet closure standards", exc := ["40 CFR 261.3(d) applies"], when := "closing tank system", refs := [⟨UsLaw.Cfr.T40.«s261.3», "d", some 33⟩], quote := "remove or decontaminate all waste residues" }] }],
    worded := [none] }

noncomputable def c_s267_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "place ignitable or reactive waste in tank systems", exc := ["treated under (a)(1)", "protected under (a)(2)", "or emergency use under (a)(3)"], refs := [⟨UsLaw.Cfr.T40.«s267.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.202», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s267.202», "a/3", some 5⟩], quote := "You may not place ignitable or reactive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.202», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.202», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.202», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.202», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.202», "b", some 6⟩, rules := [{ kind := .duty, who := "you", what := "maintain protective distances between waste management area and public ways", cond := ["storing or treating ignitable or reactive waste"], refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "comply with the requirements for the maintenance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s267_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "place incompatible wastes or materials in same tank system", exc := ["you comply with § 267.17(b)"], refs := [⟨UsLaw.Cfr.T40.«s267.17», "b", some 4⟩], quote := "You may not place incompatible wastes, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "you", what := "place hazardous waste in undecontaminated tank holding incompatible waste", exc := ["you comply with § 267.17(b)"], refs := [⟨UsLaw.Cfr.T40.«s267.17», "b", some 4⟩], quote := "You may not place hazardous waste in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s267_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.204», "", none⟩, rules := [{ kind := .duty, who := "you", what := "manage hazardous waste in tanks under subparts AA, BB, CC", quote := "manage all hazardous waste placed in a" }] }],
    worded := [none] }

noncomputable def c_s267_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.3», "", none⟩, rules := [{ kind := .power, who := "enforcement authorities", what := "bring enforcement actions pursuant to RCRA section 7003", quote := "enforcement actions may be brought pursuant to" }] }],
    worded := [none] }

noncomputable def c_s267_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.30», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to facility owner or operator", cond := ["treats or stores under standardized permit"], exc := ["provided in § 267.1(b)"], refs := [⟨UsLaw.Cfr.T40.«s267.1», "b", some 1⟩], quote := "applies to you if you own or" }] }],
    worded := [none] }

noncomputable def c_s267_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.31», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "design, construct, maintain, operate facility minimizing release hazards", quote := "must design, construct, maintain, and operate" }] }],
    worded := [none] }

noncomputable def c_s267_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.32», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "equip facility with required emergency equipment", exc := ["waste hazards cannot require particular equipment"], refs := [⟨UsLaw.Cfr.T40.«s267.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.32», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.32», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.32», "d", some 3⟩], quote := "facility must be equipped with all of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.32», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s267_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.33», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "test and maintain required emergency equipment", quote := "must test and maintain all required facility" }] }],
    worded := [none] }

noncomputable def c_s267_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.34», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel", what := "have immediate access to internal alarm or device", exc := ["device not required under § 267.32"], when := "handling hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s267.32», "", none⟩], quote := "must have immediate access to an internal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.34», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "have immediate access to external emergency summoning device", cond := ["single employee is on premises"], exc := ["device not required under § 267.32"], refs := [⟨UsLaw.Cfr.T40.«s267.32», "", none⟩], quote := "must have immediate access to a device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s267_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.35», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "maintain aisle space allowing unobstructed emergency movement", quote := "must maintain enough aisle space to allow" }] }],
    worded := [none] }

noncomputable def c_s267_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.36», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "attempt to make arrangements with emergency response authorities", refs := [⟨UsLaw.Cfr.T40.«s267.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.36», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s267.36», "a/4", some 4⟩], quote := "must attempt to make the following arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.36», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.36», "b", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "document refusal in operating record", cond := ["authorities decline to enter into arrangements"], quote := "document the refusal in the operating record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s267_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.50», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to facility owner or operator", cond := ["treats or stores under standardized permit"], exc := ["provided in § 267.1(b)"], refs := [⟨UsLaw.Cfr.T40.«s267.1», "b", some 1⟩], quote := "applies to you if you own or" }] }],
    worded := [none] }

noncomputable def c_s267_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.51», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "have contingency plan minimizing hazard from emergencies", quote := "must have a contingency plan for your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.51», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement contingency plan immediately", when := "on fire, explosion, or threatening release", quote := "must implement the provisions of the plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s267_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.52», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include required emergency procedures and lists in plan", refs := [⟨UsLaw.Cfr.T40.«s267.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s267.52», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s267.52», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.52», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.52», "b", some 6⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "amend existing SPCC or emergency plan to comply", quote := "need only amend that plan to incorporate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s267_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.53», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "maintain copy of plan and revisions at facility", quote := "must maintain a copy of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.53», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit plan copy and revisions to emergency authorities", quote := "must submit a copy with all revisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s267_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.54», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "review and immediately amend contingency plan", cond := ["permit revised", "plan fails", "facility changed", "personnel or equipment changed"], refs := [⟨UsLaw.Cfr.T40.«s267.54», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.54», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.54», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.54», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s267.54», "e", some 4⟩], quote := "must review, and immediately amend the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.54», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.54», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s267_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.55», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "have at least one employee on premises or on call", quote := "At least one employee must be either" },
        { kind := .duty, who := "emergency coordinator", what := "be thoroughly familiar with facility contingency plan and operations", quote := "This emergency coordinator must be thoroughly" },
        { kind := .right, who := "emergency coordinator", what := "have authority to commit resources for contingency plan", quote := "must have the authority to commit" }] }],
    worded := [none] }

noncomputable def c_s267_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "activate internal facility alarm or communication systems", cond := ["imminent or actual emergency situation"], when := "immediately", refs := [⟨UsLaw.Cfr.T40.«s267.56», "a", some 0⟩], quote := "Activate internal facility alarm or communication" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "notify appropriate State or local agencies if help needed", cond := ["imminent or actual emergency situation", "help is needed"], when := "immediately", refs := [⟨UsLaw.Cfr.T40.«s267.56», "a", some 0⟩], quote := "Notify appropriate State or local agencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.56», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.56», "b/1", some 4⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "identify character source amount and extent of released materials", cond := ["release, fire, or explosion"], when := "immediately", refs := [⟨UsLaw.Cfr.T40.«s267.56», "b", some 3⟩], quote := "Immediately identify the character, exact source" },
        { kind := .permission, who := "emergency coordinator", what := "identify materials by observation records review or chemical analysis", refs := [⟨UsLaw.Cfr.T40.«s267.56», "b", some 3⟩], quote := "He may do this by observation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.56», "b/2", some 5⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "assess possible hazards to human health or the environment", cond := ["release, fire, or explosion"], refs := [⟨UsLaw.Cfr.T40.«s267.56», "b", some 3⟩], quote := "Assess possible hazards to human health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.56», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.56», "c/1", some 7⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "notify local authorities and be available to help decide evacuation", cond := ["evacuation of local areas may be advisable"], when := "immediately", refs := [⟨UsLaw.Cfr.T40.«s267.56», "c", some 6⟩], quote := "he must immediately notify appropriate local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.56», "c/2", some 8⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "notify designated on-scene coordinator or National Response Center", cond := ["release fire or explosion could threaten offsite health"], when := "immediately", refs := [⟨UsLaw.Cfr.T40.«s267.56», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s267.56», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s267.56», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s267.56», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s267.56», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T40.«s267.56», "c/2/v", some 13⟩, ⟨UsLaw.Cfr.T40.«s267.56», "c/2/vi", some 14⟩], quote := "He must immediately notify either the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.56», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.56», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.56», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.56», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.56», "c/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.56», "c/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.56», "d", some 15⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "take reasonable measures to prevent fires explosions and releases", when := "during an emergency", quote := "take all reasonable measures necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.56», "e", some 16⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "monitor for leaks pressure buildup gas generation or ruptures", cond := ["facility stops operations", "appropriate"], quote := "monitor for leaks, pressure buildup, gas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s267_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.57», "a", some 0⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "provide for treating storing or disposing of recovered waste", when := "immediately after an emergency", quote := "immediately after an emergency, the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "ensure no incompatible waste is handled until cleanup completes", refs := [⟨UsLaw.Cfr.T40.«s267.57», "b", some 1⟩], quote := "No waste that may be incompatible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.57», "b/2", some 3⟩, rules := [{ kind := .duty, who := "emergency coordinator", what := "ensure listed emergency equipment is cleaned fit for use", when := "before operations are resumed", refs := [⟨UsLaw.Cfr.T40.«s267.57», "b", some 1⟩], quote := "All emergency equipment listed in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s267_58 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.58», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator and State local authorities of compliance", when := "before operations are resumed", refs := [⟨UsLaw.Cfr.T40.«s267.57», "b", some 1⟩], quote := "You must notify the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.58», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "note incident details in operating record", quote := "You must note the time, date" },
        { kind := .duty, who := "owner or operator", what := "submit written report on incident to Regional Administrator", when := "within 15 days after the incident", refs := [⟨UsLaw.Cfr.T40.«s267.58», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.58», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s267.58», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s267.58», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s267.58», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s267.58», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s267.58», "b/7", some 8⟩], quote := "submit a written report on the incident" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.58», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.58», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.58», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.58», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.58», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.58», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.58», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s267_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.70», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subpart applies to facility storing or non-thermally treating waste", exc := ["/us/cfr/t40/s267.1/b applies"], refs := [⟨UsLaw.Cfr.T40.«s267.1», "b", some 1⟩], quote := "This subpart applies to you if" },
        { kind := .duty, who := "owner or operator", what := "comply with manifest requirements of 40 CFR part 262", when := "shipment initiated from facility", quote := "you must comply with the manifest requirements" }] }],
    worded := [none] }

noncomputable def c_s267_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sign and date each copy of manifest certifying receipt", cond := ["facility receives hazardous waste accompanied by manifest"], refs := [⟨UsLaw.Cfr.T40.«s267.71», "a", some 0⟩], quote := "Sign and date each copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "note significant manifest discrepancies on each manifest copy", cond := ["facility receives hazardous waste accompanied by manifest"], refs := [⟨UsLaw.Cfr.T40.«s267.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.72», "a", some 0⟩], quote := "Note any significant discrepancies in the manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "give transporter at least one signed manifest copy", cond := ["facility receives hazardous waste accompanied by manifest"], when := "immediately", refs := [⟨UsLaw.Cfr.T40.«s267.71», "a", some 0⟩], quote := "Immediately give the transporter at least one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.71», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send copy of manifest to generator", cond := ["facility receives hazardous waste accompanied by manifest"], when := "within 30 days after delivery", refs := [⟨UsLaw.Cfr.T40.«s267.71», "a", some 0⟩], quote := "Within 30 days after the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.71», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain manifest copy at facility for at least three years", cond := ["facility receives hazardous waste accompanied by manifest"], when := "for at least three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s267.71», "a", some 0⟩], quote := "Retain at the facility a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.71», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.71», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "receiving facility", what := "list waste stream consent number on Continuation Sheet", cond := ["waste received from foreign source under subpart H"], refs := [⟨UsLaw.Cfr.T40.«s267.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.71», "a/6", some 6⟩], quote := "additionally, list the relevant waste stream consent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.71», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "receiving facility", what := "submit copy of manifest to e-Manifest system", cond := ["waste received from foreign source under subpart H"], refs := [⟨UsLaw.Cfr.T40.«s267.71», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.71», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.71», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.71», "a/2/v", some 7⟩], quote := "Submit a copy of the manifest to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.71», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.71», "b/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sign and date manifest or shipping paper certifying receipt", cond := ["bulk shipment received with shipping paper"], refs := [⟨UsLaw.Cfr.T40.«s267.71», "b", some 9⟩], quote := "Sign and date each copy of the manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.71», "b/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "note significant discrepancies on manifest or shipping paper", cond := ["bulk shipment received with shipping paper"], refs := [⟨UsLaw.Cfr.T40.«s267.71», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s267.72», "a", some 0⟩], quote := "Note any significant discrepancies (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.71», "b/3", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "give rail or water bulk transporter signed copy", cond := ["bulk shipment received with shipping paper"], when := "immediately", refs := [⟨UsLaw.Cfr.T40.«s267.71», "b", some 9⟩], quote := "Immediately give the rail or water (bulk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.71», "b/4", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send copy of signed manifest or shipping paper to generator", cond := ["bulk shipment received with shipping paper"], when := "within 30 days after delivery", refs := [⟨UsLaw.Cfr.T40.«s267.71», "b", some 9⟩], quote := "Within 30 days after the delivery, send" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.71», "b/5", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain manifest and shipping paper at facility for three years", cond := ["bulk shipment received with shipping paper"], when := "for at least three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s267.71», "b", some 9⟩], quote := "Retain at the facility a copy of the manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.71», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 262 when initiating waste shipment", when := "shipment initiated from facility", quote := "comply with the requirements of part 262" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.71», "d", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide signed movement document copy to exporter and authorities", when := "within 3 working days of receipt", refs := [⟨UsLaw.Cfr.T40.«s262.84», "d/2/xv", some 54⟩], quote := "provide a copy of the movement document" },
        { kind := .duty, who := "receiving facility", what := "close out movement document in WIETS to confirm receipt", when := "within 3 working days of delivery", quote := "close out the movement document to confirm" },
        { kind := .permission, who := "receiving facility", what := "send movement confirmation via WIETS electronic exchange", quote := "receiving facility may use WIETS, or its" },
        { kind := .duty, who := "owner or operator", what := "maintain original movement document for at least three years", amt := "3 years", quote := "original copy of the movement document must" },
        { kind := .permission, who := "owner or operator", what := "satisfy recordkeeping by retaining electronic documents in WIETS account", quote := "may satisfy this recordkeeping requirement by" },
        { kind := .exemption, who := "owner or operator", what := "not liable for inability to produce documents due to WIETS", cond := ["inability due exclusively to WIETS technical difficulty"], quote := "No owner or operator of a facility may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s267_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.72», "a", some 0⟩, rules := [{ kind := .definition, who := "Manifest discrepancies", what := "differences between designated and actually received quantity or type", quote := "Manifest discrepancies are differences between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.72», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Significant discrepancies in quantity", what := "variations greater than 10 percent in weight for bulk waste", amt := "10 percent", refs := [⟨UsLaw.Cfr.T40.«s267.72», "a", some 0⟩], quote := "variations greater than 10 percent in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.72», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Significant discrepancies in quantity", what := "any variation in piece count for batch waste", refs := [⟨UsLaw.Cfr.T40.«s267.72», "a", some 0⟩], quote := "For batch waste, any variation in piece" },
        { kind := .definition, who := "Significant discrepancies in type", what := "obvious differences discovered by inspection or waste analysis", refs := [⟨UsLaw.Cfr.T40.«s267.72», "a", some 0⟩], quote := "Significant discrepancies in type are obvious" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.72», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attempt to reconcile significant discrepancy with generator or transporter", when := "upon discovering a significant discrepancy", refs := [⟨UsLaw.Cfr.T40.«s267.72», "a", some 0⟩], quote := "attempt to reconcile the discrepancy with" },
        { kind := .duty, who := "owner or operator", what := "submit letter and manifest copy to Regional Administrator", cond := ["discrepancy not resolved within 15 days"], when := "immediately", refs := [⟨UsLaw.Cfr.T40.«s267.72», "a", some 0⟩], quote := "submit to the Regional Administrator a letter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s267_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.73», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep written operating record at facility", quote := "You must keep a written operating record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.73», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record specified information as available and maintain until closure", refs := [⟨UsLaw.Cfr.T40.«s267.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.73», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s267.73», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s267.73», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s267.73», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s267.73», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s267.73», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s267.73», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s267.73», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s267.73», "b/10", some 11⟩, ⟨UsLaw.Cfr.T40.«s267.73», "b/11", some 12⟩, ⟨UsLaw.Cfr.T40.«s267.73», "b/12", some 13⟩], quote := "record the following information, as it becomes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.73», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.73», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.73», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep inspection records and results for only three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s267.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.15», "d", some 8⟩], quote := "except you need to keep these data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.73», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.73», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.73», "b/8", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify waste minimization program and treatment methods annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T40.«s267.73», "b", some 1⟩], quote := "Your certification, at least annually, that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.73», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.73», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.73», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.73», "b/12", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s267_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.74», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "furnish and make records available for EPA inspection", when := "upon request", quote := "You must furnish all records, including plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.74», "b", some 1⟩, rules := [{ kind := .effect, who := "retention period", what := "retention period extended during unresolved enforcement action or EPA request", quote := "retention period for all records required under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s267_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.75», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit biennial report on Form 8700-13B to Regional Administrator", when := "by March 1 of even numbered years", refs := [⟨UsLaw.Cfr.T40.«s267.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.75», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.75», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s267.75», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s267.75», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s267.75», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s267.75», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s267.75», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s267.75», "d", some 13⟩], quote := "submit a single copy of a biennial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.75», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.75», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.75», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.75», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.75», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.75», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.75», "b", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report releases, closures, and required items to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s267.75», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s267.75», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s267.75», "b/3", some 11⟩], quote := "In addition to submitting the biennial reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.75», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.75», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.75», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.75», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.75», "d", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s267_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.76», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify new owner or operator in writing of requirements", when := "before transferring ownership or operation", quote := "Before transferring ownership or operation of a" }] }],
    worded := [none] }

noncomputable def c_s267_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.90», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subpart applies to facility treating or storing under standardized permit", exc := ["/us/cfr/t40/s267.1/b applies", "permit imposes 264.101 corrective action"], refs := [⟨UsLaw.Cfr.T40.«s267.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.101», "", none⟩], quote := "This subpart applies to you if you" }] }],
    worded := [none] }

noncomputable def c_s268_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 268", what := "identify restricted hazardous wastes and land disposal exceptions", quote := "identifies hazardous wastes that are restricted from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 268 requirements", what := "apply to hazardous waste generators, transporters, and TSDF owners/operators", exc := ["specifically provided otherwise"], quote := "apply to persons who generate or transport" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "c/1", some 3⟩, rules := [{ kind := .permission, who := "restricted wastes", what := "continue to be land disposed", cond := ["granted extension under subpart C or § 268.5"], refs := [⟨UsLaw.Cfr.T40.«s268.5», "", none⟩], quote := "granted an extension to the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "c/2", some 4⟩, rules := [{ kind := .permission, who := "restricted wastes", what := "continue to be land disposed", cond := ["granted exemption pursuant to petition under § 268.6"], refs := [⟨UsLaw.Cfr.T40.«s268.6», "", none⟩], quote := "granted an exemption from a prohibition pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "characteristic wastes", what := "land disposal prohibitions", cond := ["disposed into injection well", "non-characteristic at point of injection"], refs := [⟨UsLaw.Cfr.T40.«s146.6», "a", some 0⟩], quote := "are not prohibited if the wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "characteristic wastes", what := "land disposal prohibitions", cond := ["meets (c)(4)(i), (ii), or (iii)", "non-characteristic at disposal point"], exc := ["subject to treatment other than DEACT", "or D003 reactive cyanide"], refs := [⟨UsLaw.Cfr.T40.«s268.1», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s268.1», "c/4/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s268.1», "c/4/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s268.1», "c/4/iv", some 12⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "are not prohibited if the wastes meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "c/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "c/4/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "d", some 13⟩, rules := [{ kind := .effect, who := "part 268 requirements", what := "not affect availability of waiver under CERCLA section 121(d)(4)", quote := "shall not affect the availability of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "e/1", some 15⟩, rules := [{ kind := .exemption, who := "waste generated by very small quantity generators", what := "provisions of part 268", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "Waste generated by very small quantity generators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "e/2", some 16⟩, rules := [{ kind := .exemption, who := "waste pesticides disposed of by farmer pursuant to § 262.70", what := "provisions of part 268", refs := [⟨UsLaw.Cfr.T40.«s262.70», "", none⟩], quote := "Waste pesticides that a farmer disposes of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "e/3", some 17⟩, rules := [{ kind := .exemption, who := "wastes identified or listed after November 8, 1984 lacking standards", what := "provisions of part 268", quote := "Wastes identified or listed as hazardous after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "e/4", some 18⟩, rules := [{ kind := .definition, who := "de minimis losses of characteristic wastes to wastewaters", what := "losses from normal material handling operations meeting specified conditions", quote := "De minimis losses of characteristic wastes to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "f", some 19⟩, rules := [{ kind := .exemption, who := "universal waste handlers and transporters", what := "40 CFR 268.7 and 268.50", scope := "hazardous wastes listed in (f)(1) through (5)", refs := [⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.50», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.1», "f/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s268.1», "f/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s268.1», "f/3", some 22⟩, ⟨UsLaw.Cfr.T40.«s268.1», "f/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s268.1», "f/5", some 24⟩], quote := "exempt from 40 CFR 268.7 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.1», "f/5", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s268_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.13», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "make land disposal prohibition determination", when := "within 6 months after identification or listing", quote := "Administrator shall make a land disposal prohibition" }] }],
    worded := [none] }

noncomputable def c_s268_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 268.14", what := "define additional circumstances for surface impoundment waste placement", quote := "defines additional circumstances under which an otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.14», "b", some 1⟩, rules := [{ kind := .permission, who := "surface impoundment owner or operator", what := "continue storing newly identified or listed waste for 48 months", cond := ["impoundment complies with subpart F within 12 months"], quote := "may continue to be stored in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.14», "c", some 2⟩, rules := [{ kind := .permission, who := "surface impoundment owner or operator", what := "continue treating newly identified or listed waste in surface impoundment", cond := ["impoundment complies with subpart F within 12 months"], quote := "may continue to be treated in that" },
        { kind := .duty, who := "surface impoundment owner or operator", what := "comply with § 268.4", cond := ["continuing treatment after 48 months from promulgation"], refs := [⟨UsLaw.Cfr.T40.«s268.4», "", none⟩], quote := "must then be in compliance with § 268.4" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s268_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Halogenated organic compounds or HOCs", what := "compounds having carbon-halogen bond listed in appendix III", quote := "Halogenated organic compounds or HOCs means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Hazardous constituent or constituents", what := "constituents listed in appendix VIII to part 261", quote := "Hazardous constituent or constituents means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Land disposal", what := "placement in or on the land except in CAMU or staging pile", quote := "Land disposal means placement in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Nonwastewaters", what := "wastes not meeting criteria for wastewaters in paragraph (f)", refs := [⟨UsLaw.Cfr.T40.«s268.2», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s268.2», "f", some 5⟩], quote := "Nonwastewaters are wastes that do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Polychlorinated biphenyls or PCBs", what := "halogenated organic compounds defined in accordance with 40 CFR 761.3", refs := [⟨UsLaw.Cfr.T40.«s761.3», "", none⟩], quote := "Polychlorinated biphenyls or PCBs are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Wastewaters", what := "wastes containing less than 1 percent TOC and TSS by weight", amt := "< 1% TOC, < 1% TSS", quote := "Wastewaters are wastes that contain less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Debris", what := "solid material exceeding 60 mm particle size intended for disposal", amt := "> 60 mm", refs := [⟨UsLaw.Cfr.T40.«s268.45», "", none⟩], quote := "Debris means solid material exceeding a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Hazardous debris", what := "debris containing listed hazardous waste or exhibiting hazardous waste characteristic", refs := [⟨UsLaw.Cfr.T40.«s268.3», "", none⟩], quote := "Hazardous debris means debris that contains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Underlying hazardous constituent", what := "constituent listed in § 268.48 Table UTS except specified constituents", refs := [⟨UsLaw.Cfr.T40.«s268.48», "", none⟩], quote := "Underlying hazardous constituent means any constituent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Inorganic metal-bearing waste", what := "waste with EPA metal treatment standards and listed in appendix XI", refs := [⟨UsLaw.Cfr.T40.«s268.3», "c/1", some 3⟩], quote := "Inorganic metal-bearing waste is one for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Soil", what := "unconsolidated earth material composing superficial geologic strata or specified mixture", refs := [⟨UsLaw.Cfr.T40.«s268.3», "", none⟩], quote := "Soil means unconsolidated earth material composing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s268_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "land dispose K181 waste and specified mixtures or contaminated items", when := "effective August 23, 2005", quote := "are prohibited from land disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.20», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "K181 waste", what := "exempt from land disposal prohibition", cond := ["wastes meet subpart D treatment standards"], refs := [⟨UsLaw.Cfr.T40.«s268.20», "a", some 0⟩], quote := "meet the applicable treatment standards specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.20», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from land disposal prohibition", cond := ["granted exemption pursuant to petition under § 268.6"], refs := [⟨UsLaw.Cfr.T40.«s268.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.6», "", none⟩], quote := "granted an exemption from a prohibition pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.20», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "K181 waste", what := "exempt from land disposal prohibition", cond := ["wastes meet treatment standards under § 268.44 petition"], refs := [⟨UsLaw.Cfr.T40.«s268.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.44», "", none⟩], quote := "meet the applicable treatment standards established pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.20», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "hazardous debris", what := "exempt from land disposal prohibition", cond := ["debris meets standards in § 268.40 or § 268.45"], refs := [⟨UsLaw.Cfr.T40.«s268.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.45», "", none⟩], quote := "met the treatment standards in § 268.40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.20», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from land disposal prohibition", cond := ["granted effective date extension pursuant to § 268.5"], refs := [⟨UsLaw.Cfr.T40.«s268.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.5», "", none⟩], quote := "granted an extension to the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.20», "c", some 7⟩, rules := [{ kind := .duty, who := "initial generator", what := "test waste extract or entire waste, or use knowledge", refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "initial generator must test a sample of" },
        { kind := .prohibition, who := "anyone", what := "land dispose waste exceeding applicable subpart D levels", quote := "waste is prohibited from land disposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s268_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "generator, transporter, handler, or facility owner or operator", what := "not dilute restricted waste as substitute for adequate treatment", exc := ["b"], refs := [⟨UsLaw.Cfr.T40.«s268.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.3», "b", some 1⟩], quote := "no generator, transporter, handler, or owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "characteristic waste diluter", what := "dilution in CWA-compliant treatment systems is not impermissible dilution", exc := ["method other than DEACT specified", "waste is D003 reactive cyanide"], refs := [⟨UsLaw.Cfr.T40.«s268.3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "Dilution of wastes that are hazardous only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not combust hazardous waste codes listed in Appendix XI", exc := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6"], refs := [⟨UsLaw.Cfr.T40.«s268.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s268.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s268.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s268.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s268.3», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s268.3», "c/6", some 8⟩], quote := "Combustion of the hazardous waste codes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.3», "d", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "not add iron forms to lead-containing hazardous wastes", refs := [⟨UsLaw.Cfr.T40.«s268.3», "d", some 9⟩], quote := "It is a form of impermissible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s268_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "land dispose F032, F034, and F035 wastes", when := "effective August 11, 1997", quote := "following wastes are prohibited from land disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "land dispose soil, debris, or radioactive waste with F032-F035", when := "effective May 12, 1999", quote := "soil and debris contaminated with F032" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.30», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "dispose contaminated soil, debris, or radioactive waste in unit", cond := ["unit complies with § 268.5(h)(2)"], when := "between May 12, 1997 and May 12, 1999", refs := [⟨UsLaw.Cfr.T40.«s268.5», "h/2", some 16⟩], quote := "may be disposed in a landfill or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.30», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.30», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "wood preserving waste", what := "exempt from land disposal prohibitions", cond := ["wastes meet subpart D treatment standards"], refs := [⟨UsLaw.Cfr.T40.«s268.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.30», "b", some 1⟩], quote := "meet the applicable treatment standards specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.30», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from land disposal prohibitions", cond := ["granted petition exemption under § 268.6"], refs := [⟨UsLaw.Cfr.T40.«s268.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.6», "", none⟩], quote := "granted an exemption from a prohibition pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.30», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "wood preserving waste", what := "exempt from land disposal prohibitions", cond := ["wastes meet alternate treatment standards under § 268.44"], refs := [⟨UsLaw.Cfr.T40.«s268.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.44», "", none⟩], quote := "meet the applicable alternate treatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.30», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from land disposal prohibitions", cond := ["granted extension under § 268.5"], refs := [⟨UsLaw.Cfr.T40.«s268.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.5», "", none⟩], quote := "granted an extension to the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.30», "e", some 8⟩, rules := [{ kind := .duty, who := "initial generator", what := "test waste extract or entire waste, or use knowledge", refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "initial generator must test a sample of" },
        { kind := .prohibition, who := "anyone", what := "land dispose waste containing constituents exceeding Universal Treatment Standards", refs := [⟨UsLaw.Cfr.T40.«s268.48», "", none⟩], quote := "waste is prohibited from land disposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s268_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "land dispose F020-F023 and F026-F028 wastes", exc := ["contaminated soil and debris from CERCLA or RCRA action"], when := "effective November 8, 1988", refs := [⟨UsLaw.Cfr.T40.«s261.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.31», "a/1", some 1⟩], quote := "prohibited from land disposal unless the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.31», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "dioxin-containing waste", what := "exempt from land disposal prohibition under paragraph (a)", cond := ["contaminated soil and debris from CERCLA or RCRA"], refs := [⟨UsLaw.Cfr.T40.«s268.31», "a", some 0⟩], quote := "contaminated soil and debris resulting from a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.31», "b", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "land dispose F020-F023 and F026-F028 wastes listed in (a)(1)", when := "effective November 8, 1990", refs := [⟨UsLaw.Cfr.T40.«s268.31», "a/1", some 1⟩], quote := "listed in paragraph (a)(1) of this section are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.31», "c", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "dispose paragraph (a)(1) wastes in landfill or impoundment", cond := ["unit complies with § 268.5(h)(2) and parts 264/265"], when := "between November 8, 1988, and November 8, 1990", refs := [⟨UsLaw.Cfr.T40.«s268.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.5», "h/2", some 16⟩], quote := "may be disposed in a landfill or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.31», "d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.31», "d/1", some 5⟩, rules := [{ kind := .exemption, who := "dioxin-containing waste", what := "exempt from land disposal prohibitions", cond := ["wastes meet subpart D standards"], refs := [⟨UsLaw.Cfr.T40.«s268.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.31», "b", some 2⟩], quote := "meet the standards of subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.31», "d/2", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from land disposal prohibitions", cond := ["granted petition exemption under § 268.6"], refs := [⟨UsLaw.Cfr.T40.«s268.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.31», "b", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.6», "", none⟩], quote := "granted an exemption from a prohibition pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.31», "d/3", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from land disposal prohibitions", cond := ["granted effective date extension pursuant to § 268.5"], refs := [⟨UsLaw.Cfr.T40.«s268.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.31», "b", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.5», "", none⟩], quote := "granted an extension to the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s268_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "land dispose toxicity characteristic metal soils containing PCBs", when := "effective December 26, 2000", quote := "prohibited from land disposal: any volumes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.32», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "metal/PCB soil waste", what := "exempt from land disposal prohibition", cond := ["HOC total concentration < 1,000 mg/kg", "waste meets D004-D011 subpart D standards"], amt := "< 1000 mg/kg", refs := [⟨UsLaw.Cfr.T40.«s268.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.32», "b/1/ii", some 4⟩], quote := "contain halogenated organic compounds in total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.32», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "metal/PCB soil waste", what := "exempt from land disposal prohibition", cond := ["HOC total concentration < 1,000 mg/kg", "waste meets D004-D011 subpart D standards"], amt := "< 1000 mg/kg", refs := [⟨UsLaw.Cfr.T40.«s268.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.32», "b/1/i", some 3⟩], quote := "meet the treatment standards specified in Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.32», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "metal/PCB soil waste", what := "exempt from land disposal prohibition", cond := ["HOC total concentration < 1,000 mg/kg", "waste meets § 268.49 standards"], amt := "< 1000 mg/kg", refs := [⟨UsLaw.Cfr.T40.«s268.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.32», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s268.49», "", none⟩], quote := "contain halogenated organic compounds in total concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.32», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "metal/PCB soil waste", what := "exempt from land disposal prohibition", cond := ["HOC total concentration < 1,000 mg/kg", "waste meets § 268.49 standards"], amt := "< 1000 mg/kg", refs := [⟨UsLaw.Cfr.T40.«s268.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.32», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s268.49», "", none⟩], quote := "meet the alternative treatment standards specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.32», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from land disposal prohibition", cond := ["granted petition exemption under § 268.6"], refs := [⟨UsLaw.Cfr.T40.«s268.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.6», "", none⟩], quote := "granted an exemption from a prohibition pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.32», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "metal/PCB soil waste", what := "exempt from land disposal prohibition", cond := ["waste meets alternative standards under § 268.44"], refs := [⟨UsLaw.Cfr.T40.«s268.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.44», "", none⟩], quote := "meet applicable alternative treatment standards established" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s268_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "land dispose K174, K175 wastes and related mixtures or contaminated items", when := "effective May 8, 2001", quote := "are prohibited from land disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.33», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "K174 and K175 wastes", what := "exempt from land disposal prohibition", cond := ["wastes meet subpart D treatment standards"], refs := [⟨UsLaw.Cfr.T40.«s268.33», "a", some 0⟩], quote := "meet the applicable treatment standards specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.33», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from land disposal prohibition", cond := ["granted petition exemption under § 268.6"], refs := [⟨UsLaw.Cfr.T40.«s268.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.6», "", none⟩], quote := "granted an exemption from a prohibition pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.33», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "K174 and K175 wastes", what := "exempt from land disposal prohibition", cond := ["wastes meet treatment standards under § 268.44 petition"], refs := [⟨UsLaw.Cfr.T40.«s268.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.44», "", none⟩], quote := "meet the applicable treatment standards established pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.33», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "hazardous debris", what := "exempt from land disposal prohibition", cond := ["debris meets standards in § 268.40 or § 268.45"], refs := [⟨UsLaw.Cfr.T40.«s268.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.45», "", none⟩], quote := "met the treatment standards in § 268.40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.33», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from land disposal prohibition", cond := ["granted effective date extension pursuant to § 268.5"], refs := [⟨UsLaw.Cfr.T40.«s268.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.5», "", none⟩], quote := "granted an extension to the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.33», "c", some 7⟩, rules := [{ kind := .duty, who := "initial generator", what := "test waste extract or entire waste, or use knowledge", refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "initial generator must test a sample of" },
        { kind := .prohibition, who := "anyone", what := "land dispose waste exceeding applicable subpart D levels", quote := "waste is prohibited from land disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.33», "d", some 8⟩, rules := [{ kind := .duty, who := "disposer of K175 waste", what := "macroencapsulate K175 waste per Table 1 of § 268.45", exc := ["placed in Subtitle C monofill or dedicated cell"], refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.33», "d/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s268.33», "d/2", some 10⟩], quote := "must also be macroencapsulated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.33», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "K175 waste", what := "exempt from macroencapsulation requirement", cond := ["placed in Subtitle C monofill of compliant K175"], refs := [⟨UsLaw.Cfr.T40.«s268.33», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "Subtitle C monofill containing only K175" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.33», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "K175 waste", what := "exempt from macroencapsulation requirement", cond := ["placed in dedicated cell where co-disposed wastes pH<=6.0"], amt := "<= 6.0 pH", refs := [⟨UsLaw.Cfr.T40.«s268.33», "d", some 8⟩], quote := "dedicated Subtitle C landfill cell in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s268_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "land dispose newly identified D004-D011 wastes and mineral processing wastes", when := "effective August 24, 1998", quote := "following wastes are prohibited from land disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "land dispose secondary lead smelting slag exhibiting Toxicity Characteristic", when := "effective November 26, 1998", quote := "Slag from secondary lead smelting which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "land dispose elemental phosphorus wastes and specified radioactive/mineral mixtures", when := "effective May 26, 2000", quote := "following wastes are prohibited from land disposal: newly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.34», "d", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "dispose newly identified phosphorus, D004-D011, or mineral wastes in unit", cond := ["unit complies with § 268.5(h)"], when := "between May 26, 1998 and May 26, 2000", refs := [⟨UsLaw.Cfr.T40.«s268.5», "h", some 14⟩], quote := "may be disposed in a landfill or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.34», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.34», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "characteristic metal waste", what := "exempt from land disposal prohibitions in (a) and (b)", cond := ["wastes meet subpart D treatment standards"], refs := [⟨UsLaw.Cfr.T40.«s268.34», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.34», "b", some 1⟩], quote := "meet the applicable treatment standards specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.34», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from land disposal prohibitions in (a) and (b)", cond := ["granted petition exemption under § 268.6"], refs := [⟨UsLaw.Cfr.T40.«s268.34», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.34», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.6», "", none⟩], quote := "granted an exemption from a prohibition pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.34», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "characteristic metal waste", what := "exempt from land disposal prohibitions in (a) and (b)", cond := ["wastes meet alternate treatment standards under § 268.44"], refs := [⟨UsLaw.Cfr.T40.«s268.34», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.34», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.44», "", none⟩], quote := "meet the applicable alternate treatment standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.34», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from land disposal prohibitions in (a) and (b)", cond := ["granted extension under § 268.5"], refs := [⟨UsLaw.Cfr.T40.«s268.34», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.34», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.5», "", none⟩], quote := "granted an extension to the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.34», "f", some 9⟩, rules := [{ kind := .duty, who := "initial generator", what := "test waste extract or entire waste, or use knowledge", refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "initial generator must test a sample of" },
        { kind := .prohibition, who := "anyone", what := "land dispose waste exceeding Universal Treatment Standard levels", refs := [⟨UsLaw.Cfr.T40.«s268.48», "", none⟩], quote := "waste is prohibited from land disposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s268_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "land dispose K169-K172 wastes and related mixtures or contaminated items", when := "effective February 8, 1999", quote := "are prohibited from land disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.35», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "K169-K172 wastes", what := "exempt from land disposal prohibition", cond := ["wastes meet subpart D treatment standards"], refs := [⟨UsLaw.Cfr.T40.«s268.35», "a", some 0⟩], quote := "meet the applicable treatment standards specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.35», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from land disposal prohibition", cond := ["granted petition exemption under § 268.6"], refs := [⟨UsLaw.Cfr.T40.«s268.35», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.6», "", none⟩], quote := "granted an exemption from a prohibition pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.35», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "K169-K172 wastes", what := "exempt from land disposal prohibition", cond := ["wastes meet treatment standards under § 268.44 petition"], refs := [⟨UsLaw.Cfr.T40.«s268.35», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.44», "", none⟩], quote := "meet the applicable treatment standards established pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.35», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "hazardous debris", what := "exempt from land disposal prohibition", cond := ["debris meets standards in § 268.40 or § 268.45"], refs := [⟨UsLaw.Cfr.T40.«s268.35», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.45», "", none⟩], quote := "met treatment standards in § 268.40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.35», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from land disposal prohibition", cond := ["granted extension under § 268.5"], refs := [⟨UsLaw.Cfr.T40.«s268.35», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.5», "", none⟩], quote := "granted an extension to the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.35», "c", some 7⟩, rules := [{ kind := .duty, who := "initial generator", what := "test waste extract or entire waste, or use knowledge", refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "initial generator must test a sample of" },
        { kind := .prohibition, who := "anyone", what := "land dispose waste containing constituents exceeding Universal Treatment Standards", refs := [⟨UsLaw.Cfr.T40.«s268.48», "", none⟩], quote := "waste is prohibited from land disposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s268_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "land dispose K176-K178 wastes and related mixtures or contaminated items", when := "effective May 20, 2002", quote := "are prohibited from land disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.36», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "K176-K178 wastes", what := "exempt from land disposal prohibition", cond := ["wastes meet subpart D treatment standards"], refs := [⟨UsLaw.Cfr.T40.«s268.36», "a", some 0⟩], quote := "meet the applicable treatment standards specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.36», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from land disposal prohibition", cond := ["granted petition exemption under § 268.6"], refs := [⟨UsLaw.Cfr.T40.«s268.36», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.6», "", none⟩], quote := "granted an exemption from a prohibition pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.36», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "K176-K178 wastes", what := "exempt from land disposal prohibition", cond := ["wastes meet treatment standards under § 268.44 petition"], refs := [⟨UsLaw.Cfr.T40.«s268.36», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.44», "", none⟩], quote := "meet the applicable treatment standards established pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.36», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "hazardous debris", what := "exempt from land disposal prohibition", cond := ["debris meets standards in § 268.40 or § 268.45"], refs := [⟨UsLaw.Cfr.T40.«s268.36», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.45», "", none⟩], quote := "met the treatment standards in § 268.40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.36», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from land disposal prohibition", cond := ["granted extension under § 268.5"], refs := [⟨UsLaw.Cfr.T40.«s268.36», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.5», "", none⟩], quote := "granted an extension to the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.36», "c", some 7⟩, rules := [{ kind := .duty, who := "initial generator", what := "test waste extract or entire waste, or use knowledge", refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "initial generator must test a sample of" },
        { kind := .prohibition, who := "anyone", what := "land dispose waste exceeding applicable subpart D levels", quote := "waste is prohibited from land disposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s268_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "land dispose specified D001 and D002 wastes managed in non-CWA systems", when := "effective August 9, 1993", refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.22», "", none⟩], quote := "are prohibited from land disposal" },
        { kind := .definition, who := "CWA-equivalent treatment", what := "biological treatment, alkaline chlorination, ferrous precipitation, precipitation, reduction, or equivalent", quote := "CWA-equivalent treatment means biological treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "land dispose specified D001 and D002 wastes managed in Class V wells", exc := ["engage in CWA-equivalent treatment before injection"], when := "effective February 10, 1994", refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.6», "e", some 16⟩], quote := "are prohibited from land disposal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s268_38 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not land dispose specified newly listed organic and coke by-product wastes", when := "on or after December 19, 1994", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.24», "", none⟩], quote := "" },
        { kind := .definition, who := "CWA-equivalent treatment", what := "biological treatment, alkaline chlorination, ferrous precipitation, precipitation/sedimentation, hexavalent chromium reduction, or demonstrated equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not land dispose specified radioactive mixed wastes", when := "on or after September 19, 1996", refs := [⟨UsLaw.Cfr.T40.«s261.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "" },
        { kind := .definition, who := "CWA-equivalent treatment", what := "biological treatment, alkaline chlorination, ferrous precipitation, precipitation/sedimentation, hexavalent chromium reduction, or demonstrated equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.38», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "dispose wastes included in paragraph (b) in landfill or surface impoundment", cond := ["unit complies with § 268.5(h)(2)"], when := "between December 19, 1994 and September 19, 1996", refs := [⟨UsLaw.Cfr.T40.«s268.38», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.5», "h/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.38», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.38», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "land disposal prohibitions of (a), (b), and (c) do not apply", cond := ["wastes meet applicable Subpart D treatment standards"], refs := [⟨UsLaw.Cfr.T40.«s268.38», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.38», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.38», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.38», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "persons granted petition exemption under § 268.6", what := "land disposal prohibitions do not apply to covered wastes and units", refs := [⟨UsLaw.Cfr.T40.«s268.38», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.38», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.38», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.38», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "land disposal prohibitions do not apply", cond := ["wastes meet alternate treatment standards under § 268.44"], refs := [⟨UsLaw.Cfr.T40.«s268.38», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.38», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.38», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.38», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "persons granted extension under § 268.5", what := "land disposal prohibitions do not apply to covered wastes", refs := [⟨UsLaw.Cfr.T40.«s268.38», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.38», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.38», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.38», "e", some 8⟩, rules := [{ kind := .procedure, who := "initial generator", what := "test waste extract or entire waste, or use waste knowledge", refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "" },
        { kind := .effect, who := "waste", what := "waste prohibited from land disposal and subject to part 268", cond := ["waste contains constituents exceeding applicable Subpart D levels"], exc := ["otherwise specified"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s268_39 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.39», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not land dispose specified carbamate wastes and contaminated soil and debris", when := "on or after July 8, 1996", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.39», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not land dispose specified D003 reactive wastes", exc := ["unexploded ordnance or explosive devices from emergency response"], when := "on or after July 8, 1996", refs := [⟨UsLaw.Cfr.T40.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.39», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not land dispose K088 wastes and contaminated soil and debris", when := "on or after September 21, 1998", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.39», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not land dispose specified radioactive mixed wastes and contaminated soil and debris", when := "on or after April 8, 1998", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.39», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "dispose wastes included in (a), (c), and (d) in landfill or impoundment", cond := ["unit complies with § 268.5(h)(2)"], when := "between July 8, 1996, and April 8, 1998", refs := [⟨UsLaw.Cfr.T40.«s268.39», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.39», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.39», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s268.5», "h/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.39», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.39», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "land disposal prohibitions of (a)-(d) do not apply", cond := ["wastes meet applicable Subpart D treatment standards"], refs := [⟨UsLaw.Cfr.T40.«s268.39», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.39», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.39», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.39», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.39», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "persons granted petition exemption under § 268.6", what := "land disposal prohibitions do not apply to covered wastes and units", refs := [⟨UsLaw.Cfr.T40.«s268.39», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.39», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.39», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.39», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s268.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.39», "f/3", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "land disposal prohibitions do not apply", cond := ["wastes meet alternate treatment standards under § 268.44"], refs := [⟨UsLaw.Cfr.T40.«s268.39», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.39», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.39», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.39», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s268.44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.39», "f/4", some 9⟩, rules := [{ kind := .exemption, who := "persons granted extension under § 268.5", what := "land disposal prohibitions do not apply to covered wastes", refs := [⟨UsLaw.Cfr.T40.«s268.39», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.39», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.39», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.39», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s268.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.39», "g", some 10⟩, rules := [{ kind := .procedure, who := "initial generator", what := "test waste extract or entire waste, or use waste knowledge", refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "" },
        { kind := .effect, who := "waste", what := "waste prohibited from land disposal and subject to part 268", cond := ["waste contains constituents exceeding applicable Subpart D levels"], exc := ["otherwise specified"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s268_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "prohibited waste", what := "may be treated in surface impoundment if conditions met", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T40.«s268.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/4", some 14⟩], quote := "Wastes which are otherwise prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "owner or operator", what := "treatment of prohibited wastes must occur in the impoundments", refs := [⟨UsLaw.Cfr.T40.«s268.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/1", some 1⟩], quote := "Treatment of such wastes occurs in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze treatment residues separately for sludge and supernatant", refs := [⟨UsLaw.Cfr.T40.«s268.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.32», "", none⟩], quote := "residues from treatment are analyzed, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove specified treatment residues at least annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T40.«s268.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s260.22», "", none⟩], quote := "The following treatment residues (including any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.4», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not place treatment residues in another surface impoundment", refs := [⟨UsLaw.Cfr.T40.«s268.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/2/iii", some 5⟩], quote := "Treatment residues may not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with sampling, testing, and recordkeeping provisions", refs := [⟨UsLaw.Cfr.T40.«s268.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.13», "", none⟩], quote := "Sampling and testing and recordkeeping provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.4», "a/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet impoundment design requirements and ground water monitoring requirements", exc := ["a/3/i", "a/3/ii", "a/3/iii"], refs := [⟨UsLaw.Cfr.T40.«s268.4», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/3/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s264.221», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s265.221», "a", some 0⟩], quote := "The impoundment meets the design requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.4», "a/3/i", some 8⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "design requirements do not apply if exempted under specified sections", refs := [⟨UsLaw.Cfr.T40.«s268.4», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.221», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.221», "e", some 26⟩, ⟨UsLaw.Cfr.T40.«s265.221», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.221», "d", some 5⟩], quote := "Exempted pursuant to § 264.221 (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.4», "a/3/ii", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver of requirements based on liner, distance, and monitoring", cond := ["a/3/ii/A", "a/3/ii/B", "a/3/ii/C"], refs := [⟨UsLaw.Cfr.T40.«s268.4», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/3/ii/A", some 10⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/3/ii/B", some 11⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/3/ii/C", some 12⟩], quote := "Administrator, after notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.4», "a/3/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.4», "a/3/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.4», "a/3/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.4», "a/3/iii", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "grant modification based on demonstration of no hazardous constituent migration", refs := [⟨UsLaw.Cfr.T40.«s268.4», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/3/iii", some 13⟩], quote := "Administrator, after notice and an opportunity to comment, has granted a modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.4», "a/4", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit written certification to Regional Administrator that requirements are met", refs := [⟨UsLaw.Cfr.T40.«s268.4», "a/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s268.4», "a/3", some 7⟩], quote := "The owner or operator submits to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.4», "b", some 15⟩, rules := [{ kind := .effect, who := "evaporation of hazardous constituents", what := "not considered treatment for exemption under this section", scope := "/us/cfr/t40/s268.4", quote := "not considered to be treatment for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s268_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.40», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "land dispose prohibited waste identified in Treatment Standards table", cond := ["waste meets requirements in table"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.40», "b", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "determine wastewater compliance using one-day maximums and nonwastewater using grab samples", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "" },
        { kind := .permission, who := "person", what := "land dispose waste covered by technology standard after using specified or approved equivalent technology", refs := [⟨UsLaw.Cfr.T40.«s268.42», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.40», "c", some 5⟩, rules := [{ kind := .duty, who := "person combining wastes with differing treatment standards", what := "ensure treatment residue meets lowest treatment standard for constituent of concern", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.40», "d", some 6⟩, rules := [{ kind := .permission, who := "treatment and disposal facilities", what := "demonstrate compliance with organic constituent standards if specified conditions are met", refs := [⟨UsLaw.Cfr.T40.«s268.40», "d/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s268.40», "d/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s268.40», "d/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s268.7», "b/5", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.40», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.40», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.40», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.40», "e", some 10⟩, rules := [{ kind := .duty, who := "person managing characteristic wastes D001-D043", what := "ensure underlying hazardous constituents meet universal treatment standards prior to land disposal", exc := ["managed in CWA system, CWA-equivalent system, or Class I nonhazardous well"], refs := [⟨UsLaw.Cfr.T40.«s268.2», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s268.48», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.40», "f", some 11⟩, rules := [{ kind := .effect, who := "treatment standards for F001-F005 carbon disulfide, cyclohexanone, methanol", what := "apply only to wastes containing only one, two, or three of these constituents", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "" },
        { kind := .exemption, who := "person", what := "compliance with treatment standards for carbon disulfide, cyclohexanone, or methanol not required", cond := ["waste contains other F001-F005 constituents"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.40», "g", some 12⟩, rules := [{ kind := .permission, who := "person", what := "satisfy treatment standards by specified constituent concentrations or specified treatment technologies", when := "between August 26, 1996 and March 4, 1999", refs := [⟨UsLaw.Cfr.T40.«s261.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.40», "h", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "need not re-treat previously stabilized and stored D004-D011 radioactive mixed wastes prior to land disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.40», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.40», "j", some 15⟩, rules := [{ kind := .permission, who := "person managing specified wastes", what := "satisfy treatment standards by constituent concentrations or specified treatment technologies", when := "effective September 4, 1998", refs := [⟨UsLaw.Cfr.T40.«s261.33», "", none⟩], quote := "treatment standards for the wastes specified in 40 CFR 261.33" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s268_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.41», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "refer to § 268.40 for treatment standards", refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "refer to § 268.40." }] }],
    worded := [none] }

noncomputable def c_s268_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.42», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "treat wastes using specified technology codes", refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "must be treated using the technology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.42», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "submit application demonstrating equivalent performance", refs := [⟨UsLaw.Cfr.T40.«s268.42», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.42», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.42», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s268.45», "", none⟩], quote := "Any person may submit an application" },
        { kind := .duty, who := "applicant", what := "submit information demonstrating compliance and protectiveness", quote := "applicant must submit information demonstrating that" },
        { kind := .power, who := "Administrator", what := "approve use of alternative treatment method", refs := [⟨UsLaw.Cfr.T40.«s268.42», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.42», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.42», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s268.45», "", none⟩], quote := "Administrator may approve the use of" },
        { kind := .duty, who := "person", what := "comply with limitations contained in approval", quote := "person to whom such approval is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.42», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person disposing of lab packs", what := "comply with 40 CFR 264.316 and 265.316", cond := ["lab packs disposed under alternative standards"], refs := [⟨UsLaw.Cfr.T40.«s264.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.316», "", none⟩], quote := "lab packs comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.42», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person disposing of lab packs", what := "include wastes listed in Appendix IV", cond := ["lab packs disposed under alternative standards"], quote := "lab pack does not contain any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.42», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person disposing of lab packs", what := "incinerate lab packs per subpart O", cond := ["lab packs disposed under alternative standards"], quote := "lab packs are incinerated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.42», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person disposing of residues", what := "treat residues per subpart D", cond := ["incinerating lab packs containing specified wastes", "lab packs disposed under alternative standards"], quote := "incinerator residues from lab packs containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.42», "d", some 7⟩, rules := [{ kind := .effect, who := "radioactive hazardous mixed waste", what := "subject to treatment standards in § 268.40", refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "Radioactive hazardous mixed wastes are subject" },
        { kind := .effect, who := "hazardous debris containing radioactive waste", what := "subject to treatment standards in § 268.45", refs := [⟨UsLaw.Cfr.T40.«s268.45», "", none⟩], quote := "Hazardous debris containing radioactive waste is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s268_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.43», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "refer to § 268.40 for treatment standards", refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "refer to § 268.40." }] }],
    worded := [none] }

noncomputable def c_s268_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "approve variance from treatment standard", cond := ["waste cannot physically be treated to standard"], refs := [⟨UsLaw.Cfr.T40.«s268.44», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve variance from treatment standard", cond := ["treatment is technically inappropriate"], refs := [⟨UsLaw.Cfr.T40.«s268.44», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve variance from treatment standard", cond := ["remediation waste", "treatment would discourage aggressive remediation"], refs := [⟨UsLaw.Cfr.T40.«s268.44», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "b", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition per 40 CFR 260.20", refs := [⟨UsLaw.Cfr.T40.«s260.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "c", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include signed certification statement in petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "request additional information, samples, or copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "give public notice and publish final decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "f", some 9⟩, rules := [{ kind := .duty, who := "generator, treatment facility, or disposal facility", what := "comply with waste analysis requirements under § 268.7", refs := [⟨UsLaw.Cfr.T40.«s268.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "g", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with land disposal restrictions during review", when := "effective date reached", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "h/1", some 12⟩, rules := [{ kind := .power, who := "Administrator or delegated representative", what := "approve site-specific variance from treatment standard", cond := ["waste cannot physically be treated to standard"], refs := [⟨UsLaw.Cfr.T40.«s268.44», "h", some 11⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "h/2/i", some 14⟩, rules := [{ kind := .power, who := "Administrator or delegated representative", what := "approve site-specific variance from treatment standard", cond := ["treatment is technically inappropriate"], refs := [⟨UsLaw.Cfr.T40.«s268.44», "h", some 11⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "h/2/ii", some 15⟩, rules := [{ kind := .power, who := "Administrator or delegated representative", what := "approve site-specific variance from treatment standard", cond := ["remediation waste", "treatment would discourage aggressive remediation"], refs := [⟨UsLaw.Cfr.T40.«s268.44», "h", some 11⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "h/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "h/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "h/3/i/A", some 18⟩, rules := [{ kind := .power, who := "Administrator or delegated representative", what := "approve site-specific soil variance meeting risk range", cond := ["contaminated soil", "carcinogen risk 10-4 to 10-6"], refs := [⟨UsLaw.Cfr.T40.«s268.44», "h", some 11⟩, ⟨UsLaw.Cfr.T40.«s268.44», "h/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s268.44», "h/3/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "h/3/i/B", some 19⟩, rules := [{ kind := .power, who := "Administrator or delegated representative", what := "approve site-specific soil variance without appreciable risk", cond := ["contaminated soil", "non-carcinogens pose no appreciable risk"], refs := [⟨UsLaw.Cfr.T40.«s268.44», "h", some 11⟩, ⟨UsLaw.Cfr.T40.«s268.44», "h/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s268.44», "h/3/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "h/3/ii", some 20⟩, rules := [{ kind := .prohibition, who := "Administrator or delegated representative", what := "consider post-land-disposal controls in soil variance", refs := [⟨UsLaw.Cfr.T40.«s268.44», "h/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "h/4", some 21⟩, rules := [{ kind := .power, who := "Administrator or delegated representative", what := "approve site-specific soil variance below natural background", cond := ["contaminated soil", "treatment standard below background"], refs := [⟨UsLaw.Cfr.T40.«s268.44», "h", some 11⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "h/5", some 22⟩, rules := [{ kind := .duty, who := "Administrator or delegated representative", what := "provide public notice and comment opportunity", when := "before granting or denying petition", refs := [⟨UsLaw.Cfr.T40.«s268.44», "h", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "i", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 260.20(b)(1)-(4) information in site-specific application", refs := [⟨UsLaw.Cfr.T40.«s260.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s260.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s260.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s260.20», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "j", some 24⟩, rules := [{ kind := .power, who := "Assistant Administrator or delegated representative", what := "request additional information or samples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "k", some 25⟩, rules := [{ kind := .duty, who := "generator, treatment facility, or disposal facility", what := "comply with waste analysis requirements under § 268.7", refs := [⟨UsLaw.Cfr.T40.«s268.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "l", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with land disposal restrictions during review", when := "effective date reached", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "m", some 27⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate compliance minimizes threats to human health", refs := [⟨UsLaw.Cfr.T40.«s266.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "n", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.44», "o", some 29⟩, rules := [{ kind := .exemption, who := "listed facilities", what := "excluded from § 268.40 standards, subject to table", refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s268_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler of hazardous debris", what := "treat debris for each contaminant subject to treatment using Table 1", exc := ["EPA determines debris not contaminated", "treated to waste-specific treatment standard"], refs := [⟨UsLaw.Cfr.T40.«s268.45», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s261.3», "f/2", some 39⟩], quote := "Hazardous debris must be treated for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler of hazardous debris", what := "deactivate characteristic debris using Table 1 technology", cond := ["debris exhibits ignitability, corrosivity, or reactivity"], exc := ["EPA determines debris not contaminated", "treated to waste-specific treatment standard"], refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩], quote := "must be deactivated by treatment using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler of hazardous debris", what := "achieve Table 1 standards for each debris type in mixture", quote := "must be achieved for each type" },
        { kind := .duty, who := "handler of hazardous debris", what := "use immobilization technology as last technology in treatment train", cond := ["immobilization technology is used in treatment train"], quote := "must be the last treatment technology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler of hazardous debris", what := "treat each contaminant using Table 1 technologies", cond := ["debris contaminated with two or more contaminants"], refs := [⟨UsLaw.Cfr.T40.«s268.45», "b", some 6⟩], quote := "must be treated for each contaminant" },
        { kind := .duty, who := "handler of hazardous debris", what := "use immobilization technology as last technology in treatment train", cond := ["immobilization technology is used in treatment train"], quote := "must be the last treatment technology used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.45», "a/5", some 5⟩, rules := [{ kind := .duty, who := "handler of hazardous debris", what := "comply with more stringent of part 761 or this section", cond := ["hazardous debris is waste PCB"], quote := "whichever are more stringent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.45», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.45», "b/1", some 7⟩, rules := [{ kind := .definition, who := "contaminants subject to treatment", what := "EP constituents for which debris exhibits toxicity characteristic", cond := ["debris exhibits toxicity characteristic under § 261.24"], refs := [⟨UsLaw.Cfr.T40.«s261.24», "", none⟩], quote := "are those EP constituents for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.45», "b/2", some 8⟩, rules := [{ kind := .definition, who := "contaminants subject to treatment", what := "constituents or wastes with treatment standards under § 268.40", cond := ["debris is contaminated with prohibited listed waste"], refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "are those constituents or wastes for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.45», "b/3", some 9⟩, rules := [{ kind := .duty, who := "handler of hazardous debris", what := "treat reactive hazardous debris for cyanide", cond := ["hazardous debris is reactive because of cyanide"], quote := "must be treated for cyanide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.45», "c", some 10⟩, rules := [{ kind := .effect, who := "treated hazardous debris", what := "deemed not hazardous waste and exempt from Subtitle C management", cond := ["treated by Table 1 extraction/destruction technology", "does not exhibit hazardous waste characteristic"], quote := "is not a hazardous waste and" },
        { kind := .effect, who := "listed hazardous debris", what := "deemed hazardous waste and must be managed in Subtitle C facility", cond := ["treated by Table 1 immobilization technology"], quote := "is a hazardous waste and must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.45», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.45», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "handler of hazardous debris", what := "separate residue from treated debris using physical or mechanical means", exc := ["exempt under d/2 or d/4"], refs := [⟨UsLaw.Cfr.T40.«s268.45», "d/1/ii", some 14⟩], quote := "Residue from the treatment of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.45», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "handler of hazardous debris", what := "treat treatment residue according to subpart D waste-specific standards", exc := ["exempt under d/2 or d/4"], quote := "is subject to the waste-specific treatment" },
        { kind := .duty, who := "handler of hazardous debris", what := "deactivate residue prior to land disposal without subpart D standards", cond := ["residue from characteristic debris non-cyanide, non-toxic"], refs := [⟨UsLaw.Cfr.T40.«s268.45», "b", some 6⟩], quote := "must be deactivated prior to land" },
        { kind := .duty, who := "handler of hazardous debris", what := "meet D003 treatment standards at § 268.40 for residue", cond := ["residue from cyanide-reactive debris"], refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "must meet the treatment standards for" },
        { kind := .duty, who := "handler of hazardous debris", what := "apply D001 technology to ignitable nonwastewater residue", cond := ["residue contains at least 10% total organic carbon"], quote := "is subject to the technology specified" },
        { kind := .effect, who := "spalling debris layer", what := "deemed hazardous debris remaining subject to treatment standards", quote := "Layers of debris removed by spalling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s268_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.46», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "refer to § 268.40 for HTMR-based treatment standards", refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "refer to § 268.40" }] }],
    worded := [none] }

noncomputable def c_s268_48 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "treatment standards may not be exceeded", refs := [⟨UsLaw.Cfr.T40.«s268.2», "i", some 8⟩], quote := "" },
        { kind := .procedure, who := "regulated person", what := "measure compliance by grab samples analysis", exc := ["otherwise noted in Table UTS"], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s268_49 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.49», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "comply with LDRs prior to placing soil into land disposal", when := "prior to placing soil", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.49», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "treat contaminated soil according to standards before land disposal", when := "prior to land disposal", refs := [⟨UsLaw.Cfr.T40.«s268.49», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.48», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.49», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "treat contaminated soil under paragraph (c) or UTS", when := "prior to land disposal", refs := [⟨UsLaw.Cfr.T40.«s268.48», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.49», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.49», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "achieve 90 percent reduction in total constituent concentrations", exc := ["c/1/C applies"], refs := [⟨UsLaw.Cfr.T40.«s268.49», "c/1/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.49», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "achieve 90 percent reduction in constituent concentrations or total", exc := ["c/1/C applies"], refs := [⟨UsLaw.Cfr.T40.«s268.49», "c/1/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.49», "c/1/C", some 6⟩, rules := [{ kind := .exemption, who := "regulated person", what := "constituent concentrations less than 10 times UTS not required", cond := ["90 percent reduction results below 10x UTS"], refs := [⟨UsLaw.Cfr.T40.«s268.48», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.49», "c/2", some 7⟩, rules := [{ kind := .duty, who := "regulated person", what := "treat soils to eliminate ignitability, corrosivity, or reactivity", when := "prior to land disposal", refs := [⟨UsLaw.Cfr.T40.«s268.49», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.49», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.49», "c/3/A", some 9⟩, rules := [{ kind := .duty, who := "regulated person", what := "treat analyzable organic constituents to specified levels", refs := [⟨UsLaw.Cfr.T40.«s268.49», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s268.49», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.49», "c/3/B", some 10⟩, rules := [{ kind := .duty, who := "regulated person", what := "treat by method specified in § 268.42", refs := [⟨UsLaw.Cfr.T40.«s268.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.49», "d", some 11⟩, rules := [{ kind := .definition, who := "constituents subject to treatment", what := "constituents in Table UTS present greater than 10x UTS", exc := ["fluoride, selenium, sulfides, vanadium, zinc"], refs := [⟨UsLaw.Cfr.T40.«s268.48», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.49», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.49», "e/1", some 13⟩, rules := [{ kind := .effect, who := "soil residuals", what := "subject to treatment standards of this section", refs := [⟨UsLaw.Cfr.T40.«s268.49», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.49», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.49», "e/2/A", some 15⟩, rules := [{ kind := .effect, who := "non-soil residuals", what := "subject to RCRA Subtitle C standards for listed waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.49», "e/2/B", some 16⟩, rules := [{ kind := .effect, who := "non-soil residuals", what := "subject to treatment standards applicable to characteristic hazardous waste", cond := ["non-soil residual exhibits a characteristic"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s268_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "a", some 0⟩, rules := [{ kind := .right, who := "person generating, treating, storing, or disposing hazardous waste", what := "submit application to Administrator for effective date extension", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7"], refs := [⟨UsLaw.Cfr.T40.«s268.5», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s268.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s268.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s268.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s268.5», "a/7", some 7⟩], quote := "Any person who generates, treats, stores" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "b", some 8⟩, rules := [{ kind := .duty, who := "authorized representative", what := "make specified certification when signing extension application", refs := [⟨UsLaw.Cfr.T40.«s268.5», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s268.5», "a", some 0⟩], quote := "An authorized representative signing an application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "c", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "request additional information necessary to evaluate extension application", refs := [⟨UsLaw.Cfr.T40.«s268.5», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s268.5», "a", some 0⟩], quote := "Administrator may request any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "d", some 10⟩, rules := [{ kind := .effect, who := "extension", what := "applies only to waste generated at individual covered facility", scope := "facility covered by application", refs := [⟨UsLaw.Cfr.T40.«s268.5», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s268.5», "a", some 0⟩], quote := "An extension will apply only to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "e", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "grant extension up to 1 year and renew up to 1 year", amt := "<= 1 year", refs := [⟨UsLaw.Cfr.T40.«s268.5», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s268.5», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.5», "a/5", some 5⟩], quote := "Administrator may grant an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "f", some 12⟩, rules := [{ kind := .duty, who := "person granted extension", what := "immediately notify Administrator of change in certified conditions", when := "immediately upon knowledge", refs := [⟨UsLaw.Cfr.T40.«s268.5», "f", some 12⟩, ⟨UsLaw.Cfr.T40.«s268.5», "b", some 8⟩], quote := "Any person granted an extension under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "g", some 13⟩, rules := [{ kind := .duty, who := "person granted extension", what := "submit written progress reports at designated intervals", refs := [⟨UsLaw.Cfr.T40.«s268.5», "g", some 13⟩], quote := "Any person granted an extension under this section shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "h/1", some 15⟩, rules := [{ kind := .exemption, who := "hazardous waste subject to extension", what := "storage restrictions under § 268.50(a) do not apply", refs := [⟨UsLaw.Cfr.T40.«s268.5», "h", some 14⟩, ⟨UsLaw.Cfr.T40.«s268.5», "h/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s268.50», "a", some 0⟩], quote := "The storage restrictions under § 268.50(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "h/2", some 16⟩, rules := [{ kind := .prohibition, who := "person managing hazardous waste", what := "not dispose waste in landfill or surface impoundment", exc := ["h/2/i", "h/2/ii", "h/2/iii", "h/2/iv", "h/2/v", "h/2/vi"], refs := [⟨UsLaw.Cfr.T40.«s268.5», "h", some 14⟩, ⟨UsLaw.Cfr.T40.«s268.5», "h/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s268.5», "h/2/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s268.5», "h/2/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s268.5», "h/2/iii", some 19⟩, ⟨UsLaw.Cfr.T40.«s268.5», "h/2/iv", some 20⟩, ⟨UsLaw.Cfr.T40.«s268.5», "h/2/v", some 21⟩, ⟨UsLaw.Cfr.T40.«s268.5», "h/2/vi", some 22⟩], quote := "Such hazardous waste may be disposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "h/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "h/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "h/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "h/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "h/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "h/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.5», "i", some 23⟩, rules := [{ kind := .duty, who := "extension applicant", what := "comply with all land disposal restrictions pending decision", when := "once effective date reached", refs := [⟨UsLaw.Cfr.T40.«s268.5», "i", some 23⟩], quote := "Pending a decision on the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s268_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "storing restricted hazardous wastes prohibited", exc := ["conditions of paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T40.«s268.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s268.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.50», "a/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s268.50», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s268.50», "a/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.50», "a/1", some 1⟩, rules := [{ kind := .permission, who := "generator", what := "store restricted waste solely for accumulation to facilitate proper handling", refs := [⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.50», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner/operator of TSDF", what := "store restricted waste solely for accumulation to facilitate proper handling", refs := [⟨UsLaw.Cfr.T40.«s268.50», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s268.50», "a/2/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.50», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner/operator of TSDF", what := "clearly mark each container with specified words, codes, hazards, date", refs := [⟨UsLaw.Cfr.T40.«s268.50», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s268.50», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T40.«s268.50», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T40.«s268.50», "a/2/i/D", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.50», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.50», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.50», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.50», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.50», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "owner/operator of TSDF", what := "clearly mark each tank or record information in operating record", refs := [⟨UsLaw.Cfr.T40.«s264.73», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.50», "a/3", some 9⟩, rules := [{ kind := .permission, who := "transporter", what := "store manifested shipments at transfer facility for 10 days or less", amt := "10 days or less", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.50», "a/4", some 10⟩, rules := [{ kind := .permission, who := "healthcare facility", what := "accumulate waste pharmaceuticals on site solely to facilitate proper handling", refs := [⟨UsLaw.Cfr.T40.«s266.502», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.50», "a/5", some 11⟩, rules := [{ kind := .permission, who := "reverse distributor", what := "accumulate waste pharmaceuticals on site solely to facilitate proper handling", refs := [⟨UsLaw.Cfr.T40.«s266.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.50», "b", some 12⟩, rules := [{ kind := .permission, who := "owner/operator of TSDF", what := "store restricted wastes for up to one year", exc := ["Agency demonstrates storage was not solely accumulation"], amt := "up to one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.50», "c", some 13⟩, rules := [{ kind := .permission, who := "owner/operator of TSDF", what := "store restricted wastes beyond one year proving accumulation purpose", amt := "beyond one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.50», "d", some 14⟩, rules := [{ kind := .exemption, who := "generator's waste", what := "storage prohibition in paragraph (a) does not apply during exemption", cond := ["waste is exempt from land disposal prohibition"], refs := [⟨UsLaw.Cfr.T40.«s268.50», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.50», "e", some 15⟩, rules := [{ kind := .exemption, who := "hazardous wastes", what := "storage prohibition does not apply if treatment standards are met", refs := [⟨UsLaw.Cfr.T40.«s268.50», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s268.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.50», "f", some 16⟩, rules := [{ kind := .duty, who := "owner/operator", what := "store PCB liquid wastes per 761.65(b) and treat within one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s761.65», "b", some 9⟩], quote := "" },
        { kind := .exemption, who := "PCB wastes prohibited under § 268.32", what := "storage beyond one year provision of paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T40.«s268.50», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s268.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.50», "g", some 17⟩, rules := [{ kind := .exemption, who := "hazardous remediation wastes", what := "prohibition and requirements do not apply to approved staging pile", refs := [⟨UsLaw.Cfr.T40.«s264.554», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s268_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking an exemption", what := "submit petition demonstrating no migration of hazardous constituents", quote := "must submit a petition to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify specific waste and specific unit", refs := [⟨UsLaw.Cfr.T40.«s268.6», "a", some 0⟩], quote := "identification of the specific waste and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide waste analysis fully describing characteristics", refs := [⟨UsLaw.Cfr.T40.«s268.6», "a", some 0⟩], quote := "waste analysis to describe fully the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide comprehensive characterization of disposal unit site", refs := [⟨UsLaw.Cfr.T40.«s268.6», "a", some 0⟩], quote := "comprehensive characterization of the disposal unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide monitoring plan detecting migration earliest practicable", refs := [⟨UsLaw.Cfr.T40.«s268.6», "a", some 0⟩], quote := "monitoring plan that detects migration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide sufficient information assuring compliance with laws", refs := [⟨UsLaw.Cfr.T40.«s268.6», "a", some 0⟩], quote := "Sufficient information to assure the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "b/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide accurate reproducible sampling test analysis data", refs := [⟨UsLaw.Cfr.T40.«s268.6», "a", some 0⟩], quote := "data must be accurate and reproducible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "b/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "obtain Administrator approval for sampling testing estimation techniques", refs := [⟨UsLaw.Cfr.T40.«s268.6», "a", some 0⟩], quote := "must have been approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "b/3", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "calibrate simulation models and verify by actual measurements", refs := [⟨UsLaw.Cfr.T40.«s268.6», "a", some 0⟩], quote := "Simulation models must be calibrated for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "b/4", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "obtain Administrator approval for quality assurance control plan", refs := [⟨UsLaw.Cfr.T40.«s268.6», "a", some 0⟩], quote := "control plan that addresses all aspects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "b/5", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "perform analysis identifying and quantifying demonstration uncertainty", refs := [⟨UsLaw.Cfr.T40.«s268.6», "a", some 0⟩], quote := "An analysis must be performed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "c/1", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include monitoring plan describing program at/around unit", refs := [⟨UsLaw.Cfr.T40.«s268.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "include monitored media in monitoring plan", cond := ["monitoring environment around unit is required"], refs := [⟨UsLaw.Cfr.T40.«s268.6», "c/1", some 13⟩], quote := "media monitored in the cases where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "include type of monitoring conducted at unit", cond := ["monitoring of the unit is required"], refs := [⟨UsLaw.Cfr.T40.«s268.6», "c/1", some 13⟩], quote := "type of monitoring conducted at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "c/1/iii", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "include location of monitoring stations", refs := [⟨UsLaw.Cfr.T40.«s268.6», "c/1", some 13⟩], quote := "location of the monitoring stations;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "c/1/iv", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "include monitoring interval", refs := [⟨UsLaw.Cfr.T40.«s268.6», "c/1", some 13⟩], quote := "monitoring interval (frequency of monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "c/1/v", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "include specific hazardous constituents to be monitored", refs := [⟨UsLaw.Cfr.T40.«s268.6», "c/1", some 13⟩], quote := "specific hazardous constituents to be monitored;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "c/1/vi", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "include implementation schedule for monitoring program", refs := [⟨UsLaw.Cfr.T40.«s268.6», "c/1", some 13⟩], quote := "implementation schedule for the monitoring program;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "c/1/vii", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "include equipment used at monitoring stations", refs := [⟨UsLaw.Cfr.T40.«s268.6», "c/1", some 13⟩], quote := "equipment used at the monitoring stations;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "c/1/viii", some 21⟩, rules := [{ kind := .duty, who := "petitioner", what := "include sampling and analytical techniques employed", refs := [⟨UsLaw.Cfr.T40.«s268.6», "c/1", some 13⟩], quote := "sampling and analytical techniques employed; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "c/1/ix", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "include data recording/reporting procedures", refs := [⟨UsLaw.Cfr.T40.«s268.6», "c/1", some 13⟩], quote := "data recording/reporting procedures." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "c/2", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain monitoring program in place before waste receipt", when := "prior to receipt of prohibited waste", refs := [⟨UsLaw.Cfr.T40.«s268.6», "c/1", some 13⟩], quote := "must be in place for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "c/3", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send monitoring data to Administrator under plan", refs := [⟨UsLaw.Cfr.T40.«s268.6», "c/1", some 13⟩], quote := "must be sent to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "c/4", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep copy of monitoring data on-site", refs := [⟨UsLaw.Cfr.T40.«s268.6», "c/1", some 13⟩], quote := "must be kept on-site at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "c/5/i", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use accurate reproducible approved sampling testing data", refs := [⟨UsLaw.Cfr.T40.«s268.6», "c/1", some 13⟩], quote := "must be approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "c/5/ii", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain Administrator approval for estimation monitoring techniques", refs := [⟨UsLaw.Cfr.T40.«s268.6», "c/1", some 13⟩], quote := "must be approved by the Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "c/5/iii", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide and obtain approval for QA/QC plan", refs := [⟨UsLaw.Cfr.T40.«s268.6», "c/1", some 13⟩], quote := "provided to and approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "d", some 30⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit each petition to the Administrator", quote := "Each petition must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "e/1", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "propose changes in writing at least 30 days prior", when := "at least 30 days prior", quote := "must be proposed, in writing, and" },
        { kind := .power, who := "Administrator", what := "determine whether change invalidates petition and appropriate response", refs := [⟨UsLaw.Cfr.T40.«s268.6», "e/1", some 32⟩], quote := "Administrator will determine whether the proposed" },
        { kind := .prohibition, who := "owner or operator", what := "make planned change without Administrator approval", refs := [⟨UsLaw.Cfr.T40.«s268.6», "e/1", some 32⟩], quote := "Any change must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "e/2", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report unpredicted site condition within 10 days", when := "within 10 days of discovering", quote := "must be reported, in writing, to" },
        { kind := .power, who := "Administrator", what := "determine further action regarding reported unpredicted condition", refs := [⟨UsLaw.Cfr.T40.«s268.6», "e/2", some 33⟩], quote := "Administrator will determine whether the reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "f/1", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately suspend receipt of prohibited waste at unit", when := "if determines migration has occurred", refs := [⟨UsLaw.Cfr.T40.«s268.6», "f", some 34⟩], quote := "Immediately suspend receipt of prohibited waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "f/2", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator in writing within 10 days of release", when := "within 10 days of the determination", refs := [⟨UsLaw.Cfr.T40.«s268.6», "f", some 34⟩], quote := "Notify the Administrator, in writing, within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "f/3", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine waste receipt and revocation within 60 days", when := "within 60 days of receiving notification", refs := [⟨UsLaw.Cfr.T40.«s268.6», "f/2", some 36⟩], quote := "Administrator will determine, within 60 days" },
        { kind := .power, who := "Administrator", what := "determine whether further examination of migration is warranted", refs := [⟨UsLaw.Cfr.T40.«s268.6», "f/2", some 36⟩], quote := "Administrator shall also determine whether further" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "g", some 38⟩, rules := [{ kind := .duty, who := "petitioner", what := "include certified signed statement in petition", quote := "Each petition must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "h", some 39⟩, rules := [{ kind := .power, who := "Administrator", what := "request additional information required to evaluate demonstration", quote := "Administrator may request any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "i", some 40⟩, rules := [{ kind := .effect, who := "approved petition", what := "applies only to specific waste and individual unit", quote := "petition will apply to land disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "j", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice in Federal Register and provide comment", quote := "Administrator will give public notice in" },
        { kind := .duty, who := "Administrator", what := "publish final decision on petition in Federal Register", quote := "final decision on a petition will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "k", some 42⟩, rules := [{ kind := .effect, who := "petition term", what := "expires upon permit/status termination or volume limit reached", quote := "term of a petition granted under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "l", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with land disposal restrictions prior to decision", when := "once effective date has been reached", quote := "applicant is required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "m", some 44⟩, rules := [{ kind := .effect, who := "granted petition", what := "does not relieve petitioner of 40 CFR 260-271 responsibilities", quote := "does not relieve the petitioner of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.6», "n", some 45⟩, rules := [{ kind := .exemption, who := "liquid hazardous wastes with PCBs >= 500 ppm", what := "ineligible for an exemption under this section", amt := ">= 500 ppm", quote := "are not eligible for an exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s268_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "a", some 0⟩, rules := [{ kind := .duty, who := "generator of hazardous waste", what := "determine if waste must be treated before land disposal", refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.49», "", none⟩], quote := "" },
        { kind := .duty, who := "generator", what := "comply with special requirements in § 268.9", cond := ["waste displays ignitability, corrosivity, reactivity, toxicity"], refs := [⟨UsLaw.Cfr.T40.«s268.9», "", none⟩], quote := "" },
        { kind := .duty, who := "generator", what := "send written notice to receiving treatment or storage facility", cond := ["waste does not meet treatment standards", "initial shipment"], refs := [⟨UsLaw.Cfr.T40.«s268.7», "a/3/i", some 4⟩], quote := "" },
        { kind := .duty, who := "generator", what := "send new notification and place copy in file", cond := ["waste or facility change"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "generator", what := "send written notice and certification to each receiving facility", cond := ["waste meets treatment standard at original generation", "initial shipment"], refs := [⟨UsLaw.Cfr.T40.«s268.7», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "generator", what := "send written notice to receiving facility for contaminated soil", cond := ["contaminated soil meets treatment standard", "initial shipment"], refs := [⟨UsLaw.Cfr.T40.«s268.7», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "generator", what := "send new notice and certification to receiving facility", cond := ["waste changes"], quote := "" },
        { kind := .exemption, who := "generators of hazardous debris", what := "excluded debris not subject to requirements", refs := [⟨UsLaw.Cfr.T40.«s261.3», "f", some 37⟩], quote := "" },
        { kind := .duty, who := "generator", what := "send written notice to land disposal facility receiving waste", cond := ["waste exempt under exceptions", "initial shipment"], refs := [⟨UsLaw.Cfr.T40.«s268.7», "a/3/ii", some 5⟩], quote := "" },
        { kind := .duty, who := "generator", what := "send new notice to receiving facility", cond := ["exempt waste changes"], quote := "" },
        { kind := .duty, who := "generator", what := "develop and follow written waste analysis plan", cond := ["treating prohibited waste in regulated tanks or containers"], refs := [⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "a/5/i", some 9⟩, rules := [{ kind := .duty, who := "generator", what := "base waste analysis plan on representative sample analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "generator", what := "keep plan in on-site files and available to inspectors", quote := "" },
        { kind := .duty, who := "generator", what := "comply with notification requirements of paragraph (a)(3)", cond := ["wastes shipped off-site pursuant to this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s268.7», "a/3/i", some 4⟩], quote := "" },
        { kind := .duty, who := "generator", what := "retain supporting data on-site in generator files", cond := ["waste restricted based on knowledge or testing"], quote := "" },
        { kind := .duty, who := "generator", what := "place one-time notice in on-site files", cond := ["managing prohibited waste subsequent to point of generation"], refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.6», "", none⟩], quote := "" },
        { kind := .duty, who := "generator", what := "retain documentation on-site for at least three years", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "a/9/i", some 16⟩, rules := [{ kind := .duty, who := "generator", what := "submit notice and certification with initial lab pack shipment", cond := ["using alternative treatment standard for lab packs"], refs := [⟨UsLaw.Cfr.T40.«s268.42», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "a/9/ii", some 17⟩, rules := [{ kind := .duty, who := "generator", what := "send new notice and certification if lab pack wastes change", cond := ["wastes or receiving facility changes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "a/9/iii", some 18⟩, rules := [{ kind := .exemption, who := "generator", what := "underlying hazardous constituents need not be determined", cond := ["lab pack contains characteristic hazardous wastes"], refs := [⟨UsLaw.Cfr.T40.«s268.2», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "a/9/iv", some 19⟩, rules := [{ kind := .duty, who := "generator", what := "comply with requirements in paragraphs (a)(6) and (a)(7)", refs := [⟨UsLaw.Cfr.T40.«s268.7», "a/5/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s268.7», "a/5/ii", some 10⟩], quote := "" },
        { kind := .duty, who := "small quantity generator", what := "comply with notification and certification requirements for initial shipment", cond := ["tolling agreements pursuant to 40 CFR 262.20(e)"], refs := [⟨UsLaw.Cfr.T40.«s262.20», "e", some 9⟩], quote := "" },
        { kind := .duty, who := "small quantity generator", what := "retain notification, certification, and agreement for three years", amt := "3 years", quote := "" },
        { kind := .duty, who := "treatment facility", what := "test wastes according to frequency specified in waste analysis plan", refs := [⟨UsLaw.Cfr.T40.«s264.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "b/1", some 22⟩, rules := [{ kind := .duty, who := "owner or operator of treatment facility", what := "test extract of treatment residues using method 1311", cond := ["treatment standards expressed in waste extract"], refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "b/2", some 23⟩, rules := [{ kind := .duty, who := "owner or operator of treatment facility", what := "test treatment residues to assure compliance with standards", cond := ["treatment standards expressed as concentrations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "b/3", some 24⟩, rules := [{ kind := .duty, who := "treatment facility", what := "send one-time notice with initial shipment to land disposal", quote := "" },
        { kind := .duty, who := "treatment facility", what := "send new notice if waste or receiving facility changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "b/4", some 27⟩, rules := [{ kind := .duty, who := "treatment facility", what := "submit one-time certification with initial shipment to disposal", quote := "" },
        { kind := .duty, who := "treatment facility", what := "place copy of certification in on-site files", quote := "" },
        { kind := .duty, who := "treatment facility", what := "send new certification if waste or receiving facility changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "b/4/v", some 32⟩, rules := [{ kind := .duty, who := "treatment, storage, or disposal facility", what := "comply with notice and certification requirements applicable to generators", cond := ["waste further managed at different facility"], quote := "" },
        { kind := .duty, who := "owner or operator of treatment facility", what := "prepare certification and notice for initial recyclable materials shipment", cond := ["recyclable materials used in manner constituting disposal"], refs := [⟨UsLaw.Cfr.T40.«s266.20», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "recycling facility", what := "keep records of name and location of product recipients", cond := ["recyclable materials used in manner constituting disposal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "c/1", some 36⟩, rules := [{ kind := .duty, who := "owner or operator of land disposal facility", what := "have copies of notice and certifications specified", exc := ["waste is recyclable material used constituting disposal"], refs := [⟨UsLaw.Cfr.T40.«s266.20», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "c/2", some 37⟩, rules := [{ kind := .duty, who := "owner or operator of land disposal facility", what := "test waste or extract according to waste analysis plan", exc := ["waste is recyclable material used constituting disposal"], refs := [⟨UsLaw.Cfr.T40.«s264.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "d/1", some 39⟩, rules := [{ kind := .duty, who := "generator or treater", what := "submit one-time notification to Regional Director or authorized State", cond := ["claiming hazardous debris is excluded under § 261.3(f)"], refs := [⟨UsLaw.Cfr.T40.«s261.3», "f", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "d/2", some 43⟩, rules := [{ kind := .duty, who := "generator or treater", what := "update notification if shipped to different facility or technology changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "d/3", some 44⟩, rules := [{ kind := .duty, who := "owner or operator of treatment facility", what := "document and certify compliance with treatment standards of Table 1", cond := ["debris excluded under § 261.3(f)(1)"], refs := [⟨UsLaw.Cfr.T40.«s261.3», "f/1", some 38⟩, ⟨UsLaw.Cfr.T40.«s268.45», "", none⟩], quote := "" },
        { kind := .duty, who := "generator and treater", what := "prepare one-time documentation and maintain for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s268.49», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6, some 9, some 10, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 27, some 32, some 35, some 36, some 37, some 38, some 39, some 43, some 44] }

noncomputable def c_s268_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s268.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s268.9», "a", some 0⟩, rules := [{ kind := .duty, who := "initial generator", what := "determine each applicable waste code", quote := "must determine each EPA Hazardous Waste Number" },
        { kind := .permission, who := "initial generator", what := "determine waste code concurrently with hazardous determination", refs := [⟨UsLaw.Cfr.T40.«s262.11», "", none⟩], quote := "determination may be made concurrently" },
        { kind := .effect, who := "solid waste", what := "carries listed waste code for applicable listed waste", quote := "waste will carry the waste code" },
        { kind := .effect, who := "solid waste", what := "carries characteristic waste codes", cond := ["waste exhibits characteristic"], exc := ["listed treatment standard operates in lieu"], refs := [⟨UsLaw.Cfr.T40.«s268.9», "b", some 1⟩], quote := "will carry one or more of" },
        { kind := .duty, who := "generator", what := "determine underlying hazardous constituents in characteristic waste", cond := ["waste displays characteristic"], exc := ["D001 nonwastewaters treated by CMBST, RORGS, POLYM"], refs := [⟨UsLaw.Cfr.T40.«s268.2», "i", some 8⟩], quote := "must determine the underlying hazardous constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.9», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibited waste", what := "listed treatment standard operates in lieu of characteristic standard", cond := ["waste listed and exhibits characteristic", "listed standard includes constituent causing characteristic"], quote := "will operate in lieu of the standard" },
        { kind := .duty, who := "handler of prohibited waste", what := "meet treatment standards for all applicable codes", exc := ["listed treatment standard operates in lieu"], quote := "must meet the treatment standards for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "land dispose prohibited characteristic waste", exc := ["waste complies with subpart D treatment standards"], quote := "no prohibited waste which exhibits a characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.9», "d", some 3⟩, rules := [{ kind := .effect, who := "characteristic waste", what := "subject to § 268.7 requirements", refs := [⟨UsLaw.Cfr.T40.«s268.7», "", none⟩], quote := "are also subject to § 268.7" },
        { kind := .duty, who := "generator or treater", what := "place one-time notification and certification in on-site files", when := "waste is no longer hazardous", quote := "one-time notification and certification must be placed" },
        { kind := .duty, who := "generator or treater", what := "update notification and certification", cond := ["generating process changes or subtitle D facility changes"], quote := "must be updated if the process or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.9», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.9», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "generator or treater", what := "include facility name and address in notification", refs := [⟨UsLaw.Cfr.T40.«s268.9», "d/1", some 4⟩], quote := "Name and address of the RCRA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.9», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "generator or treater", what := "include description of waste as initially generated in notification", exc := ["all underlying hazardous constituents treated and monitored"], refs := [⟨UsLaw.Cfr.T40.«s268.2», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s268.9», "d/1", some 4⟩], quote := "description of the waste as initially generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.9», "d/2", some 7⟩, rules := [{ kind := .duty, who := "authorized representative", what := "sign certification stating language in § 268.7(b)(4)", refs := [⟨UsLaw.Cfr.T40.«s268.7», "b/4", some 27⟩], quote := "must be signed by an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.9», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "generator or treater", what := "certification in § 268.7(b)(4)(iv) applies", cond := ["treatment removes characteristic but fails UHC standards"], refs := [⟨UsLaw.Cfr.T40.«s268.7», "b/4/iv", some 31⟩], quote := "certification found in § 268.7(b)(4)(iv) applies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.9», "d/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement Program Fraud Civil Remedies Act of 1986", quote := "This part implements the Program Fraud Civil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish procedures and specify hearing and appeal rights", quote := "establishes administrative procedures for imposing civil penalties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "file complaint with hearing clerk", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T40.«s27.9», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s27.11», "", none⟩], quote := "reviewing official may file the complaint with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve notice on defendant that initial decision will issue", when := "promptly upon assignment", refs := [⟨UsLaw.Cfr.T40.«s27.8», "", none⟩], quote := "promptly serve on defendant in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "assume facts true and issue initial decision imposing maximum penalties", cond := ["facts establish liability under § 27.3"], refs := [⟨UsLaw.Cfr.T40.«s27.3», "", none⟩], quote := "presiding officer shall assume the facts alleged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives review of penalties and initial decision becomes final", exc := ["otherwise provided in section"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T40.«s27.10», "c", some 2⟩], quote := "defendant waives any right to further review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending presiding officer's decision on motion to reopen", cond := ["defendant files motion seeking to reopen before finality"], quote := "initial decision shall be stayed pending the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "f", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T40.«s27.10», "c", some 2⟩], quote := "presiding officer shall withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "g", some 6⟩, rules := [{ kind := .effect, who := "presiding officer decision", what := "decision denying motion to reopen not subject to reconsideration", refs := [⟨UsLaw.Cfr.T40.«s27.38», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.10», "e", some 4⟩], quote := "not subject to reconsideration under § 27.38" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial of motion to reopen to Environmental Appeals Board", when := "within 15 days after denial", quote := "may appeal to the Environmental Appeals Board" },
        { kind := .effect, who := "initial decision", what := "stayed until Environmental Appeals Board decides appeal", when := "timely notice of appeal filed", quote := "timely filing of a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "i", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward record of proceeding to Environmental Appeals Board", cond := ["defendant files timely notice of appeal"], quote := "presiding officer shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "j", some 9⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "decide expeditiously based solely on record before presiding officer", quote := "Environmental Appeals Board shall decide expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "k", some 10⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "remand case with instructions to grant opportunity to answer", cond := ["extraordinary circumstances excused failure to answer"], quote := "remand the case to the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.10», "l", some 11⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "reinstate initial decision of presiding officer", cond := ["failure to file timely answer not excused"], quote := "reinstate the initial decision of the presiding" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding upon parties", when := "30 days after Environmental Appeals Board decision", quote := "final and binding upon the parties 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.11», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with hearing clerk", when := "upon receipt of answer", quote := "reviewing official shall file the complaint and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.11», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "forward complaint and answer to Chief administrative law judge", quote := "hearing clerk shall forward the complaint and" },
        { kind := .duty, who := "Chief administrative law judge", what := "assign administrative law judge as presiding officer", quote := "Chief administrative law judge who shall assign" },
        { kind := .duty, who := "presiding officer", what := "obtain complaint and answer and notify parties of assignment", quote := "presiding officer shall then obtain the complaint" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.12», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "promptly serve notice of hearing on defendant and Government representative", when := "upon obtaining complaint and answer", refs := [⟨UsLaw.Cfr.T40.«s27.8», "", none⟩], quote := "promptly serve a notice of hearing upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include date, time, place, and nature of hearing in notice", quote := "date, time and place, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include legal authority and jurisdiction in hearing notice", quote := "legal authority and jurisdiction under which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include matters of fact and law asserted in hearing notice", quote := "matters of fact and law to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include hearing procedures description in hearing notice", quote := "description of the procedures for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include name, address, telephone of representatives in hearing notice", quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.12», "b/6", some 7⟩, rules := [{ kind := .permission, who := "presiding officer", what := "include other matters deemed appropriate in hearing notice", quote := "Such other matters as the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.12», "c", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue notice of hearing at least 20 days prior to hearing", amt := "20 days", quote := "issue the notice of hearing at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.13», "a", some 0⟩, rules := [{ kind := .other, who := "hearing parties", what := "parties to hearing shall be defendant and Authority", quote := "parties to the hearing shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.13», "b", some 1⟩, rules := [{ kind := .right, who := "private plaintiff under False Claims Act", what := "participate in proceedings as authorized by FCA", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "case participants", what := "participate in hearing as presiding officer", scope := "same or factually related case", refs := [⟨UsLaw.Cfr.T40.«s27.14», "a", some 0⟩], quote := "Participate in the hearing as the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "case participants", what := "participate or advise in initial decision or EAB review", exc := ["witness or representative in public proceedings"], scope := "same or factually related case", refs := [⟨UsLaw.Cfr.T40.«s27.14», "a", some 0⟩], quote := "Participate or advise in the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "case participants", what := "make collection of penalties and assessments under 31 U.S.C. 3806", scope := "same or factually related case", refs := [⟨UsLaw.Cfr.T40.«s27.14», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.14», "b", some 4⟩, rules := [{ kind := .effect, who := "presiding officer and EAB members", what := "not subject to supervision or direction of investigating/reviewing official", quote := "Neither the presiding officer nor the members" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.14», "c", some 5⟩, rules := [{ kind := .permission, who := "Government representative", what := "be employed anywhere in authority, including investigator or reviewer offices", exc := ["a"], refs := [⟨UsLaw.Cfr.T40.«s27.14», "a", some 0⟩], quote := "representative for the Government may be employed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with presiding officer on matter at issue", exc := ["on notice and opportunity for all parties", "employees of presiding officer's office"], quote := "No party or person (except employees of" },
        { kind := .permission, who := "person or party", what := "inquire about case status or ask routine procedure questions", quote := "provision does not prohibit a person or" }] }],
    worded := [none] }

noncomputable def c_s27_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or presiding officer", what := "disqualify self at any time", quote := "may disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.16», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion for disqualification with hearing clerk", refs := [⟨UsLaw.Cfr.T40.«s27.16», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "party", what := "accompany motion with affidavit alleging bias or disqualification reason", refs := [⟨UsLaw.Cfr.T40.«s27.16», "b", some 1⟩], quote := "Such motion shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file motion and affidavit within 15 days of discovery", when := "within 15 days of discovery", quote := "shall be filed within 15 days" },
        { kind := .effect, who := "objections", what := "deemed waived", exc := ["filed within 15 days of discovery"], quote := "such objections shall be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "affidavit", what := "state specific facts supporting belief and discovery circumstances", quote := "Such affidavit shall state specific facts" },
        { kind := .procedure, who := "representative of record", what := "accompany affidavit with good faith certificate", quote := "accompanied by a certificate of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.16», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "proceed no further until resolving disqualification matter", refs := [⟨UsLaw.Cfr.T40.«s27.16», "f", some 5⟩], quote := "shall proceed no further in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "dismiss complaint without prejudice", cond := ["reviewing official could not make impartial determination"], refs := [⟨UsLaw.Cfr.T40.«s27.5», "a", some 0⟩], quote := "shall dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "presiding officer case assignment", what := "reassign case promptly to another presiding officer", cond := ["presiding officer disqualifies self"], quote := "shall be reassigned promptly to another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "determine denial of disqualification motion on appeal of initial decision", refs := [⟨UsLaw.Cfr.T40.«s27.16», "f/3", some 8⟩], quote := "may determine the matter only as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s27_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied, represented, and advised by representative", quote := "Be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by presiding officer", quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or" },
        { kind := .effect, who := "stipulations of fact or law", what := "made part of the record", quote := "which shall be made part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing as permitted", quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings after hearing", quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearing, avoid delay, maintain order, assure record", quote := "shall conduct a fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "set and change hearing date, time, and place", quote := "Set and change the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue or recess hearing in whole or part", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to identify issues or aid disposition", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas for attendance and document production", quote := "Issue subpoenas requiring the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and conduct of participants", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of facts upon motion", quote := "Upon motion of a party, take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "decide cases by summary judgment upon motion", cond := ["no disputed issue of material fact"], quote := "Upon motion of a party, decide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference, argument, or motion hearing in person or telephone", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise other authority necessary to carry out responsibilities", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "find Federal statutes or regulations invalid", quote := "does not have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s27_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule prehearing conferences as appropriate", quote := "may schedule prehearing conferences as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "schedule at least one prehearing conference before hearing", cond := ["party moves"], quote := "shall schedule at least one prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss simplification of issues", quote := "Simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss pleading amendments", quote := "The necessity or desirability of amendments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss stipulations and admissions", quote := "Stipulations and admissions of fact as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss submission on stipulated record", quote := "Whether the parties can agree to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/5", some 7⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss waiving oral hearing appearance", quote := "Whether a party chooses to waive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/6", some 8⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss witness limitations", quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/7", some 9⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss scheduling witness and exhibit exchanges", quote := "Scheduling dates for the exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/8", some 10⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss discovery", quote := "Discovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/9", some 11⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss hearing time and place", quote := "The time and place for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "c/10", some 12⟩, rules := [{ kind := .permission, who := "presiding officer", what := "use prehearing conferences to discuss other expediting matters", quote := "Such other matters as may tend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.19», "d", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue order containing matters agreed upon or ordered", quote := "may issue an order containing all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "administrative law judge appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Administrative Law Judge means an administrative law" },
        { kind := .definition, who := "Administrator", what := "Administrator of the United States Environmental Protection Agency", quote := "Administrator means the Administrator of the United" },
        { kind := .definition, who := "Authority", what := "United States Environmental Protection Agency", quote := "Authority means the United States Environmental Protection" },
        { kind := .definition, who := "Benefit", what := "anything of value in context of statement", quote := "Benefit means, in the context of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim", what := "request, demand, or submission made to the Authority", quote := "Made to the Authority for property" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient if US provided property", quote := "Provided such property or services" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient if US provided funds", quote := "Provided any portion of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient if US will reimburse", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Claim", what := "money request made to recipient if US provided money", quote := "Provided any portion of the money" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "money request to recipient if US will reimburse money", quote := "Will reimburse such recipient or party for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "c", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "submission having effect of decreasing obligation to Authority", quote := "Made to the Authority which has the effect" },
        { kind := .definition, who := "Complaint", what := "administrative complaint served by reviewing official under § 27.7", refs := [⟨UsLaw.Cfr.T40.«s27.7», "", none⟩], quote := "Complaint means the administrative complaint served" },
        { kind := .definition, who := "Defendant", what := "person alleged in complaint liable for penalty or assessment", refs := [⟨UsLaw.Cfr.T40.«s27.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.7», "", none⟩], quote := "Defendant means any person alleged in" },
        { kind := .definition, who := "Environmental Appeals Board", what := "Board within Agency described in § 1.25", refs := [⟨UsLaw.Cfr.T40.«s1.25», "", none⟩], quote := "Environmental Appeals Board means the Board" },
        { kind := .definition, who := "Government", what := "United States Government", quote := "Government means the United States Government" },
        { kind := .definition, who := "Hearing Clerk", what := "Office of Hearing Clerk (1900), EPA", quote := "Hearing Clerk means the Office of" },
        { kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person" },
        { kind := .definition, who := "Initial decision", what := "written decision of presiding officer under § 27.10 or § 27.37", refs := [⟨UsLaw.Cfr.T40.«s27.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.37», "", none⟩], quote := "Initial decision means the written decision" },
        { kind := .definition, who := "Investigating official", what := "Inspector General or designated OIG employee GS-16 or above", quote := "Investigating official means the Inspector General" },
        { kind := .definition, who := "Knows or has reason to know", what := "actual knowledge, deliberate ignorance, or reckless disregard", quote := "Knows or has reason to know means" },
        { kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes, wherever it appears, shall include" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation" },
        { kind := .definition, who := "Presiding officer", what := "administrative law judge designated by Chief administrative law judge", quote := "Presiding officer means the administrative law" },
        { kind := .definition, who := "Representative", what := "attorney in good standing or representative conforming to ethics standards", quote := "Representative means an attorney who is" },
        { kind := .definition, who := "Reviewing official", what := "General Counsel or designee not supervising or subordinate to investigator", quote := "Reviewing official means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Statement", what := "representation or document regarding contract bid or proposal", quote := "A contract with, or a bid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.2», "c/2", some 11⟩, rules := [{ kind := .definition, who := "Statement", what := "representation or document regarding grant, loan, or benefit", quote := "A grant, loan, or benefit from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant and material non-privileged complaint documents", cond := ["written request made"], refs := [⟨UsLaw.Cfr.T40.«s27.4», "b", some 4⟩], quote := "may review any relevant and material" },
        { kind := .right, who := "defendant", what := "obtain copies of documents upon paying duplication fees", quote := "may obtain copies of such documents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information upon request", quote := "may obtain a copy of all" },
        { kind := .duty, who := "reviewing official or investigating official", what := "disclose exculpatory portion of otherwise privileged document", quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discover notice sent to Attorney General under § 27.5", refs := [⟨UsLaw.Cfr.T40.«s27.5», "", none⟩], quote := "is not discoverable under any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.20», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel disclosure of documents", cond := ["answer filed under § 27.9"], refs := [⟨UsLaw.Cfr.T40.«s27.9», "", none⟩], quote := "may file a motion to compel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "production of documents requests", what := "authorized discovery method", quote := "Requests for production of documents for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requests for admissions", what := "authorized discovery method", quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized discovery method", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized discovery method", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, and data", scope := "/us/cfr/t40/s27.21, /us/cfr/t40/s27.22, /us/cfr/t40/s27.23", refs := [⟨UsLaw.Cfr.T40.«s27.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.23», "", none⟩], quote := "the term documents includes information, documents" },
        { kind := .effect, who := "this section", what := "not create requirement to create a document", quote := "Nothing contained herein shall be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered or mutually agreed", exc := ["mutually agreed to by the parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "presiding officer", what := "regulate timing of discovery", quote := "shall regulate the timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file motion for discovery", refs := [⟨UsLaw.Cfr.T40.«s27.21», "d/1", some 8⟩], quote := "may file a motion which shall" },
        { kind := .procedure, who := "party seeking discovery", what := "accompany motion with discovery copy or deposition scope summary", quote := "shall be accompanied by a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or motion for protective order", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T40.«s27.24», "", none⟩], quote := "Within ten days of service, a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "d/3", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant discovery motion", cond := ["necessary, not burdensome, no delay, non-privileged"], refs := [⟨UsLaw.Cfr.T40.«s27.21», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s27.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s27.21», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s27.21», "d/3/iv", some 14⟩], quote := "may grant a motion for discovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "find discovery necessary for expeditious, fair, and reasonable consideration", quote := "Is necessary for the expeditious, fair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "presiding officer", what := "find discovery is not unduly costly or burdensome", quote := "Is not unduly costly or burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "d/3/iii", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "find discovery will not unduly delay proceeding", quote := "Will not unduly delay the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "d/3/iv", some 14⟩, rules := [{ kind := .duty, who := "presiding officer", what := "find discovery does not seek privileged information", quote := "Does not seek privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T40.«s27.24», "", none⟩], quote := "may grant discovery subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue subpoena for deponent specifying time and place", cond := ["motion for deposition granted"], quote := "shall issue a subpoena for the" },
        { kind := .power, who := "presiding officer", what := "require deponent to produce documents via subpoena", quote := "may require the deponent to produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena in manner prescribed in § 27.8", refs := [⟨UsLaw.Cfr.T40.«s27.8», "", none⟩], quote := "shall serve the subpoena in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or for protective order", when := "within ten days of service", quote := "may file a motion to quash" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available to parties", quote := "shall provide for the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.21», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party shall bear its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s27_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, statements, and proposed exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T40.«s27.33», "b", some 1⟩], quote := "the parties shall exchange witness lists" },
        { kind := .duty, who := "party relying on deposition transcript", what := "provide each party copy of specific transcript pages", when := "at time documents are exchanged", quote := "shall provide each party with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "admit undisclosed witness testimony or exhibit", cond := ["party objects"], exc := ["good cause found", "no prejudice"], quote := "shall not admit into evidence the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party timely objects"], refs := [⟨UsLaw.Cfr.T40.«s27.22», "a", some 0⟩], quote := "shall be deemed to be authentic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request presiding officer issue subpoena for hearing attendance", quote := "may request that the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.23», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "require individual to produce documents at hearing via subpoena", quote := "may also require the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "file written request specifying documents and designating witnesses", exc := ["allowed by presiding officer for cause"], when := "at least 15 days before hearing", quote := "shall file a written request therefor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "subpoena", what := "specify time, place, and documents to produce", quote := "The subpoena shall specify the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in § 27.8", refs := [⟨UsLaw.Cfr.T40.«s27.8», "", none⟩], quote := "shall serve it in the manner" },
        { kind := .permission, who := "party seeking subpoena", what := "serve party or controlled individual by first class mail", quote := "may be served by first class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.23», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoena recipient", what := "file motion to quash subpoena", when := "within 10 days or before compliance", quote := "may file a motion to quash" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, prospective witness, or deponent", what := "file motion for protective order", quote := "may file a motion for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "order discovery not be had", quote := "That the discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "order discovery only on specified terms and conditions", quote := "had only on specified terms and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "order discovery through alternative method", quote := "through a method of discovery other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "limit scope of discovery or exclude inquiries", quote := "certain matters not be inquired into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "order discovery conducted only with designated persons present", quote := "no one present except persons designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "order contents of discovery or evidence sealed", quote := "contents of discovery or evidence be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "order sealed deposition opened only by order", quote := "opened only by order of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "protect trade secrets, commercial info, or investigation facts", quote := "trade secret or other confidential research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.24», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "order simultaneous sealed filing of documents", quote := "simultaneously file specified documents or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage at District Court rates", quote := "shall pay the cost of the" },
        { kind := .procedure, who := "party requesting subpoena", what := "accompany subpoena with fee check upon service", exc := ["subpoena issued on behalf of Authority"], quote := "A check for witness fees and" }] }],
    worded := [none] }

noncomputable def c_s27_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.26», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "document filed with hearing clerk", what := "include original and two copies", quote := "shall include an original and two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "pleading and paper", what := "include caption on first page", quote := "first page of every pleading and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.26», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "pleading and paper", what := "signed and contain address and telephone number", quote := "Every pleading and paper shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when they" },
        { kind := .procedure, who := "party or representative", what := "establish date of mailing by certificate or mailing proof", quote := "Date of mailing may be established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.26», "b", some 5⟩, rules := [{ kind := .duty, who := "party filing document", what := "serve copy on every other party at filing", quote := "shall, at the time of filing" },
        { kind := .procedure, who := "filing party", what := "serve by delivery or prepaid United States mail", refs := [⟨UsLaw.Cfr.T40.«s27.8», "", none⟩], quote := "shall be made by delivering a" },
        { kind := .duty, who := "filing party", what := "serve representative when party is represented", quote := "service shall be made upon such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.26», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "proof of service", quote := "shall be proof of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begin day after event and include last day", exc := ["weekend or legal holiday"], quote := "time begins with the day following" },
        { kind := .effect, who := "last day falling on weekend or holiday", what := "period includes next business day", quote := "in which event it includes the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude intermediate weekends and holidays", when := "period is less than seven days", quote := "When the period of time allowed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.27», "c", some 2⟩, rules := [{ kind := .effect, who := "mailed service", what := "add five days to response time", quote := "an additional five days will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for order or ruling by motion", quote := "Any application to the presiding officer" },
        { kind := .procedure, who := "motions", what := "state relief sought, authority, and facts alleged", quote := "Motions shall state the relief sought" },
        { kind := .procedure, who := "motions", what := "filed with hearing clerk and served on parties", quote := "shall be filed with hearing clerk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "motions", what := "be in writing", exc := ["made during prehearing conference or hearing"], quote := "all motions shall be in writing" },
        { kind := .power, who := "presiding officer", what := "require oral motions be reduced to writing", quote := "may require that oral motions be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.28», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response within 15 days of service", when := "within 15 days after service", quote := "may file a response to such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "grant written motion before response time expires", exc := ["parties consent", "following motion hearing"], quote := "may not grant a written motion" },
        { kind := .power, who := "presiding officer", what := "overrule or deny motion without awaiting response", quote := "may overrule or deny such motion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.28», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make reasonable effort to dispose of motions before hearing", quote := "shall make a reasonable effort to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "sanction person for order failure, non-prosecution, or misconduct", refs := [⟨UsLaw.Cfr.T40.«s27.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s27.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s27.29», "a/3", some 3⟩], quote := "may sanction a person, including any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "sanction person for failure to comply with order, rule, or procedure", quote := "The presiding officer may sanction a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "sanction person for failing to prosecute or defend an action", quote := "Failing to prosecute or defend an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "sanction person for misconduct interfering with conduct of hearing", quote := "Engaging in other misconduct that interferes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "b", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "relate sanction reasonably to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T40.«s27.29», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s27.29», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s27.29», "e", some 11⟩], quote := "shall reasonably relate to the severity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with order"], quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "deem requested matters admitted", cond := ["party fails to comply with order"], quote := "deem each matter of which an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "prohibit non-complying party from introducing or relying on evidence", cond := ["party fails to comply with order"], quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike part of pleadings or submissions of non-complying party", cond := ["party fails to comply with order"], quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "d", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend"], quote := "may dismiss the action or may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.29», "e", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "refuse to consider untimely document", quote := "may refuse to consider any motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "civil penalty of statutory maximum under 40 CFR 19.4", exc := ["c"], refs := [⟨UsLaw.Cfr.T40.«s19.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s27.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s27.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s27.3», "a/1/iv", some 8⟩], quote := "shall be subject, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "claim", what := "false, fictitious, or fraudulent claim", quote := "Is false, fictitious, or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "claim", what := "claim supported by false material fact written statement", quote := "Includes or is supported by any written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/1/iii/A", some 5⟩, rules := [{ kind := .other, who := "claim", what := "written statement omitting material fact", quote := "Omits a material fact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/1/iii/B", some 6⟩, rules := [{ kind := .other, who := "claim", what := "statement false as result of material omission", quote := "Is false, fictitious, or fraudulent as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/1/iii/C", some 7⟩, rules := [{ kind := .other, who := "claim", what := "statement duty to include omitted material fact", quote := "duty to include such material fact" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/1/iv", some 8⟩, rules := [{ kind := .other, who := "claim", what := "claim for payment for property or services not provided", quote := "Is for payment for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "each individual request", what := "constitutes a separate claim", quote := "constitutes a separate claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim to agent", what := "considered made to Authority, recipient, or party", quote := "considered made to the Authority, recipient, or party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/4", some 11⟩, rules := [{ kind := .penalty, who := "claim", what := "subject to civil penalty whether property or money delivered", quote := "subject to a civil penalty regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person liable under (a)(1)", what := "assessment up to twice amount of paid claim", refs := [⟨UsLaw.Cfr.T40.«s27.3», "a/1", some 1⟩], quote := "subject to an assessment of not more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "civil penalty of statutory maximum under 40 CFR 19.4", exc := ["c"], refs := [⟨UsLaw.Cfr.T40.«s19.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.3», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s27.3», "b/1/ii", some 18⟩], quote := "subject, in addition to any other remedy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "b/1/i/A", some 16⟩, rules := [{ kind := .other, who := "statement", what := "statement asserting false material fact", quote := "Asserts a material fact which is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "b/1/i/B", some 17⟩, rules := [{ kind := .other, who := "statement", what := "statement omitting material fact person has duty to include", quote := "omits a material fact that the person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "b/1/ii", some 18⟩, rules := [{ kind := .other, who := "statement", what := "statement containing express certification of truthfulness", quote := "Contains, or is accompanied by, an express" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "each written representation", what := "constitutes a separate statement", quote := "constitutes a separate statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement to agent", what := "considered made to Authority", quote := "statement shall be considered made to the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "c", some 21⟩, rules := [{ kind := .effect, who := "specific intent to defraud", what := "no proof required to establish liability", quote := "No proof of specific intent to defraud" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "d", some 22⟩, rules := [{ kind := .penalty, who := "multiple liable persons", what := "each person may be held liable for civil penalty", quote := "each such person may be held liable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.3», "e", some 23⟩, rules := [{ kind := .penalty, who := "multiple liable persons", what := "assessment imposed against any person or jointly and severally", quote := "an assessment may be imposed against any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s27_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.30», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing on record regarding liability, penalties, and assessments", refs := [⟨UsLaw.Cfr.T40.«s27.3», "", none⟩], quote := "shall conduct a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "prove defendant's liability and aggravating factors by preponderance", quote := "The Authority shall prove defendant's liability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "The defendant shall prove any affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.30», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to the public", exc := ["otherwise ordered for good cause"], quote := "hearing shall be open to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer and Environmental Appeals Board", what := "evaluate mitigating or aggravating circumstances and articulate reasons", quote := "should evaluate any circumstances that mitigate" },
        { kind := .effect, who := "fraud cases", what := "ordinarily impose double damages and significant civil penalty", quote := "ordinarily double damages and a significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer and Environmental Appeals Board", what := "consider listed factors in determining penalties and assessments", refs := [⟨UsLaw.Cfr.T40.«s27.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/11", some 12⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/12", some 13⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/13", some 14⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/14", some 15⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/15", some 16⟩, ⟨UsLaw.Cfr.T40.«s27.31», "b/16", some 17⟩], quote := "may influence the presiding officer and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.31», "c", some 18⟩, rules := [{ kind := .power, who := "presiding officer and Environmental Appeals Board", what := "consider any other mitigating or aggravating factors", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s27_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hearing", what := "held in judicial district where defendant resides or transacts business", quote := "In any judicial district of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hearing", what := "held in judicial district where claim or statement was made", quote := "which the claim or statement in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.32», "a/3", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "held in place agreed upon by defendant and presiding officer", quote := "such other place as may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding location of hearing", quote := "Each party shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.32», "c", some 5⟩, rules := [{ kind := .duty, who := "hearing", what := "held at place and time ordered by presiding officer", quote := "hearing shall be held at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing witness", what := "give testimony orally under oath or affirmation", exc := ["/us/cfr/t40/s27.33/b"], quote := "testimony at the hearing shall be given orally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "admit testimony as written statement or deposition", quote := "testimony may be admitted in the form" },
        { kind := .duty, who := "offering party", what := "provide written statement and address allowing sufficient time for subpoena", refs := [⟨UsLaw.Cfr.T40.«s27.22», "a", some 0⟩], quote := "Any such written statement must be provided" },
        { kind := .duty, who := "parties", what := "exchange prior statements and deposition transcripts under § 27.22(a)", refs := [⟨UsLaw.Cfr.T40.«s27.22», "a", some 0⟩], quote := "Prior written statements of witnesses proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "control interrogation and evidence to make interrogation and presentation effective", quote := "Make the interrogation and presentation effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "control interrogation and evidence to avoid needless consumption of time", quote := "Avoid needless consumption of time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "c/3", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "control interrogation and evidence to protect witnesses from harassment", quote := "Protect witnesses from harassment or undue embarrassment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "d", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "permit parties cross-examination required for full disclosure of facts", quote := "permit the parties to conduct such cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "e", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit cross-examination on matters beyond scope of direct examination", quote := "witness may be cross-examined on matters relevant" },
        { kind := .procedure, who := "cross-examiner", what := "conduct cross-examination beyond scope as direct, leading only for adverse", quote := "shall be conducted in the manner of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "f", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "order witnesses excluded so they cannot hear other witnesses", cond := ["motion of any party"], exc := ["/us/cfr/t40/s27.33/f/1", "/us/cfr/t40/s27.33/f/2", "/us/cfr/t40/s27.33/f/3"], quote := "presiding officer shall order witnesses excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "f/1", some 9⟩, rules := [{ kind := .right, who := "party who is an individual", what := "remain in hearing room", quote := "party who is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "f/2", some 10⟩, rules := [{ kind := .right, who := "party officer or employee", what := "remain in hearing room when appearing or designated", quote := "officer or empoyee of the party appearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.33», "f/3", some 11⟩, rules := [{ kind := .right, who := "essential individual", what := "remain in hearing room", quote := "individual whose presence is shown by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.34», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine admissibility of evidence", quote := "determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "presiding officer", what := "not be bound by Federal Rules of Evidence", exc := ["provided in this part"], quote := "presiding officer shall not be bound by" },
        { kind := .power, who := "presiding officer", what := "apply Federal Rules of Evidence when appropriate", quote := "apply the Federal Rules of Evidence when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.34», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "exclude irrelevant and immaterial evidence", quote := "exclude irrelevant and immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.34», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude relevant evidence substantially outweighed by prejudice or delay", quote := "evidence may be excluded if its probative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.34», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude relevant evidence if privileged under Federal law", quote := "evidence may be excluded if it is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.34», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement evidence", what := "inadmissible to extent provided in FRE 408", quote := "Evidence concerning offers of compromise or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.34», "g", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "permit the parties to introduce rebuttal witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.34», "h", some 7⟩, rules := [{ kind := .right, who := "parties", what := "examine all documents and evidence offered or taken", exc := ["ordered pursuant to § 27.24"], refs := [⟨UsLaw.Cfr.T40.«s27.24», "", none⟩], quote := "open to examination by all parties, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing clerk", what := "record and transcribe hearing, providing transcripts at actual duplication cost", quote := "hearing will be recorded and transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.35», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "hearing transcript, admitted evidence, and all papers and requests filed", quote := "constitute the record for the decision by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["ordered pursuant to § 27.24"], refs := [⟨UsLaw.Cfr.T40.«s27.24», "", none⟩], quote := "record may be inspected and copied (upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.36», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "require parties to file post-hearing briefs", quote := "may require the parties to file post-hearing" },
        { kind := .right, who := "party", what := "file a post-hearing brief", quote := "any party may file a post-hearing brief" },
        { kind := .duty, who := "presiding officer", what := "fix brief filing time up to 60 days from transcript", amt := "up to 60 days", quote := "fix the time for filing such briefs" },
        { kind := .permission, who := "party", what := "accompany briefs with proposed findings of fact and conclusions", quote := "briefs may be accompanied by proposed findings" },
        { kind := .power, who := "presiding officer", what := "permit parties to file responsive briefs", quote := "permit the parties to file responsive briefs" }] }],
    worded := [none] }

noncomputable def c_s27_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.37», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue initial decision based only on record containing required elements", quote := "issue an initial decision based only on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make finding whether claims or statements violate § 27.3", refs := [⟨UsLaw.Cfr.T40.«s27.3», "", none⟩], quote := "claims or statements identified in the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine appropriate penalty or assessment amount considering factors", refs := [⟨UsLaw.Cfr.T40.«s27.31», "", none⟩], quote := "appropriate amount of any such penalties or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.37», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve initial decision on all parties within 90 days", when := "within 90 days after brief deadline", quote := "promptly serve the initial decision on all" },
        { kind := .duty, who := "presiding officer", what := "serve statement describing defendant's reconsideration or appeal rights", quote := "serve all parties with a statement describing" },
        { kind := .duty, who := "presiding officer", what := "notify parties of delay reason and set new deadline", cond := ["presiding officer fails to meet deadline"], quote := "notify the parties of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision of EAB 30 days after issuance", exc := ["timely appealed or motion for reconsideration timely filed"], when := "30 days after issuance", quote := "constitute the final decision of the Environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_38 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.38», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file motion for reconsideration within 20 days of receipt", exc := ["/us/cfr/t40/s27.38/d"], when := "within 20 days of receipt", quote := "file a motion for reconsideration of the" },
        { kind := .effect, who := "receipt", what := "presumed five days from mailing if served by mail", exc := ["contrary proof"], when := "5 days from mailing", quote := "receipt will be presumed to be five" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "specify alleged errors and include supporting brief", quote := "Every such motion must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "nonmoving party", what := "file response to motion for reconsideration", exc := ["requested by presiding officer"], quote := "Responses to such motions shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion for reconsideration of revised initial decision", quote := "No party may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.38», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny motion for reconsideration or issue revised initial decision", quote := "dispose of a motion for reconsideration by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision of EAB 30 days after denial", exc := ["timely appealed under § 27.39"], when := "30 days after denial", refs := [⟨UsLaw.Cfr.T40.«s27.39», "", none⟩], quote := "constitute the final decision of the Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "constitutes final binding decision of EAB 30 days after issuance", exc := ["timely appealed under § 27.39"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T40.«s27.39», "", none⟩], quote := "decision shall constitute the final decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_39 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant", what := "appeal initial decision to EAB", cond := ["defendant filed timely answer"], quote := "may appeal such decision to the Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "liable defendant", what := "file notice of appeal within 30 days of initial decision", when := "within 30 days after initial decision", quote := "notice of appeal may be filed at" },
        { kind := .effect, who := "appeal", what := "stayed automatically pending resolution of motion for reconsideration", cond := ["another party files reconsideration motion"], refs := [⟨UsLaw.Cfr.T40.«s27.38», "", none⟩], quote := "appeal shall be stayed automatically pending resolution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "liable defendant", what := "file notice of appeal within 30 days after reconsideration order", cond := ["motion for reconsideration timely filed"], when := "within 30 days after denial/revised decision", quote := "filed within 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "b/3", some 4⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "extend appeal period for additional 30 days for good cause", amt := "30 days", quote := "extend the initial 30 day period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "c", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward proceeding record to EAB", when := "appeal timely filed and reconsideration time expired", refs := [⟨UsLaw.Cfr.T40.«s27.38», "", none⟩], quote := "forward the record of the proceeding to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "d", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with brief specifying exceptions", quote := "notice of appeal shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "e", some 7⟩, rules := [{ kind := .permission, who := "representative for the Government", what := "file opposition brief within 30 days of receiving appeal", when := "within 30 days of receiving notice", quote := "file a brief in opposition to exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "f", some 8⟩, rules := [{ kind := .prohibition, who := "appellant", what := "appear personally before Environmental Appeals Board", quote := "no right to appear personally before the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "g", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory ruling by presiding officer", quote := "no right to appeal any interlocutory ruling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "h", some 10⟩, rules := [{ kind := .prohibition, who := "Environmental Appeals Board", what := "consider objection not raised below", exc := ["extraordinary circumstances caused failure"], quote := "shall not consider any objection that was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "i", some 11⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "remand matter for consideration of additional evidence", cond := ["party demonstrates evidence is material and reasonable grounds"], quote := "shall remand the matter to the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "j", some 12⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "affirm, reduce, reverse, compromise, remand, or settle penalty or assessment", quote := "affirm, reduce, reverse, compromise, remand, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "k", some 13⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "serve decision copy and statement of judicial review rights", quote := "promptly serve each party to the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.39», "l", some 14⟩, rules := [{ kind := .effect, who := "liability determination", what := "final and not subject to judicial review", exc := ["petition for review timely filed under 31 U.S.C. 3805"], when := "within 60 days after EAB service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T40.«s27.3», "", none⟩], quote := "determination that a defendant is liable under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s27_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify recipient of authority and identify records sought in subpoena", cond := ["investigating official concludes subpoena warranted"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena so issued shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents sought", cond := ["investigating official concludes subpoena warranted"], quote := "may designate a person to act on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "tender certification of production, unavailability, or identified privilege", cond := ["investigating official concludes subpoena warranted"], quote := "shall be required to tender to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.4», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", cond := ["action under PFCRA may be warranted"], quote := "shall submit a report containing the findings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.4», "c", some 5⟩, rules := [{ kind := .permission, who := "investigating official", what := "defer or postpone report to avoid interfering with criminal matter", quote := "discretion to defer or postpone a report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.4», "d", some 6⟩, rules := [{ kind := .effect, who := "investigating official", what := "responsibilities to report criminal violations to Attorney General unmodified", quote := "Nothing in this section modifies any responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.40», "", none⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "stay administrative process immediately", cond := ["DOJ written finding that continuation adversely affects action"], quote := "Environmental Appeals Board shall stay the process" },
        { kind := .power, who := "Environmental Appeals Board", what := "order process resumed", cond := ["receipt of written authorization of Attorney General"], quote := "order the process resumed only upon receipt" }] }],
    worded := [none] }

noncomputable def c_s27_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s27.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s27.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", quote := "initial decision is stayed automatically pending disposition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s27.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain administrative stay following final EAB decision", quote := "No administrative stay is available following a" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s267_151, c_s267_16, c_s267_17, c_s267_170, c_s267_171, c_s267_172, c_s267_173, c_s267_174, c_s267_175, c_s267_176, c_s267_177, c_s267_18, c_s267_190, c_s267_191, c_s267_192, c_s267_193, c_s267_194, c_s267_195, c_s267_196, c_s267_197, c_s267_198, c_s267_199, c_s267_2, c_s267_200, c_s267_201, c_s267_202, c_s267_203, c_s267_204, c_s267_3, c_s267_30, c_s267_31, c_s267_32, c_s267_33, c_s267_34, c_s267_35, c_s267_36, c_s267_50, c_s267_51, c_s267_52, c_s267_53, c_s267_54, c_s267_55, c_s267_56, c_s267_57, c_s267_58, c_s267_70, c_s267_71, c_s267_72, c_s267_73, c_s267_74, c_s267_75, c_s267_76, c_s267_90, c_s268_1, c_s268_13, c_s268_14, c_s268_2, c_s268_20, c_s268_3, c_s268_30, c_s268_31, c_s268_32, c_s268_33, c_s268_34, c_s268_35, c_s268_36, c_s268_37, c_s268_38, c_s268_39, c_s268_4, c_s268_40, c_s268_41, c_s268_42, c_s268_43, c_s268_44, c_s268_45, c_s268_46, c_s268_48, c_s268_49, c_s268_5, c_s268_50, c_s268_6, c_s268_7, c_s268_9, c_s27_1, c_s27_10, c_s27_11, c_s27_12, c_s27_13, c_s27_14, c_s27_15, c_s27_16, c_s27_17, c_s27_18, c_s27_19, c_s27_2, c_s27_20, c_s27_21, c_s27_22, c_s27_23, c_s27_24, c_s27_25, c_s27_26, c_s27_27, c_s27_28, c_s27_29, c_s27_3, c_s27_30, c_s27_31, c_s27_32, c_s27_33, c_s27_34, c_s27_35, c_s27_36, c_s27_37, c_s27_38, c_s27_39, c_s27_4, c_s27_40, c_s27_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s267_151, c_s267_16, c_s267_17, c_s267_170, c_s267_171, c_s267_172, c_s267_173, c_s267_174, c_s267_175, c_s267_176, c_s267_177, c_s267_18, c_s267_190, c_s267_191, c_s267_192, c_s267_193, c_s267_194, c_s267_195, c_s267_196, c_s267_197, c_s267_198, c_s267_199, c_s267_2, c_s267_200, c_s267_201, c_s267_202, c_s267_203, c_s267_204, c_s267_3, c_s267_30, c_s267_31, c_s267_32, c_s267_33, c_s267_34, c_s267_35, c_s267_36, c_s267_50, c_s267_51, c_s267_52, c_s267_53, c_s267_54, c_s267_55, c_s267_56, c_s267_57, c_s267_58, c_s267_70, c_s267_71, c_s267_72, c_s267_73, c_s267_74, c_s267_75, c_s267_76, c_s267_90].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s268_1, c_s268_13, c_s268_14, c_s268_2, c_s268_20, c_s268_3, c_s268_30, c_s268_31, c_s268_32, c_s268_33, c_s268_34, c_s268_35, c_s268_36, c_s268_37, c_s268_38, c_s268_39, c_s268_4, c_s268_40, c_s268_41, c_s268_42, c_s268_43, c_s268_44, c_s268_45, c_s268_46, c_s268_48, c_s268_49, c_s268_5, c_s268_50, c_s268_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s268_7, c_s268_9, c_s27_1, c_s27_10, c_s27_11, c_s27_12, c_s27_13, c_s27_14, c_s27_15, c_s27_16, c_s27_17, c_s27_18, c_s27_19, c_s27_2, c_s27_20, c_s27_21, c_s27_22, c_s27_23, c_s27_24, c_s27_25, c_s27_26, c_s27_27, c_s27_28, c_s27_29, c_s27_3, c_s27_30, c_s27_31, c_s27_32, c_s27_33, c_s27_34, c_s27_35, c_s27_36, c_s27_37, c_s27_38, c_s27_39].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s27_4, c_s27_40, c_s27_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N42

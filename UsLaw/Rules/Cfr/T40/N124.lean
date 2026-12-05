import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T40.S54
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S80

namespace UsLaw.Rules.Cfr.T40.N124
open UsLaw

noncomputable def c_s267_148 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.148», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator by certified mail of bankruptcy proceeding", when := "within 10 days after commencement", quote := "must notify the Regional Administrator by" },
        { kind := .duty, who := "guarantor", what := "notify Regional Administrator by certified mail of bankruptcy proceeding", cond := ["named as debtor"], refs := [⟨UsLaw.Cfr.T40.«s267.143», "g", some 44⟩, ⟨UsLaw.Cfr.T40.«s267.147», "g", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.151», "h", some 9⟩], quote := "must make such a notification if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.148», "b", some 1⟩, rules := [{ kind := .effect, who := "owner or operator", what := "deemed without required financial assurance or liability coverage", when := "institution bankruptcy, suspension, or revocation", refs := [⟨UsLaw.Cfr.T40.«s267.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.147», "", none⟩], quote := "deemed to be without the required" },
        { kind := .duty, who := "owner or operator", what := "establish other financial assurance or liability coverage", when := "within 60 days after event", quote := "must establish other financial assurance or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s267_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.15», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "inspect facility for malfunctions, deterioration, errors, discharges", refs := [⟨UsLaw.Cfr.T40.«s267.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.15», "a/2", some 2⟩], quote := "must inspect your facility for malfunctions and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.15», "b", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "develop, follow, and keep written inspection schedule", refs := [⟨UsLaw.Cfr.T40.«s267.15», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s267.15», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s267.15», "b/3", some 6⟩], quote := "must develop and follow a written schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.15», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.15», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.15», "c", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "remedy deterioration or malfunction in time to prevent hazard", quote := "must remedy any deterioration or malfunction of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.15», "d", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "record all inspections and retain records", when := "for at least three years", amt := ">= 3 years", quote := "must record all inspections. You must keep" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s267_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.150», "a", some 0⟩, rules := [{ kind := .effect, who := "owner or operator", what := "deemed in compliance with § 267.143 or § 267.147", cond := ["State assumes responsibility or assures funds", "Regional Administrator determines equivalency"], refs := [⟨UsLaw.Cfr.T40.«s267.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.147», "", none⟩], quote := "will be in compliance with the" },
        { kind := .duty, who := "owner or operator", what := "submit State letter and request letter to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s267.150», "", none⟩], quote := "must submit to the Regional Administrator" },
        { kind := .duty, who := "Regional Administrator", what := "notify owner or operator of determination regarding State guarantee", quote := "will notify the owner or operator" },
        { kind := .power, who := "Regional Administrator", what := "require owner or operator to submit additional information", quote := "may require the owner or operator" },
        { kind := .effect, who := "owner or operator", what := "deemed in compliance pending determination", refs := [⟨UsLaw.Cfr.T40.«s267.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.147», "", none⟩], quote := "deemed to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.150», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy requirements through State assurance plus additional mechanisms", cond := ["State assumption acceptable except for amount"], refs := [⟨UsLaw.Cfr.T40.«s267.150», "a", some 0⟩], quote := "may satisfy the requirements of this" },
        { kind := .duty, who := "owner or operator", what := "provide combined funds equaling required amount", amt := ">= amount required by subpart", quote := "must at least equal the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s267_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.151», "a", some 0⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "complete financial test letter as specified in 267.143(f)", refs := [⟨UsLaw.Cfr.T40.«s267.143», "f", some 10⟩], quote := "must complete a letter as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.151», "b", some 1⟩, rules := [{ kind := .duty, who := "chief financial officer", what := "complete liability financial test letter as specified", refs := [⟨UsLaw.Cfr.T40.«s267.147», "f", some 14⟩], quote := "must complete a letter as specified" }] }],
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

noncomputable def c_p268_app_Appendix_III_to_Part_268 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p268/app-Appendix-III-to-Part-268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p268/app-Appendix-III-to-Part-268», "", none⟩, rules := [{ kind := .definition, who := "HOCs that must be included in a calculation", what := "any compounds having a carbon-halogen bond listed in this Appendix", refs := [⟨UsLaw.Cfr.T40.«s268.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.2», "", none⟩], quote := "defined the HOCs that must be included" }] }],
    worded := [none] }

noncomputable def c_p268_app_Appendix_IV_to_Part_268 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p268/app-Appendix-IV-to-Part-268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p268/app-Appendix-IV-to-Part-268», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not place specified hazardous waste in lab packs under § 268.42(c)", refs := [⟨UsLaw.Cfr.T40.«s268.42», "c", some 2⟩], quote := "may not be placed in lab packs" }] }],
    worded := [none] }

noncomputable def c_p268_app_Appendix_VI_to_Part_268 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p268/app-Appendix-VI-to-Part-268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p268/app-Appendix-VI-to-Part-268», "", none⟩, rules := [{ kind := .duty, who := "handler of characteristic wastes", what := "treat wastes to deactivate characteristic and meet UTS", cond := ["waste not managed in CWA/CWA-equivalent facility", "waste contains underlying hazardous constituents"], refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.2», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s268.42», "", none⟩], quote := "must be treated not only by a “deactivating”" }] }],
    worded := [none] }

noncomputable def c_p268_app_Appendix_VII_to_Part_268 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p268/app-Appendix-VII-to-Part-268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p268/app-Appendix-VII-to-Part-268», "", none⟩, rules := [{ kind := .effect, who := "prohibited hazardous wastes", what := "LDR effective dates are as specified", quote := "Effective Dates of Surface Disposed" }] }],
    worded := [none] }

noncomputable def c_p268_app_Appendix_VIII_to_Part_268 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p268/app-Appendix-VIII-to-Part-268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p268/app-Appendix-VIII-to-Part-268», "", none⟩, rules := [{ kind := .effect, who := "UIC prohibited hazardous wastes", what := "LDR effective dates are as scheduled in table", refs := [⟨UsLaw.Cfr.T40.«s144.6», "e", some 16⟩], quote := "National Capacity LDR Variances for UIC" }] }],
    worded := [none] }

noncomputable def c_p268_app_Appendix_XI_to_Part_268 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p268/app-Appendix-XI-to-Part-268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p268/app-Appendix-XI-to-Part-268», "", none⟩, rules := [{ kind := .prohibition, who := "metal bearing wastes listed", what := "prohibited from dilution in a combustion unit", refs := [⟨UsLaw.Cfr.T40.«s268.3», "c", some 2⟩], quote := "Prohibited From Dilution in a Combustion Unit" }] }],
    worded := [none] }

noncomputable def c_p272_app_Appendix_A_to_Part_272 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p272/app-Appendix-A-to-Part-272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p272/app-Appendix-A-to-Part-272», "", none⟩, rules := [{ kind := .effect, who := "appendix A to part 272", what := "lists State and local requirements incorporated in part 272", quote := "informational listing of the State and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p272/app-Appendix-A-to-Part-272», "a", some 0⟩, rules := [{ kind := .effect, who := "Idaho statutory provisions", what := "lists incorporated Idaho statutory provisions for hazardous waste management", scope := "Idaho", quote := "The statutory provisions include: Idaho Code" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p272/app-Appendix-A-to-Part-272», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate listed state statutory and regulatory provisions by reference", scope := "Idaho, Indiana, Louisiana, Minnesota, Missouri, Montana, New Mexico, New York, North Dakota, Oklahoma, South Dakota, Texas, Utah, Wisconsin, Wyoming", quote := "The regulatory provisions include: Idaho Department" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s267_1108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.1108», "", none⟩, rules := [{ kind := .duty, who := "you", what := "decontaminate residues, components, soils, and meet closure standards", exc := ["40 CFR 261.3(d) applies"], when := "closing containment building", refs := [⟨UsLaw.Cfr.T40.«s261.3», "d", some 33⟩], quote := "remove or decontaminate all waste residues" }] }],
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
      { loc := ⟨UsLaw.Cfr.T40.«s268.40», "d", some 6⟩, rules := [{ kind := .permission, who := "treatment and disposal facilities", what := "demonstrate compliance with organic constituent standards if specified conditions are met", refs := [⟨UsLaw.Cfr.T40.«s268.40», "d/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s268.40», "d/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s268.40», "d/3", some 9⟩], quote := "" }] },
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
      { loc := ⟨UsLaw.Cfr.T40.«s268.45», "d/i", some 12⟩, rules := [{ kind := .duty, who := "handler of hazardous debris", what := "separate residue from treated debris using physical or mechanical means", exc := ["exempt under d/2 or d/4"], refs := [⟨UsLaw.Cfr.T40.«s268.45», "d/ii", some 13⟩], quote := "Residue from the treatment of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.45», "d/ii", some 13⟩, rules := [{ kind := .duty, who := "handler of hazardous debris", what := "treat treatment residue according to subpart D waste-specific standards", exc := ["exempt under d/2 or d/4"], quote := "is subject to the waste-specific treatment" },
        { kind := .duty, who := "handler of hazardous debris", what := "deactivate residue prior to land disposal without subpart D standards", cond := ["residue from characteristic debris non-cyanide, non-toxic"], refs := [⟨UsLaw.Cfr.T40.«s268.45», "b", some 6⟩], quote := "must be deactivated prior to land" },
        { kind := .duty, who := "handler of hazardous debris", what := "meet D003 treatment standards at § 268.40 for residue", cond := ["residue from cyanide-reactive debris"], refs := [⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "must meet the treatment standards for" },
        { kind := .duty, who := "handler of hazardous debris", what := "apply D001 technology to ignitable nonwastewater residue", cond := ["residue contains at least 10% total organic carbon"], quote := "is subject to the technology specified" },
        { kind := .effect, who := "spalling debris layer", what := "deemed hazardous debris remaining subject to treatment standards", quote := "Layers of debris removed by spalling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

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
        { kind := .duty, who := "generator", what := "send written notice to receiving treatment or storage facility", cond := ["waste does not meet treatment standards", "initial shipment"], refs := [⟨UsLaw.Cfr.T40.«s268.7», "a/i", some 1⟩], quote := "" },
        { kind := .duty, who := "generator", what := "send new notification and place copy in file", cond := ["waste or facility change"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "a/i", some 1⟩, rules := [{ kind := .duty, who := "generator", what := "send written notice and certification to each receiving facility", cond := ["waste meets treatment standard at original generation", "initial shipment"], refs := [⟨UsLaw.Cfr.T40.«s268.7», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "generator", what := "send written notice to receiving facility for contaminated soil", cond := ["contaminated soil meets treatment standard", "initial shipment"], refs := [⟨UsLaw.Cfr.T40.«s268.7», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "generator", what := "send new notice and certification to receiving facility", cond := ["waste changes"], quote := "" },
        { kind := .exemption, who := "generators of hazardous debris", what := "excluded debris not subject to requirements", refs := [⟨UsLaw.Cfr.T40.«s261.3», "f", some 37⟩], quote := "" },
        { kind := .duty, who := "generator", what := "send written notice to land disposal facility receiving waste", cond := ["waste exempt under exceptions", "initial shipment"], refs := [⟨UsLaw.Cfr.T40.«s268.7», "a/ii", some 2⟩], quote := "" },
        { kind := .duty, who := "generator", what := "send new notice to receiving facility", cond := ["exempt waste changes"], quote := "" },
        { kind := .duty, who := "generator", what := "develop and follow written waste analysis plan", cond := ["treating prohibited waste in regulated tanks or containers"], refs := [⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "i", some 4⟩, rules := [{ kind := .duty, who := "generator", what := "base waste analysis plan on representative sample analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "ii", some 5⟩, rules := [{ kind := .duty, who := "generator", what := "keep plan in on-site files and available to inspectors", quote := "" },
        { kind := .duty, who := "generator", what := "comply with notification requirements of paragraph (a)(3)", cond := ["wastes shipped off-site pursuant to this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s268.7», "a/i", some 1⟩], quote := "" },
        { kind := .duty, who := "generator", what := "retain supporting data on-site in generator files", cond := ["waste restricted based on knowledge or testing"], quote := "" },
        { kind := .duty, who := "generator", what := "place one-time notice in on-site files", cond := ["managing prohibited waste subsequent to point of generation"], refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.6», "", none⟩], quote := "" },
        { kind := .duty, who := "generator", what := "retain documentation on-site for at least three years", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "ii/i", some 6⟩, rules := [{ kind := .duty, who := "generator", what := "submit notice and certification with initial lab pack shipment", cond := ["using alternative treatment standard for lab packs"], refs := [⟨UsLaw.Cfr.T40.«s268.42», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "ii/ii", some 7⟩, rules := [{ kind := .duty, who := "generator", what := "send new notice and certification if lab pack wastes change", cond := ["wastes or receiving facility changes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "ii/iii", some 8⟩, rules := [{ kind := .exemption, who := "generator", what := "underlying hazardous constituents need not be determined", cond := ["lab pack contains characteristic hazardous wastes"], refs := [⟨UsLaw.Cfr.T40.«s268.2», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "ii/iv", some 9⟩, rules := [{ kind := .duty, who := "generator", what := "comply with requirements in paragraphs (a)(6) and (a)(7)", refs := [⟨UsLaw.Cfr.T40.«s268.7», "ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s268.7», "ii", some 5⟩], quote := "" },
        { kind := .duty, who := "small quantity generator", what := "comply with notification and certification requirements for initial shipment", cond := ["tolling agreements pursuant to 40 CFR 262.20(e)"], refs := [⟨UsLaw.Cfr.T40.«s262.20», "e", some 9⟩], quote := "" },
        { kind := .duty, who := "small quantity generator", what := "retain notification, certification, and agreement for three years", amt := "3 years", quote := "" },
        { kind := .duty, who := "treatment facility", what := "test wastes according to frequency specified in waste analysis plan", refs := [⟨UsLaw.Cfr.T40.«s264.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "ii/iv/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of treatment facility", what := "test extract of treatment residues using method 1311", cond := ["treatment standards expressed in waste extract"], refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "ii/iv/2", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of treatment facility", what := "test treatment residues to assure compliance with standards", cond := ["treatment standards expressed as concentrations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "ii/iv/3", some 12⟩, rules := [{ kind := .duty, who := "treatment facility", what := "send one-time notice with initial shipment to land disposal", quote := "" },
        { kind := .duty, who := "treatment facility", what := "send new notice if waste or receiving facility changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "ii/iv/4", some 13⟩, rules := [{ kind := .duty, who := "treatment facility", what := "submit one-time certification with initial shipment to disposal", quote := "" },
        { kind := .duty, who := "treatment facility", what := "place copy of certification in on-site files", quote := "" },
        { kind := .duty, who := "treatment facility", what := "send new certification if waste or receiving facility changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "ii/v", some 14⟩, rules := [{ kind := .duty, who := "treatment, storage, or disposal facility", what := "comply with notice and certification requirements applicable to generators", cond := ["waste further managed at different facility"], quote := "" },
        { kind := .duty, who := "owner or operator of treatment facility", what := "prepare certification and notice for initial recyclable materials shipment", cond := ["recyclable materials used in manner constituting disposal"], refs := [⟨UsLaw.Cfr.T40.«s266.20», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "recycling facility", what := "keep records of name and location of product recipients", cond := ["recyclable materials used in manner constituting disposal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "ii/c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "ii/c/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator of land disposal facility", what := "have copies of notice and certifications specified", exc := ["waste is recyclable material used constituting disposal"], refs := [⟨UsLaw.Cfr.T40.«s266.20», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "ii/c/2", some 17⟩, rules := [{ kind := .duty, who := "owner or operator of land disposal facility", what := "test waste or extract according to waste analysis plan", exc := ["waste is recyclable material used constituting disposal"], refs := [⟨UsLaw.Cfr.T40.«s264.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "ii/d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "ii/d/1", some 19⟩, rules := [{ kind := .duty, who := "generator or treater", what := "submit one-time notification to Regional Director or authorized State", cond := ["claiming hazardous debris is excluded under § 261.3(f)"], refs := [⟨UsLaw.Cfr.T40.«s261.3», "f", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "ii/d/2", some 20⟩, rules := [{ kind := .duty, who := "generator or treater", what := "update notification if shipped to different facility or technology changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.7», "ii/d/3", some 21⟩, rules := [{ kind := .duty, who := "owner or operator of treatment facility", what := "document and certify compliance with treatment standards of Table 1", cond := ["debris excluded under § 261.3(f)(1)"], refs := [⟨UsLaw.Cfr.T40.«s261.3», "f/1", some 38⟩, ⟨UsLaw.Cfr.T40.«s268.45», "", none⟩], quote := "" },
        { kind := .duty, who := "generator and treater", what := "prepare one-time documentation and maintain for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s268.49», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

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
      { loc := ⟨UsLaw.Cfr.T40.«s268.9», "d/2", some 7⟩, rules := [{ kind := .duty, who := "authorized representative", what := "sign certification stating language in § 268.7(b)(4)", quote := "must be signed by an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.9», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "generator or treater", what := "certification in § 268.7(b)(4)(iv) applies", cond := ["treatment removes characteristic but fails UHC standards"], quote := "certification found in § 268.7(b)(4)(iv) applies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s268.9», "d/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "EPA and approved States", what := "establish provisions for the Hazardous Waste Permit Program under RCRA Subtitle C", quote := "These permit regulations establish provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "a/2", some 2⟩, rules := [{ kind := .other, who := "regulations in this part", what := "cover basic EPA permitting requirements under RCRA", quote := "cover basic EPA permitting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "a/3", some 3⟩, rules := [{ kind := .other, who := "permit issuing authorities", what := "use separate technical regulations to determine permit requirements", quote := "used by permit issuing authorities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "b", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "treat, store, or dispose of hazardous waste", exc := ["has applied for or received RCRA permit"], quote := "treatment, storage, or disposal of hazardous waste" },
        { kind := .permission, who := "TSDs", what := "obtain standardized permit under subpart J", cond := ["subject to RCRA permitting", "meet b/1 or b/2 criteria"], refs := [⟨UsLaw.Cfr.T40.«s270.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.1», "b/2", some 6⟩], quote := "may be eligible for a standardized permit" },
        { kind := .procedure, who := "existing HWM facilities", what := "satisfy application requirement by submitting only part A of application", when := "until date Director sets for submitting part B", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "satisfied by submitting only part A" },
        { kind := .effect, who := "owners and operators of existing HWM facilities", what := "qualify for interim status under RCRA section 3005(e)", cond := ["timely submit section 3010 notification and part A"], quote := "qualifies owners and operators of existing" },
        { kind := .effect, who := "facility owners and operators with interim status", what := "treated as having been issued a permit", when := "until final determination on permit application", quote := "treated as having been issued a permit" },
        { kind := .duty, who := "facility owners and operators with interim status", what := "comply with interim status standards or analogous authorized State provisions", quote := "must comply with interim status standards" },
        { kind := .duty, who := "Director", what := "set date for submission of part B, giving six months notice", quote := "Director shall set a date" },
        { kind := .duty, who := "owners or operators of new HWM facilities", what := "submit parts A and B of permit application", when := "at least 180 days before physical construction commences", quote := "must submit parts A and B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "b/1", some 5⟩, rules := [{ kind := .other, who := "facility", what := "generate hazardous waste and non-thermally treat or store on-site", scope := "in tanks, containers, or containment buildings", quote := "generates hazardous waste and then non-thermally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "b/2", some 6⟩, rules := [{ kind := .other, who := "facility", what := "receive off-site waste from same owner and store or non-thermally treat", scope := "in containers, tanks, or containment buildings", quote := "receives hazardous waste generated off-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of hazardous waste management units", what := "have permits during active life and closure period of the unit", quote := "must have permits during the active life" },
        { kind := .duty, who := "owners and operators of specified land disposal units", what := "have post-closure permits", cond := ["received waste after July 26 1982 or certified closure after January 26 1983"], exc := ["demonstrate closure under c/5 and c/6", "obtain enforceable document under c/7"], refs := [⟨UsLaw.Cfr.T40.«s265.115», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/5", some 38⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/6", some 43⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/7", some 47⟩], quote := "must have post-closure permits" },
        { kind := .duty, who := "permit", what := "address applicable part 264 groundwater, unsaturated zone, corrective, and post-closure requirements", cond := ["post-closure permit is required"], quote := "permit must address applicable 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "owners and operators", what := "obtain RCRA permits for hazardous waste injection wells and associated surface facilities", refs := [⟨UsLaw.Cfr.T40.«s270.64», "", none⟩], quote := "RCRA permits are required for" },
        { kind := .effect, who := "owner and operator with approved UIC permit", what := "deemed to have RCRA permit for injection well", cond := ["comply with § 270.60(b) requirements"], refs := [⟨UsLaw.Cfr.T40.«s270.60», "b", some 10⟩], quote := "deemed to have a RCRA permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "obtain RCRA permit for treatment, storage, or disposal at NPDES facilities", quote := "Treatment, storage, or disposal of hazardous" },
        { kind := .effect, who := "owner and operator of POTW receiving hazardous waste", what := "deemed to have RCRA permit for that waste", cond := ["comply with § 270.60(c) requirements"], refs := [⟨UsLaw.Cfr.T40.«s270.60», "c", some 16⟩], quote := "deemed to have a RCRA permit for that waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "owners and operators", what := "obtain RCRA permit for ocean disposal vessels and associated onshore facilities", quote := "Barges or vessels that dispose of hazardous" },
        { kind := .effect, who := "owner and operator", what := "deemed to have RCRA permit for ocean disposal barge or vessel", cond := ["comply with § 270.60(a) requirements"], refs := [⟨UsLaw.Cfr.T40.«s270.60», "a", some 0⟩], quote := "deemed to have a RCRA permit for ocean disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/i", some 13⟩, rules := [{ kind := .exemption, who := "generators", what := "obtain RCRA permit", cond := ["accumulate hazardous waste on site per §§ 262.14, 262.15, 262.16, 262.17"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩], quote := "not required to obtain a RCRA permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "farmers", what := "obtain RCRA permit", cond := ["dispose of hazardous waste pesticides from own use per § 262.70"], refs := [⟨UsLaw.Cfr.T40.«s262.70», "", none⟩], quote := "Farmers who dispose of hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/iii", some 15⟩, rules := [{ kind := .exemption, who := "persons", what := "obtain RCRA permit", cond := ["facility is solely for waste excluded under § 261.4 or § 262.14"], refs := [⟨UsLaw.Cfr.T40.«s261.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "solely for the treatment, storage, or disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/iv", some 16⟩, rules := [{ kind := .exemption, who := "owners or operators", what := "obtain RCRA permit", cond := ["totally enclosed treatment facilities under 40 CFR 260.10"], refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "totally enclosed treatment facilities as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/v", some 17⟩, rules := [{ kind := .exemption, who := "owners and operators", what := "obtain RCRA permit", cond := ["elementary neutralization units or wastewater treatment units under § 260.10"], refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "elementary neutralization units or wastewater treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/vi", some 18⟩, rules := [{ kind := .exemption, who := "transporters", what := "obtain RCRA permit", cond := ["store manifested shipments in § 262.30 containers at transfer facility ≤ 10 days"], refs := [⟨UsLaw.Cfr.T40.«s262.30», "", none⟩], quote := "storing manifested shipments of hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/vii", some 19⟩, rules := [{ kind := .exemption, who := "persons", what := "obtain RCRA permit", cond := ["add absorbent/waste in container at first placement", "comply with §§ 264.17(b), 264.171, 264.172"], refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.171», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.172», "", none⟩], quote := "adding absorbent material to waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii", some 20⟩, rules := [{ kind := .exemption, who := "universal waste handlers and transporters", what := "obtain RCRA permit", cond := ["manage batteries, pesticides, mercury equipment, lamps, or aerosol cans"], refs := [⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/A", some 21⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/B", some 22⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/C", some 23⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/D", some 24⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/E", some 25⟩], quote := "Universal waste handlers and universal waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/viii/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/ix", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/x", some 27⟩, rules := [{ kind := .exemption, who := "reverse distributors", what := "obtain RCRA permit", cond := ["accumulate potentially creditable or evaluated pharmaceuticals per part 266 subpart P"], refs := [⟨UsLaw.Cfr.T40.«s266.500», "", none⟩], quote := "Reverse distributors accumulating potentially creditable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/2/xi", some 28⟩, rules := [{ kind := .exemption, who := "recyclers of ignitable spent refrigerants", what := "obtain RCRA permit", cond := ["subject to regulation under 40 CFR part 266 subpart Q"], quote := "Recyclers of ignitable spent refrigerants subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/3/i", some 30⟩, rules := [{ kind := .exemption, who := "person", what := "obtain RCRA permit for immediate response treatment or containment", cond := ["response to discharge, threat, or military munitions threat"], refs := [⟨UsLaw.Cfr.T40.«s270.1», "c/3/i/A", some 31⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/3/i/B", some 32⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/3/i/C", some 33⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/3/i/D", some 34⟩], quote := "not required to obtain a RCRA permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/3/i/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/3/i/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/3/i/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/3/i/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/3/ii", some 35⟩, rules := [{ kind := .duty, who := "person", what := "comply with all applicable part 270 requirements", cond := ["continue or initiate treatment or containment after immediate response"], quote := "subject to all applicable requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/3/iii", some 36⟩, rules := [{ kind := .duty, who := "responding military emergency response specialist organizational unit", what := "retain response records for three years", cond := ["emergency response involves military munitions"], quote := "organizational unit must retain records for three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/4", some 37⟩, rules := [{ kind := .power, who := "EPA", what := "issue or deny permit for one or more facility units", quote := "EPA may issue or deny a permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/5", some 38⟩, rules := [{ kind := .duty, who := "owners/operators of specified units closing by removal under part 265", what := "obtain post-closure permit", exc := ["demonstrate closure met § 264.228, § 264.280(e), or § 264.258 standards"], refs := [⟨UsLaw.Cfr.T40.«s264.228», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.280», "e", some 26⟩, ⟨UsLaw.Cfr.T40.«s264.258», "", none⟩], quote := "must obtain a post-closure permit unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/5/i", some 39⟩, rules := [{ kind := .permission, who := "owner/operator", what := "request determination that section 264 closure by removal standards were met", cond := ["submitted part B application for post-closure permit"], refs := [⟨UsLaw.Cfr.T40.«s270.1», "c/6", some 43⟩], quote := "may request a determination" },
        { kind := .procedure, who := "Regional Administrator", what := "notify public of proposed decision, allow comment, and determine equivalency", cond := ["believes § 264 standards were met"], refs := [⟨UsLaw.Cfr.T40.«s270.1», "c/6", some 43⟩], quote := "notify the public of this proposed decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/5/ii", some 40⟩, rules := [{ kind := .permission, who := "owner/operator", what := "petition Regional Administrator for determination that post-closure permit is not required", cond := ["has not submitted part B application"], quote := "petition the Regional Administrator for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/5/ii/A", some 41⟩, rules := [{ kind := .duty, who := "petition", what := "include data demonstrating closure standards met or unit closed under qualifying State requirements", quote := "petition must include data demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/5/ii/B", some 42⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve or deny petition according to paragraph (c)(6) procedures", refs := [⟨UsLaw.Cfr.T40.«s270.1», "c/6", some 43⟩], quote := "Regional Administrator shall approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/6/i", some 44⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide public 30 days to submit written comments via newspaper notice", cond := ["owner/operator seeks equivalency demonstration under (c)(5)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s270.1», "c/5", some 38⟩], quote := "Regional Administrator will provide the public" },
        { kind := .power, who := "Regional Administrator", what := "hold public hearing on closure equivalence with at least 30 days notice", amt := "30 days", quote := "hold a public hearing whenever such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/6/ii", some 45⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine whether closure met part 264 removal or decontamination requirements", when := "within 90 days of receipt", amt := "90 days", quote := "Regional Administrator will determine whether the part" },
        { kind := .duty, who := "Regional Administrator", what := "provide owner/operator written statement of reasons", cond := ["finds closure did not meet part 264 standards"], quote := "provide the owner/operator with a written" },
        { kind := .permission, who := "owner/operator", what := "submit additional information in support of equivalency demonstration", when := "within 30 days after receiving written statement", amt := "30 days", quote := "owner/operator may submit additional information" },
        { kind := .duty, who := "Regional Administrator", what := "review additional information submitted and make final determination", when := "within 60 days", amt := "60 days", quote := "review any additional information submitted and make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/6/iii", some 46⟩, rules := [{ kind := .effect, who := "facility", what := "subject to post-closure permitting requirements", cond := ["Regional Administrator determines facility did not close per part 264 removal standards"], quote := "facility is subject to post-closure permitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.1», "c/7", some 47⟩, rules := [{ kind := .permission, who := "owner or operator", what := "obtain enforceable document imposing 40 CFR 265.121 requirements in lieu of post-closure permit", refs := [⟨UsLaw.Cfr.T40.«s265.121», "", none⟩], quote := "may obtain, in lieu of a post-closure" },
        { kind := .definition, who := "Enforceable document", what := "order, plan, or document issued by EPA or authorized State meeting 40 CFR 271.16(e)", refs := [⟨UsLaw.Cfr.T40.«s271.16», "e", some 16⟩], quote := "“Enforceable document” means an order" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47] }

noncomputable def c_s270_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person covered by permits by rule", what := "need not apply for permit", refs := [⟨UsLaw.Cfr.T40.«s270.60», "", none⟩], quote := "covered by RCRA permits by rule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "interim status facility", what := "apply for permits when required by Director", quote := "must apply for permits when required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "complete, sign, and submit application to Director", refs := [⟨UsLaw.Cfr.T40.«s270.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.70», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.73», "", none⟩], quote := "complete, sign, and submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for emergency permit under § 270.61", refs := [⟨UsLaw.Cfr.T40.«s270.61», "", none⟩], quote := "procedures for application, issuance, and administration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for RD&D permit under § 270.65", refs := [⟨UsLaw.Cfr.T40.«s270.65», "", none⟩], quote := "application, issuance, and administration are found" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for standardized permit under subpart J", quote := "procedures for application and issuance are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "b", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "obtain RCRA permit", when := "facility owned and operated by different persons", quote := "operator's duty to obtain a permit" },
        { kind := .duty, who := "owner", what := "sign permit application", when := "facility owned and operated by different persons", quote := "owner must also sign the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue permit before receiving complete application", exc := ["permits by rule, or emergency permits"], refs := [⟨UsLaw.Cfr.T40.«s270.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.10», "a/4", some 4⟩], quote := "shall not issue a permit before" },
        { kind := .effect, who := "application", what := "complete when Director receives satisfactory form and info", quote := "application for a permit is complete" },
        { kind := .effect, who := "application", what := "complete notwithstanding failure to submit exposure information", refs := [⟨UsLaw.Cfr.T40.«s270.10», "j/1", some 34⟩], quote := "complete notwithstanding the failure of the" },
        { kind := .power, who := "Director", what := "deny permit before receiving complete application", quote := "may deny a permit for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "d", some 9⟩, rules := [{ kind := .duty, who := "RCRA permit applicants", what := "provide required information on Director's form", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.29», "", none⟩], quote := "All applicants for RCRA permits shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "owners and operators of existing facilities", what := "submit part A within six months after regulations", amt := "6 months", quote := "Six months after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "owners and operators of existing facilities", what := "submit part A within thirty days of subjection", amt := "30 days", quote := "Thirty days after the date they" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "SQGs treating, storing, or disposing on-site", what := "submit part A permit application", when := "by March 24, 1987", amt := "100 kg to 1000 kg", quote := "by March 24, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "e/2", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "extend Part A submission deadline by FR notice", cond := ["substantial confusion due to regulatory ambiguities"], quote := "may by publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "e/3", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "extend Part A deadline by compliance order", quote := "may by compliance order issued under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "e/4", some 17⟩, rules := [{ kind := .power, who := "State Director", what := "require submission of part B application", cond := ["State has interim or final authorization"], quote := "State Director may require submission of" },
        { kind := .power, who := "Regional Administrator", what := "require submission of Part B application", exc := ["State has interim or final authorization"], quote := "Regional Administrator may require submission of" },
        { kind := .right, who := "owner or operator", what := "allowed at least six months to submit part B", amt := "6 months", quote := "allowed at least six months from" },
        { kind := .permission, who := "owner or operator", what := "voluntarily submit part B application at any time", quote := "voluntarily submit part B of the" },
        { kind := .duty, who := "owner or operator", what := "submit part B application per § 270.73 dates", refs := [⟨UsLaw.Cfr.T40.«s270.73», "", none⟩], quote := "must submit a part B permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "e/5", some 18⟩, rules := [{ kind := .effect, who := "late or incomplete part B application", what := "grounds for termination of interim status", quote := "grounds for termination of interim status" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "f/1", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "begin physical construction without application and permit", exc := ["facility constructed per paragraph (f)(3)"], refs := [⟨UsLaw.Cfr.T40.«s270.10», "f/3", some 22⟩], quote := "no person shall begin physical construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "f/2", some 21⟩, rules := [{ kind := .permission, who := "person", what := "file new facility application after Part 264 promulgation", quote := "may be filed any time after" },
        { kind := .procedure, who := "applicant", what := "file application with Regional Administrator", exc := ["State received interim or final authorization"], quote := "filed with the Regional Administrator if" },
        { kind := .procedure, who := "applicant", what := "file application with State Director", cond := ["State received interim or final authorization"], quote := "otherwise it shall be filed with" },
        { kind := .duty, who := "applicant", what := "submit application 180 days before physical construction", exc := ["facility constructed under paragraph (f)(3)"], amt := "180 days", refs := [⟨UsLaw.Cfr.T40.«s270.10», "f/3", some 22⟩], quote := "submitted at least 180 days before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "f/3", some 22⟩, rules := [{ kind := .permission, who := "person", what := "construct PCB incineration facility under TSCA approval", quote := "person may construct a facility for" },
        { kind := .permission, who := "owner or operator", what := "file application for hazardous waste permit anytime | after: construction or operation has begun", quote := "at any time after construction or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "g/1/i", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "file amended Part A with Regional Administrator", cond := ["unauthorized State", "treating new wastes"], amt := "6 months", quote := "With the Regional Administrator if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "g/1/ii", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "file amended Part A with State Director", cond := ["authorized State", "treating new wastes"], when := "by effective date of State listing", quote := "With the State Director, if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "g/1/iii", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "file amended Part A per § 270.72", refs := [⟨UsLaw.Cfr.T40.«s270.72», "", none⟩], quote := "As necessary to comply with provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "g/2", some 28⟩, rules := [{ kind := .effect, who := "failure to comply with updating requirements", what := "lose interim status for wastes not covered", refs := [⟨UsLaw.Cfr.T40.«s270.10», "g/1", some 24⟩], quote := "does not receive interim status as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "h/1", some 30⟩, rules := [{ kind := .permission, who := "permittee", what := "submit new permit application before expiration", exc := ["Director allows a later date"], amt := "180 days", quote := "submit a new application at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "h/2", some 31⟩, rules := [{ kind := .permission, who := "permittee", what := "submit Notice of Intent for standardized permit", exc := ["Director allows a later date"], amt := "180 days", refs := [⟨UsLaw.Cfr.T40.«s270.51», "e/1", some 11⟩], quote := "submit a Notice of Intent as" },
        { kind := .prohibition, who := "Director", what := "allow submission later than existing permit expiration", exc := ["allowed by § 270.51(e)(2)"], refs := [⟨UsLaw.Cfr.T40.«s270.51», "e/2", some 15⟩], quote := "may not allow you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "i", some 32⟩, rules := [{ kind := .duty, who := "applicants", what := "keep records of application data for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s270.10», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.21», "", none⟩], quote := "keep records of all data used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "j/1", some 34⟩, rules := [{ kind := .duty, who := "owner or operator of landfill or impoundment", what := "accompany part B with public exposure info", when := "after August 8, 1985", refs := [⟨UsLaw.Cfr.T40.«s270.10», "j/1/i", some 35⟩, ⟨UsLaw.Cfr.T40.«s270.10», "j/1/ii", some 36⟩, ⟨UsLaw.Cfr.T40.«s270.10», "j/1/iii", some 37⟩], quote := "must be accompanied by information, reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "j/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "j/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "j/1/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "j/2", some 38⟩, rules := [{ kind := .duty, who := "owner or operator of landfill or impoundment", what := "submit exposure information", when := "by August 8, 1985", refs := [⟨UsLaw.Cfr.T40.«s270.10», "j/1", some 34⟩], quote := "By August 8, 1985, owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "k", some 39⟩, rules := [{ kind := .power, who := "Director", what := "require information to establish permit conditions", refs := [⟨UsLaw.Cfr.T40.«s270.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.50», "d", some 3⟩], quote := "Director may require a permittee or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "require additional information or assessments", cond := ["compliance with subpart EEE may not protect health"], refs := [⟨UsLaw.Cfr.T40.«s270.10», "l/1", some 41⟩], quote := "Director shall require the additional information" },
        { kind := .power, who := "Director", what := "require info to determine if assessment needed", quote := "may also require a permittee or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1/vii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1/viii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/1/ix", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.10», "l/2", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s270_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.100», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "obtain RAP for facility or site", when := "owned by one and operated by another", quote := "operator's duty to obtain a RAP" },
        { kind := .duty, who := "owner", what := "sign the RAP application", when := "owned by one and operated by another", quote := "owner must also sign the RAP application" }] }],
    worded := [none] }

noncomputable def c_s270_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.105», "", none⟩, rules := [{ kind := .duty, who := "owner and operator", what := "sign RAP application and required reports", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.11», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.11», "c", some 8⟩], quote := "Both the owner and the operator must" },
        { kind := .duty, who := "owner and operator", what := "make certification required under § 270.11(d)(1)", exc := ["owner certifies under 270.11(d)(2) while operator certifies under (d)(1)"], refs := [⟨UsLaw.Cfr.T40.«s270.11», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.11», "d/2", some 11⟩], quote := "both the owner and the operator must" },
        { kind := .permission, who := "owner", what := "choose alternative certification under § 270.11(d)(2)", cond := ["operator certifies under § 270.11(d)(1)"], refs := [⟨UsLaw.Cfr.T40.«s270.11», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.11», "d/2", some 11⟩], quote := "owner may choose the alternative certification" }] }],
    worded := [none] }

noncomputable def c_s270_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "sign permit application by responsible corporate officer", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a", some 0⟩], quote := "All permit applications shall be signed" },
        { kind := .definition, who := "responsible corporate officer", what := "principal officer, policymaker, or qualifying facility manager", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a", some 0⟩], quote := "a responsible corporate officer means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "partnership or sole proprietorship", what := "sign permit application by general partner or proprietor", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a", some 0⟩], quote := "by a general partner or the proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "public agency", what := "sign application by principal executive or ranking official", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a", some 0⟩], quote := "by either a principal executive officer" },
        { kind := .definition, who := "principal executive officer of a Federal agency", what := "agency CEO or senior executive of principal unit", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a/3", some 3⟩], quote := "a principal executive officer of a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "b", some 4⟩, rules := [{ kind := .duty, who := "permittee or applicant", what := "sign reports and information by paragraph (a) person or representative", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.11», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.11», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.11», "b/3", some 7⟩], quote := "All reports required by permits and other" },
        { kind := .definition, who := "duly authorized representative", what := "representative authorized in writing, for operational position, submitted to Director", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.11», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.11», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.11», "b/3", some 7⟩], quote := "A person is a duly authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "c", some 8⟩, rules := [{ kind := .duty, who := "permittee or applicant", what := "submit new authorization prior to or with documents", cond := ["authorization under paragraph (b) is no longer accurate"], refs := [⟨UsLaw.Cfr.T40.«s270.11», "b", some 4⟩], quote := "a new authorization satisfying the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "d/1", some 10⟩, rules := [{ kind := .duty, who := "any person signing", what := "make specified certification", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.11», "b", some 4⟩], quote := "must make the following certification: I certify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.11», "d/2", some 11⟩, rules := [{ kind := .permission, who := "owner", what := "make alternative certification instead of paragraph (d)(1) certification", cond := ["for RAPs", "operator certifies according to paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T40.«s270.11», "d/1", some 10⟩], quote := "then the owner may choose to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s270_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in RAP application", refs := [⟨UsLaw.Cfr.T40.«s270.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.110», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.110», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.110», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.110», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.110», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s270.110», "g", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.110», "h", some 13⟩, ⟨UsLaw.Cfr.T40.«s270.110», "h/i", some 14⟩], quote := "You must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.110», "h/i", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s270_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.115», "", none⟩, rules := [{ kind := .permission, who := "submitter", what := "claim submitted information as confidential", quote := "allows you to claim as confidential" },
        { kind := .duty, who := "submitter", what := "assert CBI claim by stamping each page", when := "at time of submission", quote := "assert any such claim at the time" },
        { kind := .duty, who := "EPA", what := "treat information according to part 2 procedures", cond := ["claim asserted at submission"], quote := "EPA will treat the information according" },
        { kind := .permission, who := "EPA", what := "make information available to public without notice", cond := ["claim not asserted at submission"], quote := "EPA may make the information available" },
        { kind := .duty, who := "EPA", what := "deny requests for confidentiality of name and address", quote := "EPA will deny any requests for" }] }],
    worded := [none] }

noncomputable def c_s270_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.12», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter", what := "claim information submitted to EPA as confidential", quote := "any information submitted to EPA pursuant to" },
        { kind := .procedure, who := "submitter", what := "assert claim at submission on form or by stamping pages", quote := "Any such claim must be asserted at" },
        { kind := .power, who := "EPA", what := "make information available to public without further notice", exc := ["claim made at time of submission"], quote := "EPA may make the information available" },
        { kind := .procedure, who := "EPA", what := "treat information pursuant to 40 CFR part 2", cond := ["claim is asserted"], quote := "the information will be treated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EPA", what := "approve confidentiality claims for name and address of applicant", quote := "Claims of confidentiality for the name and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.120», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application for RAP to Director for approval", quote := "submit your application for a RAP" }] }],
    worded := [none] }

noncomputable def c_s270_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.125», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "identify components constituting RAP application", cond := ["application submitted as part of another document"], quote := "clearly identify the components of that" }] }],
    worded := [none] }

noncomputable def c_s270_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include in Part A activities requiring permit under RCRA", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "The activities conducted by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include facility name, address, and latitude and longitude", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "Name, mailing address, and location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include up to four best reflecting SIC codes", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "Up to four SIC codes which best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include operator identification, ownership status, and entity type", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "The operator's name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, and phone of facility owner", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "The name, address, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether facility is on Indian lands", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "Whether the facility is located on Indian" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate if new or existing and first or revised", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "An indication of whether the facility is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide scale drawing and photographs for existing facilities", scope := "existing facilities", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "For existing facilities, (1) a scale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe treatment, storage, and disposal processes and capacity", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "A description of the processes to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "specify hazardous wastes, annual quantities, and processes", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "A specification of the hazardous wastes listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "list RCRA permits or construction approvals", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩], quote := "Hazardous Waste Management program under RCRA." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "list UIC permits or construction approvals", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩], quote := "UIC program under the SWDA." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "list NPDES permits or construction approvals", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩], quote := "NPDES program under the CWA." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "list PSD approvals under Clean Air Act", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩], quote := "Prevention of Significant Deterioration (PSD) program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "list Nonattainment approvals under Clean Air Act", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩], quote := "Nonattainment program under the Clean Air Act." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "list NESHAPS preconstruction approvals under Clean Air Act", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩], quote := "National Emission Standards for Hazardous Pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "list ocean dumping permits under MPRSA", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩], quote := "Ocean dumping permits under the Marine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "list CWA section 404 dredge or fill permits", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩], quote := "Dredge or fill permits under section 404" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "k/9", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "list other relevant environmental permits, including State permits", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "k", some 10⟩], quote := "Other relevant environmental permits, including State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "l", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide topographic map covering one mile and specified features", amt := "1 mile, 1/4 mile", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "A topographic map (or other map" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "m", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide brief description of nature of business", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "A brief description of the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.13», "n", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "describe debris and contaminant categories for hazardous debris", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "For hazardous debris, a description of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s270_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.130», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make tentative approval, prepare draft RAP, invite comments", cond := ["application complete and activities meet standards"], refs := [⟨UsLaw.Cfr.T40.«s270.110», "", none⟩], quote := "Director will make a tentative decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.130», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "request additional information or deficiency corrections", cond := ["application incomplete or activities noncompliant"], refs := [⟨UsLaw.Cfr.T40.«s270.110», "", none⟩], quote := "Director may request additional information from" },
        { kind := .power, who := "Director", what := "tentatively deny RAP application", cond := ["applicant fails or refuses to provide info"], quote := "make a tentative decision to deny" },
        { kind := .duty, who := "Director", what := "prepare notice of intent to deny and invite comments", when := "after tentative denial decision", quote := "Director will prepare a notice of intent" },
        { kind := .power, who := "Director", what := "deny RAP application entirely or in part", quote := "Director may deny the RAP application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.135», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "include specified contents in draft RAP", refs := [⟨UsLaw.Cfr.T40.«s270.135», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.135», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.135», "c", some 6⟩], quote := "must include the:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.135», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "incorporate part 264, 266, 268 requirements or conditions", quote := "Director may incorporate, expressly or by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.135», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.135», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.135», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.135», "c", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "clearly identify components constituting draft RAP", cond := ["draft RAP part of another document"], refs := [⟨UsLaw.Cfr.T40.«s270.80», "d/2", some 5⟩], quote := "Director must clearly identify the components" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Part B of the permit application", what := "general requirements of this section and specific requirements of §§ 270.14–270.29", refs := [⟨UsLaw.Cfr.T40.«s270.29», "", none⟩], quote := "Part B of the permit application consists" },
        { kind := .power, who := "Director", what := "make allowance for submission of part B information case-by-case", cond := ["inability to provide info is demonstrated"], quote := "Director may make allowance for submission" },
        { kind := .duty, who := "applicant", what := "submit part B information to Director signed per § 270.11", refs := [⟨UsLaw.Cfr.T40.«s270.11», "", none⟩], quote := "Information required in part B shall be" },
        { kind := .duty, who := "applicant", what := "have certain technical data certified by a qualified Professional Engineer", quote := "shall be certified by a qualified Professional" },
        { kind := .effect, who := "post-closure permits", what := "only information specified in § 270.28 is required in part B", refs := [⟨UsLaw.Cfr.T40.«s270.28», "", none⟩], quote := "only the information specified in § 270.28" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit general description of facility", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "A general description of the facility." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit chemical and physical analyses of hazardous waste and debris", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "Chemical and physical analyses of the hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of waste analysis plan per § 264.13", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.13», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s264.13», "c", some 27⟩], quote := "copy of the waste analysis plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of security procedures or waiver justification per § 264.14", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.14», "", none⟩], quote := "description of the security procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of general inspection schedule per § 264.15(b)", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.15», "b", some 1⟩], quote := "copy of the general inspection schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit justification of request for waiver of subpart C requirements", exc := ["§ 264.1 provides otherwise"], quote := "justification of any request for a waiver(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of contingency plan required by part 264 subpart D", exc := ["§ 264.1 provides otherwise"], quote := "copy of the contingency plan required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/8/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe procedures, structures, or equipment to prevent unloading hazards", exc := ["§ 264.1 provides otherwise"], quote := "Prevent hazards in unloading operations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/8/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe procedures, structures, or equipment to prevent runoff or flooding", exc := ["§ 264.1 provides otherwise"], quote := "Prevent runoff from hazardous waste handling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/8/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe procedures, structures, or equipment to prevent water contamination", exc := ["§ 264.1 provides otherwise"], quote := "Prevent contamination of water supplies;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/8/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe procedures, structures, or equipment to mitigate equipment and power failures", exc := ["§ 264.1 provides otherwise"], quote := "Mitigate effects of equipment failure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/8/v", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe procedures, structures, or equipment to prevent undue personnel exposure", exc := ["§ 264.1 provides otherwise"], quote := "Prevent undue exposure of personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/8/vi", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe procedures, structures, or equipment to prevent releases to atmosphere", exc := ["§ 264.1 provides otherwise"], quote := "Prevent releases to atmosphere." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/9", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe precautions to prevent accidental ignition or reaction per § 264.17", exc := ["§ 264.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.17», "", none⟩], quote := "description of precautions to prevent accidental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/10", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit traffic pattern, estimated volume, and control information", exc := ["§ 264.1 provides otherwise"], quote := "Traffic pattern, estimated volume (number, types" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/i", some 19⟩, rules := [{ kind := .duty, who := "owner or operator of new facility", what := "identify political jurisdiction where facility is proposed", refs := [⟨UsLaw.Cfr.T40.«s264.18», "a", some 0⟩], quote := "identify the political jurisdiction (e.g., county," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/ii", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance with seismic standard if in appendix VI area", cond := ["facility is proposed in appendix VI area"], quote := "demonstrate compliance with the seismic standard." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/ii/A", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "show no Holocene faults or lineations within 3,000 feet of facility", quote := "No faults which have had displacement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/ii/A/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/ii/A/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/ii/A/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/ii/A/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/ii/B", some 26⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "show no Holocene faults pass within 200 feet of waste units", quote := "no faults pass within 200 feet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/iii", some 27⟩, rules := [{ kind := .duty, who := "owners and operators of all facilities", what := "provide identification of whether facility is in 100-year floodplain", quote := "provide an identification of whether the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/iv/A", some 29⟩, rules := [{ kind := .duty, who := "owners and operators of floodplain facilities", what := "provide engineering analysis of hydrodynamic and hydrostatic forces", cond := ["facility located in 100-year floodplain"], exc := ["removing waste to safety per C"], quote := "Engineering analysis to indicate the various" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/iv/B", some 30⟩, rules := [{ kind := .duty, who := "owners and operators of floodplain facilities", what := "provide studies showing unit design and flood protection devices", cond := ["facility located in 100-year floodplain"], exc := ["removing waste to safety per C"], quote := "Structural or other engineering studies showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/iv/C", some 31⟩, rules := [{ kind := .duty, who := "owners and operators of floodplain facilities", what := "provide detailed procedures to remove waste to safety before flooding", cond := ["removing waste in lieu of A and B"], quote := "detailed description of procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/iv/C/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/iv/C/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/iv/C/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/iv/C/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/11/v", some 36⟩, rules := [{ kind := .duty, who := "existing facilities not in compliance", what := "provide plan and schedule for compliance with § 264.18(b)", refs := [⟨UsLaw.Cfr.T40.«s264.18», "b", some 6⟩], quote := "provide a plan showing how the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/12", some 37⟩, rules := [{ kind := .duty, who := "owners or operators", what := "submit outline of introductory and continuing training programs per § 264.16", refs := [⟨UsLaw.Cfr.T40.«s264.16», "", none⟩], quote := "outline of both the introductory and continuing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/13", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of closure plan and applicable post-closure plan", refs := [⟨UsLaw.Cfr.T40.«s264.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.118», "", none⟩], quote := "copy of the closure plan and, where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/14", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation that § 264.119 notices have been filed", cond := ["hazardous waste disposal units are closed"], refs := [⟨UsLaw.Cfr.T40.«s264.119», "", none⟩], quote := "documentation that notices required under § 264.119" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/15", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "submit most recent closure cost estimate and financial assurance documentation", refs := [⟨UsLaw.Cfr.T40.«s264.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.143», "", none⟩], quote := "most recent closure cost estimate for the" },
        { kind := .permission, who := "new facility", what := "submit financial assurance documentation 60 days before initial waste receipt", cond := ["later than part B submission"], quote := "may be submitted 60 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/16", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "submit post-closure cost estimate and financial assurance documentation", cond := ["post-closure plan applicable"], refs := [⟨UsLaw.Cfr.T40.«s264.144», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.145», "", none⟩], quote := "most recent post-closure cost estimate for" },
        { kind := .permission, who := "new facility", what := "submit financial assurance documentation 60 days before initial waste receipt", cond := ["later than part B submission"], quote := "may be submitted 60 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/17", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of insurance policy or compliance documentation per § 264.147", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s264.147», "", none⟩], quote := "copy of the insurance policy or other" },
        { kind := .permission, who := "applicant", what := "submit request for variance in required coverage amount", refs := [⟨UsLaw.Cfr.T40.«s264.147», "c", some 26⟩], quote := "request for a variance in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/18", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of coverage by State financial mechanism", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T40.«s264.149», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.150», "", none⟩], quote := "proof of coverage by a State financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "submit topographic map showing 1,000 feet around facility with contours", quote := "topographic map showing a distance of 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/vii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/viii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/ix", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/x", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/xi", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/19/xii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/20", some 57⟩, rules := [{ kind := .duty, who := "applicants", what := "submit information needed for Regional Administrator duties under other laws", cond := ["required"], refs := [⟨UsLaw.Cfr.T40.«s270.3», "", none⟩], quote := "Applicants may be required to submit such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/21", some 58⟩, rules := [{ kind := .duty, who := "land disposal facilities", what := "submit approval notice for § 268.5 extension or § 268.6 petition", cond := ["extension or petition approved"], refs := [⟨UsLaw.Cfr.T40.«s268.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.6», "", none⟩], quote := "copy of the notice of approval for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "b/22", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pre-application meeting summary, attendee list, and written comments", quote := "summary of the pre-application meeting, along" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/1", some 61⟩, rules := [{ kind := .duty, who := "owners or operators of regulated units", what := "submit summary of interim status groundwater monitoring data", cond := ["applicable"], exc := ["§ 264.90(b) provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.90», "b", some 3⟩], quote := "summary of the ground-water monitoring data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/2", some 62⟩, rules := [{ kind := .duty, who := "owners or operators of regulated units", what := "identify uppermost and interconnected aquifers beneath facility and basis", exc := ["§ 264.90(b) provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.90», "b", some 3⟩], quote := "Identification of the uppermost aquifer and aquifers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/3", some 63⟩, rules := [{ kind := .duty, who := "owners or operators of regulated units", what := "delineate waste area, boundary, compliance point, and monitoring wells on map", exc := ["§ 264.90(b) provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.97», "", none⟩], quote := "delineation of the waste management area, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/4", some 64⟩, rules := [{ kind := .duty, who := "owners or operators of regulated units", what := "describe contamination plume entering groundwater from regulated unit", exc := ["§ 264.90(b) provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.90», "b", some 3⟩], quote := "description of any plume of contamination that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/4/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/4/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/5", some 67⟩, rules := [{ kind := .duty, who := "owners or operators of regulated units", what := "submit detailed plans and engineering report for groundwater monitoring program", exc := ["§ 264.90(b) provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s264.97», "", none⟩], quote := "Detailed plans and an engineering report describing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/6", some 68⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit information to establish detection monitoring program per § 264.98", cond := ["hazardous constituents not detected in groundwater"], refs := [⟨UsLaw.Cfr.T40.«s264.98», "", none⟩], quote := "submit sufficient information, supporting data, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/6/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/6/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/6/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/6/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/7", some 73⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit information to establish compliance monitoring program per § 264.99", cond := ["hazardous constituents detected at compliance point"], refs := [⟨UsLaw.Cfr.T40.«s264.99», "", none⟩], quote := "submit sufficient information, supporting data, and" },
        { kind := .duty, who := "owner or operator", what := "submit engineering feasibility plan for corrective action program", cond := ["hazardous constituents detected at compliance point"], exc := ["§ 264.98(h)(5) applies", "advance authorization obtained"], refs := [⟨UsLaw.Cfr.T40.«s264.100», "", none⟩], quote := "submit an engineering feasibility plan for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/7/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/7/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/7/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/7/iv", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/7/v", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/7/vi", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/8", some 80⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit information to establish corrective action program per § 264.100", cond := ["constituents exceed limits or background"], exc := ["alternate limits demonstrated protective"], refs := [⟨UsLaw.Cfr.T40.«s264.100», "", none⟩], quote := "submit sufficient information, supporting data, and" },
        { kind := .duty, who := "owner or operator", what := "submit information to establish compliance monitoring program per § 264.99", cond := ["alternate concentration limits demonstrated protective"], refs := [⟨UsLaw.Cfr.T40.«s264.99», "", none⟩], quote := "must instead submit sufficient information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/8/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/8/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/8/iii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/8/iv", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "c/8/v", some 85⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "include permit schedule for submittal of corrective action information", cond := ["written authorization obtained prior to application"], quote := "permit may contain a schedule for submittal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "d/1", some 87⟩, rules := [{ kind := .duty, who := "facility seeking a permit", what := "provide required information for each solid waste management unit", quote := "following information is required for each solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "d/1/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "d/1/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "d/1/iii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "d/1/iv", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "d/1/v", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "d/2", some 93⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit all available information on releases from solid waste management units", quote := "submit all available information pertaining to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.14», "d/3", some 94⟩, rules := [{ kind := .duty, who := "owner/operator", what := "conduct and provide sampling and analysis results when Director ascertains necessary", cond := ["Director ascertains necessary for RCRA Facility Assessment"], quote := "conduct and provide the results of sampling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s270_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.140», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prepare statement of basis", when := "after preparing draft RAP or denial notice", quote := "Prepare a statement of basis that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.140», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "compile an administrative record", when := "after preparing draft RAP or denial notice", refs := [⟨UsLaw.Cfr.T40.«s270.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.140», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.140», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.140», "b/4", some 5⟩], quote := "Compile an administrative record, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.140», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.140», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.140», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.140», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.140», "c", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "make administrative record available for public review", when := "upon request", quote := "Make information contained in the administrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "send intent notice and statement of basis to applicant", quote := "Send notice to you of his intention" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of intention in major local newspaper", quote := "Publish a notice of his intention" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "broadcast intention over a local radio station", quote := "Broadcast his intention to approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "send notice of intention to local government and State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "provide at least 45 days for public comments", amt := "45 days", refs := [⟨UsLaw.Cfr.T40.«s270.145», "a", some 0⟩], quote := "within at least 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "include specified elements in public notice", refs := [⟨UsLaw.Cfr.T40.«s270.145», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c/8", some 14⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c/9", some 15⟩], quote := "notice required by paragraph (a) of this section must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "d", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "hold informal public hearing", cond := ["written opposition and hearing request received within period"], refs := [⟨UsLaw.Cfr.T40.«s270.145», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.145», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.145», "d/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s270.145», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s270.145», "d/3", some 19⟩], quote := "Director must hold an informal public" },
        { kind := .power, who := "Director", what := "determine informal hearing is appropriate on own initiative", quote := "Director may also determine on his own" },
        { kind := .duty, who := "Director", what := "schedule hearing conveniently and give public notice", quote := "schedule this hearing at a location convenient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.145», "d/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s270_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "", none⟩, rules := [{ kind := .duty, who := "owners or operators storing hazardous waste containers", what := "provide additional information specified in this section", exc := ["otherwise provided in § 264.170"], refs := [⟨UsLaw.Cfr.T40.«s264.170», "", none⟩], quote := "owners or operators of facilities that store" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators storing hazardous waste containers", what := "describe containment system demonstrating compliance with § 264.175", refs := [⟨UsLaw.Cfr.T40.«s264.175», "", none⟩], quote := "description of the containment system to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "b", some 6⟩, rules := [{ kind := .duty, who := "owners or operators storing containers without free liquids", what := "demonstrate compliance with § 264.175(c)", refs := [⟨UsLaw.Cfr.T40.«s264.175», "c", some 7⟩], quote := "demonstration of compliance with § 264.175(c), including:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "c", some 9⟩, rules := [{ kind := .duty, who := "owners or operators storing hazardous waste containers", what := "submit sketches, drawings, or data demonstrating compliance with §§ 264.176–264.177(c)", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s264.176», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.177», "c", some 2⟩], quote := "Sketches, drawings, or data demonstrating compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "d", some 10⟩, rules := [{ kind := .duty, who := "owners or operators managing incompatible wastes", what := "describe procedures ensuring compliance with §§ 264.177(a)–(b) and 264.17(b)–(c)", refs := [⟨UsLaw.Cfr.T40.«s264.177», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.17», "b", some 1⟩], quote := "description of the procedures used to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.15», "e", some 11⟩, rules := [{ kind := .duty, who := "owners or operators storing hazardous waste containers", what := "submit information on air emission control equipment per § 270.27", refs := [⟨UsLaw.Cfr.T40.«s270.27», "", none⟩], quote := "Information on air emission control equipment as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s270_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "consider and respond to significant comments and revise draft RAP", quote := "Director must consider and respond to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue final decision approving RAP and notify applicant and commenters", cond := ["RAP includes § 270.135 terms"], refs := [⟨UsLaw.Cfr.T40.«s270.135», "", none⟩], quote := "he will issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "issue final decision denying RAP and notify applicant and commenters", cond := ["RAP lacks § 270.135 required information"], refs := [⟨UsLaw.Cfr.T40.«s270.135», "", none⟩], quote := "will issue a final decision denying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "withdraw notice of intent to deny and prepare draft RAP", cond := ["tentative decision to deny was incorrect"], quote := "withdraw the notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "refer to appeal procedures under § 270.155", when := "issuing final RAP decision", refs := [⟨UsLaw.Cfr.T40.«s270.155», "", none⟩], quote := "must refer to the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "f", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "compile an administrative record", when := "before issuing final RAP decision", refs := [⟨UsLaw.Cfr.T40.«s270.140», "b", some 1⟩], quote := "must compile an administrative record" },
        { kind := .exemption, who := "Director", what := "omit readily available or published materials physically from administrative record", cond := ["specifically referred to in statement of basis"], refs := [⟨UsLaw.Cfr.T40.«s270.150», "f", some 5⟩], quote := "need not be physically included with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "include in administrative record all comments received during comment period", refs := [⟨UsLaw.Cfr.T40.«s270.150», "f", some 5⟩], quote := "All comments received during the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "include in administrative record tapes or transcripts of hearings", refs := [⟨UsLaw.Cfr.T40.«s270.150», "f", some 5⟩], quote := "Tapes or transcripts of any hearings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "include in administrative record written materials submitted at hearings", refs := [⟨UsLaw.Cfr.T40.«s270.150», "f", some 5⟩], quote := "Any written materials submitted at these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "include in administrative record responses to comments", refs := [⟨UsLaw.Cfr.T40.«s270.150», "f", some 5⟩], quote := "The responses to comments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "f/5", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "include in administrative record new material placed since draft RAP", refs := [⟨UsLaw.Cfr.T40.«s270.150», "f", some 5⟩], quote := "Any new material placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "f/6", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "include in administrative record supporting documents and final RAP copy", refs := [⟨UsLaw.Cfr.T40.«s270.150», "f", some 5⟩], quote := "Any other documents supporting the RAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.150», "g", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "make administrative record information available for public review upon request", refs := [⟨UsLaw.Cfr.T40.«s270.150», "f", some 5⟩], quote := "must make information contained in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s270_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.155», "a", some 0⟩, rules := [{ kind := .permission, who := "commenter or hearing participant", what := "appeal Director's RAP approval or denial to Environmental Appeals Board", refs := [⟨UsLaw.Cfr.T40.«s124.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.29», "", none⟩], quote := "may appeal the Director's decision to" },
        { kind := .permission, who := "non-commenter non-participant", what := "petition for administrative review limited to changes from draft decision", refs := [⟨UsLaw.Cfr.T40.«s124.19», "", none⟩], quote := "may petition for administrative review only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.155», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal", what := "serves as prerequisite to seeking judicial review of RAP decisions", refs := [⟨UsLaw.Cfr.T40.«s270.155», "a", some 0⟩], quote := "This appeal is a prerequisite to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide written assessment of structural integrity and suitability", exc := ["/us/cfr/t40/s264.190"], refs := [⟨UsLaw.Cfr.T40.«s264.191», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.192», "", none⟩], quote := "A written assessment that is reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide dimensions and capacity of each tank", exc := ["/us/cfr/t40/s264.190"], quote := "Dimensions and capacity of each tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "c", some 2⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide description of feed, cutoff, bypass systems, and controls", exc := ["/us/cfr/t40/s264.190"], quote := "Description of feed systems, safety cutoff" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "d", some 3⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide piping, instrumentation, and process flow diagram", exc := ["/us/cfr/t40/s264.190"], quote := "A diagram of piping, instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "e", some 4⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide description of external corrosion protection materials and equipment", exc := ["/us/cfr/t40/s264.190"], refs := [⟨UsLaw.Cfr.T40.«s264.192», "a/3/ii", some 13⟩], quote := "A description of materials and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "f", some 5⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide installation description for new tank systems", exc := ["/us/cfr/t40/s264.190"], refs := [⟨UsLaw.Cfr.T40.«s264.192», "b", some 22⟩, ⟨UsLaw.Cfr.T40.«s264.192», "c", some 29⟩, ⟨UsLaw.Cfr.T40.«s264.192», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.192», "e", some 31⟩], quote := "detailed description of how the tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "g", some 6⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide secondary containment system plans and description", exc := ["/us/cfr/t40/s264.190"], refs := [⟨UsLaw.Cfr.T40.«s264.193», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.193», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.193», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.193», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s264.193», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.193», "f", some 35⟩], quote := "Detailed plans and description of how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "h/1", some 8⟩, rules := [{ kind := .duty, who := "owners and operators seeking variance", what := "provide alternate design and operating practice plans and reports", cond := ["seeking variance from secondary containment requirements"], exc := ["/us/cfr/t40/s264.190"], refs := [⟨UsLaw.Cfr.T40.«s264.193», "g", some 40⟩], quote := "Detailed plans and engineering and hydrogeologic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "h/2", some 9⟩, rules := [{ kind := .duty, who := "owners and operators seeking variance", what := "provide detailed assessment of hazards posed should release enter environment", cond := ["seeking variance from secondary containment requirements"], exc := ["/us/cfr/t40/s264.190"], refs := [⟨UsLaw.Cfr.T40.«s264.193», "g", some 40⟩], quote := "A detailed assessment of the substantial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "i", some 10⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide description of spill and overflow controls and practices", exc := ["/us/cfr/t40/s264.190"], refs := [⟨UsLaw.Cfr.T40.«s264.194», "b", some 1⟩], quote := "Description of controls and practices to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "j", some 11⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide description achieving compliance for ignitable, reactive, incompatible wastes", exc := ["/us/cfr/t40/s264.190"], refs := [⟨UsLaw.Cfr.T40.«s264.198», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.199», "", none⟩], quote := "a description of how operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.16», "k", some 12⟩, rules := [{ kind := .duty, who := "owners and operators using tanks", what := "provide air emission control equipment information", exc := ["/us/cfr/t40/s264.190"], refs := [⟨UsLaw.Cfr.T40.«s270.27», "", none⟩], quote := "Information on air emission control equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s270_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.160», "", none⟩, rules := [{ kind := .effect, who := "RAP", what := "becomes effective 30 days after notice of approval", exc := ["a", "b", "c"], quote := "Your RAP becomes effective 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.160», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "specify a later effective date in decision", refs := [⟨UsLaw.Cfr.T40.«s270.160», "", none⟩], quote := "Director specifies a later effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.160», "b", some 1⟩, rules := [{ kind := .effect, who := "RAP conditions", what := "stayed according to § 124.16 upon granted review of appeal", cond := ["review granted under § 270.155"], refs := [⟨UsLaw.Cfr.T40.«s270.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.155», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.16», "", none⟩], quote := "conditions of your RAP are stayed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.160», "c", some 2⟩, rules := [{ kind := .effect, who := "RAP", what := "becomes effective immediately upon issuance", cond := ["no commenters requested a change"], refs := [⟨UsLaw.Cfr.T40.«s270.160», "", none⟩], quote := "RAP becomes effective immediately when it" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s270_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.165», "", none⟩, rules := [{ kind := .prohibition, who := "RAP permittee", what := "begin physical construction of new units permitted under RAP", exc := ["receiving a finally effective RAP"], quote := "You must not begin physical construction" }] }],
    worded := [none] }

noncomputable def c_s270_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "provide list of hazardous wastes placed in each impoundment", exc := ["/us/cfr/t40/s264.1"], quote := "A list of the hazardous wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "provide liner system plans, reports, or exemption info", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.221», "b", some 4⟩], quote := "The liner system (except for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "provide double liner and leak detection system info or exemption info", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.221», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s264.221», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s264.221», "e", some 26⟩, ⟨UsLaw.Cfr.T40.«s264.221», "f", some 34⟩], quote := "The double liner and leak (leachate)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "submit leak detection system plans, engineering report, and location", cond := ["leak detection system in saturated zone"], exc := ["/us/cfr/t40/s264.1"], quote := "submit detailed plans and an engineering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "provide construction quality assurance plan", cond := ["required under § 264.19"], exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.19», "", none⟩], quote := "The construction quality assurance (CQA) plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "provide proposed action leakage rate and response action plan", cond := ["required under § 264.222 or § 264.223"], exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.222», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.223», "", none⟩], quote := "Proposed action leakage rate, with rationale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "provide plans addressing prevention of overtopping", exc := ["/us/cfr/t40/s264.1"], quote := "Prevention of overtopping; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "provide plans addressing structural integrity of dikes", exc := ["/us/cfr/t40/s264.1"], quote := "Structural integrity of dikes;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "c", some 9⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "provide inspection plan for impoundment and components", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.226», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.226», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.226», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/5", some 6⟩], quote := "A description of how each surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "d", some 10⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "submit qualified engineer certification or statement on dike structural integrity", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.226», "c", some 7⟩], quote := "A certification by a qualified engineer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "e", some 11⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "submit description of procedure for removing surface impoundment from service", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.227», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.227», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/7", some 8⟩], quote := "A description of the procedure to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "f", some 12⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "submit closure removal description or detailed plans for wastes remaining", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.228», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.228», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.228», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/13", some 38⟩], quote := "A description of how hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "g", some 13⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "explain compliance with § 264.229", cond := ["placing ignitable or reactive wastes"], exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.229», "", none⟩], quote := "If ignitable or reactive wastes are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "h", some 14⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "explain compliance with § 264.230", cond := ["placing incompatible wastes or materials"], exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.230», "", none⟩], quote := "If incompatible wastes, or incompatible wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "h/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "h/i/1", some 16⟩, rules := [{ kind := .duty, who := "owners and operators managing specified dioxin wastes", what := "address waste volume, physical, and chemical characteristics", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.231», "", none⟩], quote := "The volume, physical, and chemical characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "h/i/2", some 17⟩, rules := [{ kind := .duty, who := "owners and operators managing specified dioxin wastes", what := "address attenuative properties of underlying and surrounding soils", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.231», "", none⟩], quote := "The attenuative properties of underlying and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "h/i/3", some 18⟩, rules := [{ kind := .duty, who := "owners and operators managing specified dioxin wastes", what := "address mobilizing properties of co-disposed materials", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.231», "", none⟩], quote := "The mobilizing properties of other materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "h/i/4", some 19⟩, rules := [{ kind := .duty, who := "owners and operators managing specified dioxin wastes", what := "address effectiveness of additional treatment, design, or monitoring", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.231», "", none⟩], quote := "The effectiveness of additional treatment, design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.17», "j", some 20⟩, rules := [{ kind := .duty, who := "owners and operators of surface impoundments", what := "submit air emission control equipment info", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s270.27», "", none⟩], quote := "Information on air emission control equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s270_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.170», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "specify in RAP procedures for modifications, revocations, and terminations", quote := "Director must specify, either directly or" },
        { kind := .duty, who := "Director", what := "provide public review and comment opportunities for significant changes", refs := [⟨UsLaw.Cfr.T40.«s270.170», "", none⟩], quote := "These procedures must provide adequate opportunities" },
        { kind := .procedure, who := "Director", what := "modify, revoke and reissue, or terminate RAP per traditional permit rules", cond := ["RAP incorporated into traditional RCRA permit"], refs := [⟨UsLaw.Cfr.T40.«s270.85», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.43», "", none⟩], quote := "RAP will be modified according to" }] }],
    worded := [none] }

noncomputable def c_s270_175 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "modify final RAP on own initiative", cond := ["one or more reasons in this section exist"], exc := ["at permittee's request"], refs := [⟨UsLaw.Cfr.T40.«s270.175», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.175», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.175», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.175», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.175», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.175», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.175», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.175», "a/8", some 8⟩], quote := "may modify your final RAP on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "a/1", some 1⟩, rules := [{ kind := .effect, who := "material and substantial alterations", what := "constitutes reason for Director to modify final RAP", refs := [⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩], quote := "You made material and substantial alterations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "a/2", some 2⟩, rules := [{ kind := .effect, who := "new information unavailable at issuance", what := "constitutes reason for Director to modify final RAP", refs := [⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩], quote := "Director finds new information that was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "a/3", some 3⟩, rules := [{ kind := .effect, who := "changed standards, statutes, or judicial decision", what := "constitutes reason for Director to modify final RAP", refs := [⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩], quote := "standards or regulations on which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director", what := "modify compliance schedule for events beyond owner or operator control", refs := [⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩], quote := "modify your compliance schedule, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "a/5", some 5⟩, rules := [{ kind := .effect, who := "noncompliance with RAP conditions", what := "constitutes reason for Director to modify final RAP", refs := [⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩], quote := "You are not in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "a/6", some 6⟩, rules := [{ kind := .effect, who := "failure to disclose or misrepresentation of facts", what := "constitutes reason for Director to modify final RAP", refs := [⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩], quote := "failed in the application or during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "a/7", some 7⟩, rules := [{ kind := .effect, who := "activity endangers health or environment remediable by modifying", what := "constitutes reason for Director to modify final RAP", refs := [⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩], quote := "endangers human health or the environment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "a/8", some 8⟩, rules := [{ kind := .effect, who := "notification of proposed transfer under § 270.30(l)(3)", what := "constitutes reason for Director to modify final RAP", refs := [⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩], quote := "You have notified the Director (as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "b", some 9⟩, rules := [{ kind := .power, who := "Director", what := "modify RAP for land disposal facility to assure compliance", when := "reviewing RAP under § 270.195", refs := [⟨UsLaw.Cfr.T40.«s270.195», "", none⟩], quote := "may modify the permit as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.175», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Director", what := "reevaluate suitability of facility location at RAP modification", exc := ["new info indicates previously unknown threat"], refs := [⟨UsLaw.Cfr.T40.«s270.175», "a", some 0⟩], quote := "Director will not reevaluate the suitability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s267_148, c_s267_15, c_s267_150, c_s267_151, c_s267_16, c_s267_17, c_s267_170, c_s267_171, c_s267_172, c_s267_173, c_s267_174, c_s267_175, c_s267_176, c_s267_177, c_s267_18, c_s267_190, c_s267_191, c_s267_192, c_s267_193, c_s267_194, c_s267_195, c_s267_196, c_s267_197, c_s267_198, c_s267_199, c_s267_2, c_s267_200, c_s267_201, c_s267_202, c_s267_203, c_s267_204, c_s267_3, c_s267_30, c_s267_31, c_s267_32, c_s267_33, c_s267_34, c_s267_35, c_s267_36, c_s267_50, c_s267_51, c_s267_52, c_s267_53, c_s267_54, c_s267_55, c_s267_56, c_s267_57, c_s267_58, c_s267_70, c_s267_71, c_s267_72, c_s267_73, c_s267_74, c_s267_75, c_s267_76, c_s267_90, c_p268_app_Appendix_III_to_Part_268, c_p268_app_Appendix_IV_to_Part_268, c_p268_app_Appendix_VI_to_Part_268, c_p268_app_Appendix_VII_to_Part_268, c_p268_app_Appendix_VIII_to_Part_268, c_p268_app_Appendix_XI_to_Part_268, c_p272_app_Appendix_A_to_Part_272, c_s267_1108, c_s268_1, c_s268_13, c_s268_14, c_s268_2, c_s268_20, c_s268_3, c_s268_30, c_s268_31, c_s268_32, c_s268_33, c_s268_34, c_s268_35, c_s268_36, c_s268_37, c_s268_38, c_s268_39, c_s268_4, c_s268_40, c_s268_41, c_s268_42, c_s268_43, c_s268_44, c_s268_45, c_s268_46, c_s268_48, c_s268_49, c_s268_5, c_s268_50, c_s268_6, c_s268_7, c_s268_9, c_s270_1, c_s270_10, c_s270_100, c_s270_105, c_s270_11, c_s270_110, c_s270_115, c_s270_12, c_s270_120, c_s270_125, c_s270_13, c_s270_130, c_s270_135, c_s270_14, c_s270_140, c_s270_145, c_s270_15, c_s270_150, c_s270_155, c_s270_16, c_s270_160, c_s270_165, c_s270_17, c_s270_170, c_s270_175]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s267_148, c_s267_15, c_s267_150, c_s267_151, c_s267_16, c_s267_17, c_s267_170, c_s267_171, c_s267_172, c_s267_173, c_s267_174, c_s267_175, c_s267_176, c_s267_177, c_s267_18, c_s267_190, c_s267_191, c_s267_192, c_s267_193, c_s267_194, c_s267_195, c_s267_196, c_s267_197, c_s267_198, c_s267_199, c_s267_2, c_s267_200, c_s267_201, c_s267_202, c_s267_203, c_s267_204, c_s267_3, c_s267_30, c_s267_31, c_s267_32, c_s267_33, c_s267_34, c_s267_35, c_s267_36, c_s267_50, c_s267_51, c_s267_52, c_s267_53, c_s267_54, c_s267_55, c_s267_56, c_s267_57, c_s267_58, c_s267_70, c_s267_71, c_s267_72, c_s267_73, c_s267_74, c_s267_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s267_76, c_s267_90, c_p268_app_Appendix_III_to_Part_268, c_p268_app_Appendix_IV_to_Part_268, c_p268_app_Appendix_VI_to_Part_268, c_p268_app_Appendix_VII_to_Part_268, c_p268_app_Appendix_VIII_to_Part_268, c_p268_app_Appendix_XI_to_Part_268, c_p272_app_Appendix_A_to_Part_272, c_s267_1108, c_s268_1, c_s268_13, c_s268_14, c_s268_2, c_s268_20, c_s268_3, c_s268_30, c_s268_31, c_s268_32, c_s268_33, c_s268_34, c_s268_35, c_s268_36, c_s268_37, c_s268_38, c_s268_39, c_s268_4, c_s268_40, c_s268_41, c_s268_42, c_s268_43, c_s268_44, c_s268_45, c_s268_46, c_s268_48, c_s268_49, c_s268_5, c_s268_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s268_6, c_s268_7, c_s268_9, c_s270_1, c_s270_10, c_s270_100, c_s270_105, c_s270_11, c_s270_110, c_s270_115, c_s270_12, c_s270_120, c_s270_125, c_s270_13, c_s270_130, c_s270_135, c_s270_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s270_140, c_s270_145, c_s270_15, c_s270_150, c_s270_155, c_s270_16, c_s270_160, c_s270_165, c_s270_17, c_s270_170, c_s270_175].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N124
